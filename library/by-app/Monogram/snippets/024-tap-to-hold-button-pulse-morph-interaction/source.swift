//
//  Open UI Snippets
//  Tap to Hold Button Pulse Morph Interaction
//  /shots/monogram-tap-and-hold-mic-liquid-blur-pulse-interaction
//

// Recreates a hold to talk mic button.
// Three suggestion cards sit above a black mic pill with a plus button and a keyboard button.
// A quick tap pulses a soft glass dome up from the mic and shows a "Tap and hold" hint.
// Holding grows the pill, slides the side buttons away and swells a blurred dome over the cards,
// then the transcript appears. Releasing turns the pill into a Thinking label, then a wider
// Searching label, before the side buttons slide back in.
// No microphone permission, speech service, assets or network connection is needed.

import SwiftUI
import UIKit

struct HoldToTalkMic: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var phase: Phase = .idle
    @State private var age = 0.0
    @State private var hint = false
    @State private var pulse = false
    @State private var snapshot: UIImage?
    private let paper = Color(red: 0.95, green: 0.947, blue: 0.932)
    private let ink = Color(red: 0.09, green: 0.09, blue: 0.08)
    // The part of the 390 point screen that holds the cards and the bottom bar.
    private let height: CGFloat = 537
    private enum Phase { case idle, holding, processing }
    private var ticking: Bool { phase == .holding || phase == .processing || pulse }

    var body: some View {
        ZStack {
            paper.ignoresSafeArea()
            scene(height: height)
        }
        .foregroundStyle(ink)
        .preferredColorScheme(.light)
        .task(id: ticking && scenePhase == .active) {
            guard ticking, scenePhase == .active else { return }
            let clock = ContinuousClock()
            var previous = clock.now
            while !Task.isCancelled && ticking {
                do { try await Task.sleep(for: .milliseconds(16)) } catch { return }
                let now = clock.now
                let delta = previous.duration(to: now).components
                age += Double(delta.seconds) + Double(delta.attoseconds) / 1e18
                previous = now
                if pulse && age >= 0.7 { pulse = false; snapshot = nil }
                // The side buttons are back by 7.09 seconds, so the demo returns to rest.
                if phase == .processing && age >= 7.5 {
                    phase = .idle; age = 0; snapshot = nil
                }
            }
        }
        .onChange(of: scenePhase) { _, value in
            if value != .active && phase == .holding { reset() }
        }
    }

    private func scene(height: CGFloat) -> some View {
        let held = phase == .holding
        let busy = phase == .processing
        let bowl: Double = reduceMotion ? 0 : held ? smooth(age / 0.5) : pulse ? sin(.pi * min(age / 0.65, 1)) * 0.48 : busy ? 1 - smooth(age / 1.1) : 0
        let tint = held ? min(age / 0.1, 1) : pulse ? 1 - smooth(age / 0.65) : busy ? 1.0 : 0
        let sides = held ? 1 - smooth(age / 0.2) : busy ? smooth((age - 6.87) / 0.22) : 1
        return ZStack(alignment: .topLeading) {
            initialPage(height: height)
                .opacity(snapshot != nil && bowl > 0 ? 0 : 1)
                .allowsHitTesting(phase == .idle && !pulse)
            if let snapshot, bowl > 0 {
                LiquidSurface(image: snapshot, amount: bowl, time: age, holding: held)
                    .frame(width: 390, height: height)
                    .allowsHitTesting(false).accessibilityHidden(true)
            }
            if tint > 0 {
                ZStack {
                    Color(red: 0.52, green: 0.51, blue: 0.62).opacity(0.32)
                    LinearGradient(colors: [.mint.opacity(0.12), .clear, .purple.opacity(0.025), .cyan.opacity(0.06)], startPoint: .topLeading, endPoint: .bottomTrailing)
                }.opacity(tint).allowsHitTesting(false)
            }
            if bowl > 0, let snapshot {
                // A blurred copy, clipped to a broad dome, keeps the mic crisp while the
                // first card bends at the crest and the lower two dissolve into glass.
                let radius = 20 + 310 * bowl
                Image(uiImage: snapshot).resizable().frame(width: 390, height: height)
                    .blur(radius: 5 + 4 * bowl)
                    .overlay(.white.opacity(0.57))
                    .mask {
                        Ellipse().frame(width: 180 + 650 * bowl, height: radius * 2)
                            .blur(radius: 14).position(x: 195, y: height - 60)
                    }.allowsHitTesting(false).accessibilityHidden(true)
            }
            if hint && !held && !busy {
                HStack(spacing: 13) {
                    Image(systemName: "mic.fill").font(.system(size: 20)).foregroundStyle(.orange)
                        .frame(width: 30, height: 30).background(.orange.opacity(0.07), in: Circle())
                    Text("Tap and hold while you talk").font(.system(size: 14, weight: .semibold))
                }.frame(width: 292, height: 65)
                    .background(.white.opacity(0.95), in: RoundedRectangle(cornerRadius: 27))
                    .shadow(color: .black.opacity(0.14), radius: 12, y: 6)
                    .offset(x: 49, y: height - 175 + (reduceMotion ? 0 : 18 * (1 - smooth(age / 0.22))))
                    .blur(radius: reduceMotion ? 0 : 7 * (1 - smooth(age / 0.22)))
            }
            if (held && age >= 2.45) || (busy && age < 0.9) {
                Text("What's Wimbledon?").font(.system(size: 20, weight: .medium))
                    .frame(width: 390).offset(y: height - 200)
                    .opacity(busy ? 1 - smooth((age - 0.65) / 0.25) : 1)
            }
            LinearGradient(colors: [.clear, paper.opacity(bowl > 0 ? 0 : 0.95)], startPoint: .top, endPoint: .bottom)
                .frame(height: 90).offset(y: height - 90).allowsHitTesting(false)
            HStack {
                roundButton("plus", label: "New conversation", size: 48) { reset() }
                    .offset(x: reduceMotion ? 0 : -60 * (1 - sides)).opacity(sides)
                Spacer()
                microphone(height: height)
                Spacer()
                roundButton("keyboard", label: "Type a question", size: 48) { feedback() }
                    .offset(x: reduceMotion ? 0 : 60 * (1 - sides)).opacity(sides)
            }.padding(.horizontal, 16).frame(width: 390, height: 64).offset(y: height - 94)
        }.frame(width: 390, height: height).clipped()
    }

    private func microphone(height: CGFloat) -> some View {
        let held = phase == .holding
        let busy = phase == .processing && age < 6.87
        let searching = busy && age >= 4.7
        return HStack(spacing: 8) {
            Image(systemName: busy ? "stop.circle.fill" : "mic.fill").font(.system(size: 18))
            if busy {
                Text(searching ? "Searching the internet\u{2026}" : "Thinking\u{2026}")
                    .font(.system(size: 12)).foregroundStyle(.white.opacity(0.65)).lineLimit(1)
            }
        }
        .foregroundStyle(.white)
        .frame(width: busy ? (searching ? 204 : 122) : (held ? 116 : 98), height: held ? 60 : 48)
        .background {
            Capsule().fill(held ? Color(white: 0.23) : ink)
                .overlay {
                    if held && !reduceMotion {
                        Capsule().fill(LinearGradient(colors: [.clear, .white.opacity(0.16), .clear], startPoint: .leading, endPoint: .trailing))
                    }
                }
        }
        .padding(4).background(.white.opacity(held ? 0 : 1), in: Capsule())
        .shadow(color: .black.opacity(0.17), radius: 12, y: 7)
        .contentShape(Capsule())
        .animation(reduceMotion ? nil : .easeInOut(duration: 0.15), value: held)
        .animation(reduceMotion ? nil : .easeInOut(duration: 0.27), value: searching)
        .animation(reduceMotion ? nil : .easeInOut(duration: 0.2), value: busy)
        .gesture(DragGesture(minimumDistance: 0)
            .onChanged { _ in
                guard phase == .idle else { return }
                let renderer = ImageRenderer(content: initialPage(height: height).foregroundStyle(ink))
                renderer.scale = 2
                snapshot = reduceMotion ? nil : renderer.uiImage
                phase = .holding; age = 0; pulse = false; feedback()
            }
            .onEnded { value in
                if phase == .processing { reset(); return }
                guard phase == .holding else { return }
                if abs(value.translation.width) > 140 || abs(value.translation.height) > 140 { reset(); return }
                // A press shorter than 0.35 seconds is a tap: pulse the dome and show the hint.
                if age < 0.35 {
                    phase = .idle; age = 0; hint = true; pulse = true
                } else { submit() }
            })
        .accessibilityElement(children: .ignore)
        .accessibilityLabel(busy ? "Stop response" : held ? "Release to send" : "Microphone")
        .accessibilityValue(held ? "Listening" : busy ? (searching ? "Searching the internet" : "Thinking") : "Ready")
        .accessibilityHint("Hold to talk, then release. A quick tap shows instructions.")
        .accessibilityAddTraits(.isButton)
        .accessibilityAction { if phase == .holding { submit() } else if busy { reset() } else { hint = true; age = 1 } }
    }

    private func initialPage(height: CGFloat) -> some View {
        ZStack(alignment: .topLeading) {
            paper
            Text("You might want to ask").font(.system(size: 20, weight: .bold)).frame(width: 390).offset(y: 51)
            VStack(spacing: 4) {
                ForEach(0..<3) { i in
                    HStack(spacing: 0) {
                        Text(["Who has won the most\nGrand Slams?", "What is the difference between\nATP and WTA?", "Why is clay so different\nfrom grass?"][i])
                            .font(.system(size: 14)).lineSpacing(2).frame(maxWidth: .infinity, alignment: .leading)
                        ZStack {
                            Circle().fill(paper)
                            if i == 1 { Text("\u{1F6B4}\u{1F3FB}\u{1F3C3}\u{1F3FB}").font(.system(size: 24)) }
                            else { CourtEmblem().frame(width: 40, height: 30) }
                        }.frame(width: 64, height: 64)
                        Image(systemName: "arrow.right").font(.system(size: 20, weight: .semibold))
                            .frame(width: 25, height: 25).background(paper, in: Circle()).padding(.leading, -5)
                    }.padding(.horizontal, 16).frame(width: 336, height: 87)
                        .background(.white, in: UnevenRoundedRectangle(topLeadingRadius: i == 0 ? 22 : 6, bottomLeadingRadius: i == 2 ? 22 : 6, bottomTrailingRadius: i == 2 ? 22 : 6, topTrailingRadius: i == 0 ? 22 : 6))
                }
            }.compositingGroup().shadow(color: .black.opacity(0.08), radius: 10, y: 9).offset(x: 27, y: 122)
        }.frame(width: 390, height: height)
    }

    private func roundButton(_ symbol: String, label: String, size: CGFloat, action: @escaping () -> Void) -> some View {
        Button(action: action) {
            Image(systemName: symbol).font(.system(size: symbol == "plus" ? 27 : 20))
                .frame(width: size, height: size).background(.white.opacity(0.96), in: Circle())
                .shadow(color: .black.opacity(0.1), radius: 11, y: 7)
        }.buttonStyle(.plain).accessibilityLabel(label)
    }
    private func smooth(_ value: Double) -> Double { let t = min(1, max(0, value)); return t * t * (3 - 2 * t) }
    private func feedback() { UIImpactFeedbackGenerator(style: .light).impactOccurred() }
    private func submit() {
        phase = .processing; age = 0; pulse = false; hint = false
        UIImpactFeedbackGenerator(style: .medium).impactOccurred()
    }
    private func reset() {
        phase = .idle; age = 0; hint = false; pulse = false; snapshot = nil; feedback()
    }
}

/// In-memory image strips provide a localized curved lens without a shader file.
private struct LiquidSurface: View {
    let image: UIImage
    let amount: Double
    let time: Double
    let holding: Bool
    var body: some View {
        Canvas(rendersAsynchronously: true) { context, size in
            let resolved = context.resolve(Image(uiImage: image))
            let front = size.height - 75 - 310 * amount
            let breath = holding ? sin(time * 3.2) * 1.8 * amount : 0
            context.draw(resolved, in: CGRect(origin: .zero, size: size))
            // The dome flattens type directly above its blurred front. The crest
            // expands in half a second and recedes over 1.1 seconds after release.
            for column in 0..<98 {
                let x = Double(column) * 4
                let arch = max(0, 1 - pow((x - 195) / 220, 2))
                var strip = context
                strip.clipToLayer { mask in
                    let band = Path(CGRect(x: x, y: front - 70, width: 4.2, height: 115))
                    mask.fill(band, with: .linearGradient(Gradient(stops: [
                        .init(color: .clear, location: 0),
                        .init(color: .black, location: 0.35),
                        .init(color: .black, location: 0.65),
                        .init(color: .clear, location: 1)
                    ]), startPoint: CGPoint(x: x, y: front - 70), endPoint: CGPoint(x: x, y: front + 45)))
                }
                strip.translateBy(x: 0, y: front + (1 - arch) * 22 * amount + breath)
                strip.scaleBy(x: 1, y: 1 - 0.22 * amount * arch)
                strip.translateBy(x: 0, y: -front)
                strip.draw(resolved, in: CGRect(origin: .zero, size: size))
            }
        }
    }
}

private struct CourtEmblem: View {
    var body: some View {
        ZStack {
            Path { p in
                p.move(to: CGPoint(x: 6, y: 12)); p.addLine(to: CGPoint(x: 34, y: 12))
                p.addLine(to: CGPoint(x: 40, y: 28)); p.addLine(to: CGPoint(x: 0, y: 28)); p.closeSubpath()
            }.fill(Color(red: 0.83, green: 0.70, blue: 0.52))
            Path { p in
                p.move(to: CGPoint(x: 8, y: 15)); p.addLine(to: CGPoint(x: 32, y: 15))
                p.addLine(to: CGPoint(x: 35, y: 24)); p.addLine(to: CGPoint(x: 5, y: 24)); p.closeSubpath()
            }.fill(Color(red: 0.42, green: 0.65, blue: 0.78))
            Rectangle().fill(.white.opacity(0.8)).frame(width: 29, height: 1).offset(y: 4)
            HStack(spacing: 20) {
                Rectangle().fill(Color(white: 0.65)).frame(width: 2, height: 14)
                Rectangle().fill(Color(white: 0.65)).frame(width: 2, height: 14)
            }.offset(y: -3)
            HStack(spacing: 0) {
                ForEach(0..<5) { i in Rectangle().fill(i.isMultiple(of: 2) ? Color.red.opacity(0.7) : .white).frame(width: 5, height: 3) }
            }.offset(y: -10)
        }
    }
}

#Preview { HoldToTalkMic() }