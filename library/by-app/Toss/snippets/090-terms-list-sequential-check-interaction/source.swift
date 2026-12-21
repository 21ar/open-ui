//
//  Open UI Snippets
//  Terms List Sequential Check Interaction
//  /shots/toss-accept-terms-check-interaction
//

import SwiftUI

/// A dark sheet of four required terms with an agree button. Tapping the button dims it to
/// loading dots, fades the guide line, and ticks a blue check beside each term in turn, 130 ms
/// after the tap and then every 100 ms. Tap the button again to reset it.
/// Paste this file into a project and present TermsCheckSheet().
struct TermsCheckSheet: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var accepting = false
    private let blue = Color(red: 0.16, green: 0.44, blue: 0.98)
    // The source's page colour under its 52% black dimming layer.
    private static let page = Color(red: 0.0336, green: 0.0336, blue: 0.0384)
    private let terms = [
        "Account Use Terms and\nConditions",
        "Integrated Account Information\nand Electronic Document Service Terms\nand Conditions",
        "Personal data consent",
        "Consent to Sharing Personal\nInformation with Service Partners"
    ]

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .bottom) {
                Self.page
                sheet
                    .padding(.horizontal, 10)
                    .padding(.bottom, 190)
            }
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(Self.page.ignoresSafeArea())
        .foregroundStyle(.white)
        .preferredColorScheme(.dark)
    }

    private func toggle() {
        if accepting {
            var reset = Transaction()
            reset.disablesAnimations = true
            withTransaction(reset) { accepting = false }
        } else {
            withAnimation(.easeOut(duration: reduceMotion ? 0.08 : 0.20)) { accepting = true }
        }
    }

    private var checkAnimation: Animation {
        reduceMotion ? .linear(duration: 0.08) : .spring(duration: 0.19, bounce: 0.15)
    }

    private var sheet: some View {
        VStack(alignment: .leading, spacing: 0) {
            Capsule().fill(Color.white.opacity(0.13)).frame(width: 46, height: 4)
                .frame(maxWidth: .infinity).padding(.top, 11)
            Text("Just the essentials to\nget you started")
                .font(.system(size: 21, weight: .bold)).lineSpacing(7)
                .padding(.top, 27).padding(.bottom, 29)
            VStack(alignment: .leading, spacing: 11) {
                ForEach(terms.indices, id: \.self) { index in
                    HStack(alignment: .top, spacing: 8) {
                        Image(systemName: "checkmark")
                            .font(.system(size: 12, weight: .semibold))
                            .foregroundStyle(blue)
                            .scaleEffect(accepting ? 1 : 0.1)
                            .opacity(accepting ? 1 : 0)
                            // The first check lands 130 ms after the tap, then one every 100 ms.
                            .animation(accepting ? checkAnimation.delay(0.13 + 0.1 * Double(index)) : nil,
                                       value: accepting)
                            .frame(width: 18, height: 16)
                        Text("\(Text("Required ").foregroundColor(blue))\(Text(terms[index]).foregroundColor(Color.white.opacity(0.72)))")
                            .font(.system(size: 14)).lineSpacing(4)
                            .fixedSize(horizontal: false, vertical: true)
                    }
                    .accessibilityElement(children: .combine)
                    .accessibilityValue(accepting ? "Accepted" : "Required")
                }
            }
            .accessibilityElement(children: .contain)
            .overlay(alignment: .leading) {
                Capsule().fill(.white.opacity(0.08)).frame(width: 3)
                    .padding(.leading, 8).opacity(accepting ? 0 : 1)
            }
            .padding(.bottom, 28)
            Button(action: toggle) {
                ZStack {
                    Text("Agree and continue").font(.system(size: 16, weight: .medium)).opacity(accepting ? 0 : 1)
                    if accepting { LoadingDots(reduceMotion: reduceMotion).transition(.opacity) }
                }
                .frame(maxWidth: .infinity).frame(height: 55)
                .background(blue.opacity(accepting ? 0.25 : 1), in: RoundedRectangle(cornerRadius: 15))
                .contentShape(Rectangle())
            }
            .buttonStyle(.plain)
            .accessibilityLabel(accepting ? "Accepting terms, tap to reset" : "Agree and continue")
            Text("Close")
                .font(.system(size: 15)).foregroundStyle(.white.opacity(0.65))
                .frame(maxWidth: .infinity).frame(height: 58)
        }
        .padding(.horizontal, 24)
        .background(Color(red: 0.09, green: 0.09, blue: 0.105), in: RoundedRectangle(cornerRadius: 30))
    }

    private struct LoadingDots: View {
        var reduceMotion: Bool
        @State private var started = Date()
        var body: some View {
            TimelineView(.animation(minimumInterval: 1 / 30, paused: reduceMotion)) { timeline in
                let elapsed = timeline.date.timeIntervalSince(started)
                HStack(spacing: 5) {
                    ForEach(0..<3) { index in
                        Circle().fill(.white.opacity(reduceMotion ? 0.65 : 0.28 + 0.4 * (1 + cos(elapsed * 8-Double(index) * 1.1)) / 2))
                            .frame(width: 4, height: 4)
                    }
                }
            }
            .accessibilityLabel("Loading")
        }
    }
}

#Preview { TermsCheckSheet() }