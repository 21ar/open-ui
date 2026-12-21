//
//  Open UI Snippets
//  Countdown Digit Fall Replace Animation
//  /shots/ultrahuman-winding-down-timer-text-animation
//

import SwiftUI
import UIKit

/// A purple countdown inside a dark clock dial. Once a second the last digit falls away and fades,
/// and the next one drops in from above. Counts 45 down to 40 and loops every six seconds; tap
/// anywhere to start it again. Paste this file into a project and present CountdownDigitDrop().
struct CountdownDigitDrop: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var start = Date()
    @State private var visible = false
    private let purple = Color(red: 0.37, green: 0.23, blue: 0.94)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .topLeading) {
                // The card's purple glow sits up and to the left of the dial, as in the source card.
                RadialGradient(colors: [purple.opacity(0.42), purple.opacity(0.14), .clear], center: .center, startRadius: 0, endRadius: 245)
                    .frame(width: 490, height: 490)
                    .position(x: 170, y: 351)
                dial
                    .frame(width: 254, height: 254)
                    .position(x: 195, y: 422)
            }
            .frame(width: 390, height: 844)
            .overlay {
                Button(action: replay) { Color.clear.contentShape(Rectangle()) }
                    .buttonStyle(.plain)
                    .accessibilityLabel("Start the countdown again")
            }
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(Color(red: 0.024, green: 0.015, blue: 0.04).ignoresSafeArea())
        .preferredColorScheme(.dark)
        .onAppear { start = Date(); visible = true }
        .onDisappear { visible = false }
        .onChange(of: scenePhase) { _, phase in
            if phase == .active { start = Date() }
        }
    }

    private var dial: some View {
        ZStack {
            Circle().fill(LinearGradient(colors: [Color(red: 0.17, green: 0.14, blue: 0.27), Color(red: 0.055, green: 0.045, blue: 0.08)], startPoint: .top, endPoint: .bottom))
            Circle().stroke(.white.opacity(0.12), lineWidth: 1)
            Canvas { context, _ in
                let center = CGPoint(x: 127, y: 127)
                for tick in 0..<24 {
                    let angle = Double(tick) * .pi / 12 - .pi / 2
                    let major = tick % 2 == 0
                    let inner = major ? 101.0 : 104.0
                    var path = Path()
                    path.move(to: CGPoint(x: 127 + cos(angle) * inner, y: 127 + sin(angle) * inner))
                    path.addLine(to: CGPoint(x: 127 + cos(angle) * 108, y: 127 + sin(angle) * 108))
                    context.stroke(path, with: .color(.white.opacity(major ? 0.9 : 0.18)), style: StrokeStyle(lineWidth: 1.7, lineCap: .round))
                }
                for (a, b, color) in [(-147.0, -30.0, purple), (-24.0, -14.0, Color.white.opacity(0.14)), (-8.0, 44.0, Color.white.opacity(0.14)), (50.0, 208.0, Color.white.opacity(0.14))] {
                    var arc = Path()
                    arc.addArc(center: center, radius: 92, startAngle: .degrees(a), endAngle: .degrees(b), clockwise: false)
                    context.stroke(arc, with: .color(color), style: StrokeStyle(lineWidth: 4.5, lineCap: .round))
                }
            }
            Text("12:00AM").position(x: 127, y: 10)
            Text("6:00 AM").rotationEffect(.degrees(90)).position(x: 244, y: 127)
            Text("12:00 PM").rotationEffect(.degrees(180)).position(x: 127, y: 244)
            Text("6:00 PM").rotationEffect(.degrees(-90)).position(x: 10, y: 127)
            arcText("PHASE DELAY", start: -100, step: 2.8, radius: 77, color: purple)
            arcText("MINIMA", start: -27, step: 3, radius: 77, color: .white)
            arcText("PHASE ADVANCE", start: -2, step: 2.7, radius: 77, color: .white)
            arcText("CIRCADIAN DEAD ZONE", start: 91, step: 2.7, radius: 77, color: .white)
            RoundedRectangle(cornerRadius: 2)
                .fill(purple).frame(width: 8, height: 9)
                .rotationEffect(.degrees(45))
                .overlay(RoundedRectangle(cornerRadius: 2).stroke(.black, lineWidth: 1.5).frame(width: 8, height: 9).rotationEffect(.degrees(45)))
                .position(x: 127, y: 40)
            VStack(spacing: 2) {
                Text("ends in").font(.system(size: 11, weight: .semibold)).tracking(1)
                    .foregroundStyle(.white.opacity(0.48))
                TimelineView(.animation(minimumInterval: reduceMotion ? 1 : 1.0 / 60, paused: !visible || scenePhase != .active)) { timeline in
                    timer(elapsed: max(0, timeline.date.timeIntervalSince(start)))
                }
            }
            .position(x: 127, y: 119)
        }
        .font(.system(size: 7, weight: .medium))
        .foregroundStyle(.white.opacity(0.35))
        .accessibilityElement(children: .contain)
    }

    private func arcText(_ text: String, start: Double, step: Double, radius: Double, color: Color) -> some View {
        ZStack {
            ForEach(Array(text.enumerated()), id: \.offset) { index, character in
                let angle = start + Double(index) * step
                Text(String(character)).font(.system(size: 6.5, weight: .bold))
                    .foregroundStyle(color)
                    .rotationEffect(.degrees(angle + 90))
                    .position(x: 127 + cos(angle * .pi / 180) * radius, y: 127 + sin(angle * .pi / 180) * radius)
            }
        }.accessibilityHidden(true)
    }

    private func timer(elapsed: Double) -> some View {
        // The source holds 45 for 0.63 seconds, then rolls once per second.
        // Each outgoing glyph falls for 100 ms; the next falls in for 100 ms.
        let phase = elapsed.truncatingRemainder(dividingBy: 6)
        let tick = phase < 0.633333 ? 0 : min(5, Int(phase - 0.633333) + 1)
        let progress = tick == 0 ? 1 : min(1, (phase - 0.633333 - Double(tick - 1)) / 0.2)
        let current = 45 - tick
        let from = tick == 0 ? 45 : current + 1
        return HStack(spacing: 0) {
            Text("04:12:")
            Text("4")
            ZStack {
                if reduceMotion || progress >= 1 {
                    Text(String(current % 10))
                } else if progress < 0.5 {
                    let p = progress * 2
                    Text(String(from % 10)).offset(y: 20 * p).opacity(1 - p)
                } else {
                    let p = (progress - 0.5) * 2
                    Text(String(current % 10)).offset(y: -20 * (1 - p)).opacity(p)
                }
            }.frame(width: 13.8, height: 27).clipped()
        }
        .font(.system(size: 23, weight: .regular)).monospacedDigit()
        .foregroundStyle(purple)
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Ends in 4 hours, 12 minutes, \(current) seconds")
    }

    private func replay() {
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        start = Date()
    }
}

#Preview { CountdownDigitDrop() }