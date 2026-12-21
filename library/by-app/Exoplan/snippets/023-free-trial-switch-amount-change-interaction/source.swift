//
//  Open UI Snippets
//  Free Trial Switch Amount Change Interaction
//  /shots/exoplan-pricing-free-trial-toggle-text-button-animation
//

import SwiftUI
import UIKit

// The bottom of a pricing screen: a Free trial switch on a frosted pill, the monthly price and
// a dark subscribe button. Turning the switch on sweeps a soft light across the pill, blurs the
// crossed out price away, swaps the price and slides it to the center with a small overshoot,
// and rewrites the button label letter by letter as Start 3-day free trial. Turning it off plays
// everything back. No purchase or account service is contacted.
struct FreeTrialSwitch: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var trial = false

    var body: some View {
        // The cropped clip shows the bottom 264 points of a 390 point wide screen.
        ZStack(alignment: .topLeading) {
            Color.white
            // The backdrop is drawn at its full screen size, 650 points tall, so its gradients
            // match, and only its lower edge shows above the switch.
            backdrop(height: 650)
                .offset(y: 70 - 650)
            trialSwitch.position(x: 195, y: 58)
            price.position(x: 195, y: 121)
            ZStack {
                Capsule().fill(Color(white: 0.095))
                TrialButtonWords(text: "Upgrade", visible: !trial, reduceMotion: reduceMotion)
                TrialButtonWords(text: "Start 3-day free trial", visible: trial, reduceMotion: reduceMotion)
            }
            .frame(width: 346, height: 43)
            .accessibilityElement(children: .ignore)
            .accessibilityLabel(trial ? "Start 3-day free trial" : "Upgrade")
            .position(x: 195, y: 174)
            HStack(spacing: 8) {
                footerLabel("Restore Purchases")
                footerLabel("Terms of Use")
            }
            .frame(width: 318)
            .position(x: 195, y: 223)
        }
        .frame(width: 390, height: 264)
        .clipped()
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .background(.white)
        .preferredColorScheme(.dark)
    }

    private var trialSwitch: some View {
        let motionReduced = reduceMotion
        return HStack {
            Toggle(isOn: $trial) {
                Text("Free trial").font(.system(size: 16, weight: .semibold))
                    .foregroundStyle(.white)
            }
            .toggleStyle(.switch)
        }
        .padding(.leading, 14).padding(.trailing, 9)
        .frame(width: 221, height: 43)
        .onChange(of: trial) {
            UISelectionFeedbackGenerator().selectionChanged()
        }
        // The native switch owns its press feedback. Its surrounding material sits
        // outside the control, so pressing never fades the whole pill background.
        .keyframeAnimator(initialValue: TrialPillMotion(), trigger: trial) { content, motion in
            content
                .background {
                    Capsule()
                        .fill(.regularMaterial)
                        .environment(\.colorScheme, .dark)
                        .overlay {
                            Capsule().fill(Color(red: 0.27, green: 0.34, blue: 0.25).opacity(0.24))
                        }
                        .overlay {
                            LinearGradient(
                                colors: [.clear, Color(red: 0.36, green: 0.46, blue: 0.35),
                                         Color(red: 0.43, green: 0.52, blue: 0.41), .clear],
                                startPoint: .leading, endPoint: .trailing
                            )
                            .frame(width: 240, height: 100)
                            .blur(radius: 22)
                            .offset(x: motion.lightX)
                            .opacity(motionReduced ? 0 : motion.lightOpacity)
                            .blendMode(.screen)
                        }
                        .clipShape(Capsule())
                        .overlay {
                            Capsule().strokeBorder(
                                LinearGradient(colors: [.white.opacity(0.32), .white.opacity(0.08)],
                                               startPoint: .topLeading, endPoint: .bottomTrailing),
                                lineWidth: 0.8
                            )
                        }
                        .allowsHitTesting(false)
                }
                .scaleEffect(motionReduced ? 1 : motion.scale)
        } keyframes: { _ in
            KeyframeTrack(\.scale) {
                SpringKeyframe(1.025, duration: 0.10, spring: .bouncy)
                SpringKeyframe(1, duration: 0.32, spring: .snappy)
            }
            // Cross the entire background right to left on either state change.
            // A broad, softly blurred band fills the pill as it crosses the center.
            // Start and finish outside the capsule so the whole glow sweeps through.
            KeyframeTrack(\.lightX) {
                MoveKeyframe(250)
                LinearKeyframe(-250, duration: 0.48)
            }
            KeyframeTrack(\.lightOpacity) {
                MoveKeyframe(0)
                LinearKeyframe(0.28, duration: 0.08)
                LinearKeyframe(0.28, duration: 0.30)
                LinearKeyframe(0, duration: 0.10)
            }
        }
        .accessibilityHint("Changes the monthly price and subscription button")
    }

    private var price: some View {
        // Fixed positions keep the hidden comparison amount from wrapping. The entire
        // price group recenters with a spring, so its travel has a small overshoot.
        ZStack(alignment: .leading) {
            Text("\u{20B9} 999").font(.system(size: 22, weight: .semibold))
                .strikethrough().foregroundStyle(Color.gray)
                .fixedSize()
                .opacity(trial ? 0 : 1)
                .blur(radius: trial && !reduceMotion ? 4 : 0)
                .scaleEffect(trial && !reduceMotion ? 0.88 : 1)
                .offset(x: trial ? 20 : 0, y: 3)
            HStack(alignment: .firstTextBaseline, spacing: 6) {
                ZStack {
                    Text("\u{20B9} 499")
                        .opacity(trial ? 0 : 1)
                        .blur(radius: trial && !reduceMotion ? 5 : 0)
                        .scaleEffect(trial && !reduceMotion ? 0.94 : 1)
                        .offset(x: trial && !reduceMotion ? 9 : 0)
                    Text("\u{20B9} 999")
                        .opacity(trial ? 1 : 0)
                        .blur(radius: !trial && !reduceMotion ? 5 : 0)
                        .scaleEffect(!trial && !reduceMotion ? 0.94 : 1)
                        .offset(x: !trial && !reduceMotion ? -9 : 0)
                }
                .font(.system(size: 33, weight: .bold))
                Text("/Month").font(.system(size: 15)).foregroundStyle(Color(white: 0.25))
            }
            .fixedSize()
            .offset(x: trial ? 34 : 68)
        }
        .frame(width: 216, height: 42, alignment: .leading)
        .foregroundStyle(Color(white: 0.14))
        // Frames 50 to 60 and 102 to 112 show a fast price change followed by a soft recoil.
        .animation(reduceMotion ? nil : .spring(response: 0.27, dampingFraction: 0.72).delay(0.035), value: trial)
    }

    private func footerLabel(_ title: String) -> some View {
        Text(title).font(.system(size: 12))
            .foregroundStyle(Color(white: 0.28))
            .frame(maxWidth: .infinity).frame(height: 26)
            .overlay(Capsule().stroke(Color.black.opacity(0.12), lineWidth: 1))
    }

    private func backdrop(height: CGFloat) -> some View {
        ZStack {
            Color(red: 0.0, green: 0.07, blue: 0.075)
            RadialGradient(colors: [Color(red: 1, green: 1, blue: 0), Color(red: 1, green: 1, blue: 0).opacity(0.8), Color.green.opacity(0.22), .clear], center: UnitPoint(x: -0.07, y: -0.03), startRadius: 0, endRadius: 200)
            RadialGradient(colors: [Color(red: 1, green: 1, blue: 0), Color(red: 1, green: 1, blue: 0).opacity(0.9), Color.green.opacity(0.15), .clear], center: UnitPoint(x: 1.10, y: 1.02), startRadius: 30, endRadius: 235)
            LinearGradient(stops: [.init(color: .clear, location: 0.93), .init(color: .cyan.opacity(0.18), location: 0.985), .init(color: .cyan, location: 1)], startPoint: .top, endPoint: .bottom)
                .mask(LinearGradient(colors: [.white, .clear], startPoint: .leading, endPoint: .trailing))
        }
        .frame(width: 390, height: height)
        .mask {
            UnevenRoundedRectangle(bottomTrailingRadius: 46).fill(.white)
        }
    }
}

private struct TrialPillMotion {
    var scale: CGFloat = 1
    var lightX: CGFloat = 250
    var lightOpacity: Double = 0
}

private struct TrialButtonWords: View {
    let text: String
    let visible: Bool
    let reduceMotion: Bool

    var body: some View {
        HStack(spacing: 0) {
            ForEach(Array(text.enumerated()), id: \.offset) { index, character in
                Text(String(character))
                    .opacity(visible ? 1 : 0)
                    .blur(radius: visible || reduceMotion ? 0 : 3)
                    .offset(y: visible || reduceMotion ? 0 : (character.isWhitespace ? 0 : 5))
                    // The reference reveals the label left to right over about 0.35 s.
                    .animation(reduceMotion ? nil : .easeOut(duration: 0.16).delay(0.025 + Double(index) * 0.011), value: visible)
            }
        }
        .font(.system(size: 15, weight: .semibold))
        .foregroundStyle(.white)
        .accessibilityHidden(true)
    }
}

#Preview { FreeTrialSwitch() }