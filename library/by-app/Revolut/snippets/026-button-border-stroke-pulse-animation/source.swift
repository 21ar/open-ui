//
//  Open UI Snippets
//  Button Border Stroke Pulse Animation
//  /shots/revolut-coachmark-button-highlight-glow-interaction
//

// Recreates a glowing border button.
// A dark capsule button sits on a dark screen. The screen dims and the button grows a little,
// then a bright streak with a soft halo runs once around its border and fades. It loops about
// every 5.5 seconds, and a tap on the button replays it.

import SwiftUI
import UIKit

struct GlowingBorderButton: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var origin = Date()

    var body: some View {
        TimelineView(.animation(paused: scenePhase != .active || reduceMotion)) { timeline in
            let t = max(0, timeline.date.timeIntervalSince(origin)).truncatingRemainder(dividingBy: 5.467)
            let emphasis = smooth((t - 0.45) / 0.30) * (1 - smooth((t - 3.20) / 0.45))
            ZStack {
                Color(red: 0.015, green: 0.065, blue: 0.06)
                Color.black.opacity(reduceMotion ? 0.30 : 0.55 * emphasis)
                    .allowsHitTesting(false)
                paymentButton(time: t, emphasis: reduceMotion ? 0 : emphasis)
            }
            .ignoresSafeArea()
        }
        .preferredColorScheme(.light)
        .onAppear { origin = Date() }
        .onChange(of: scenePhase) { _, phase in
            if phase == .active { origin = Date() }
        }
    }

    private func paymentButton(time: Double, emphasis: Double) -> some View {
        Button(action: replay) {
            Text("Start with payment")
                .font(.system(size: 14, weight: .medium))
                .foregroundStyle(Color(white: 0.95))
                .frame(width: 358, height: 51)
                .background(Color(red: 0.18, green: 0.23, blue: 0.23), in: Capsule())
                .overlay {
                    if reduceMotion {
                        Capsule().stroke(.white.opacity(0.8), lineWidth: 1.5)
                    } else {
                        PerimeterGlow(time: time)
                            .allowsHitTesting(false)
                    }
                }
                // The reference lifts the target by enlarging it, without translating it.
                .scaleEffect(1 + 0.04 * emphasis)
        }
        .buttonStyle(.plain)
        .accessibilityHint("Replay the glowing button demonstration")
    }

    private func replay() {
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        origin = Date()
    }

    private func smooth(_ value: Double) -> Double {
        let v = min(max(value, 0), 1)
        return v * v * (3 - 2 * v)
    }
}

private struct PerimeterGlow: View {
    let time: Double

    var body: some View {
        // Arc-length motion keeps the bright tip at constant speed around both caps.
        // It enters at 0.8s, takes about 1.5s per lap, and fades by 3.05s.
        Canvas { context, canvasSize in
            let size = CGSize(width: max(canvasSize.width - 24, 1), height: max(canvasSize.height - 24, 1))
            context.translateBy(x: 12, y: 12)
            let age = time - 0.8
            guard age >= 0, age <= 2.25 else { return }
            let opacity = min(age / 0.20, 1) * min(max((2.25 - age) / 0.42, 0), 1)
            let head = 0.40 + age / 1.5
            let length = min(age / 1.5, 0.36)
            for layer in 0..<2 {
                var glow = context
                if layer == 0 { glow.addFilter(.blur(radius: 4)) }
                for i in 0..<140 {
                    let a = Double(i) / 140
                    let b = Double(i + 1) / 140
                    let start = point(head - length + length * a, size: size)
                    let end = point(head - length + length * b, size: size)
                    var segment = Path()
                    segment.move(to: start)
                    segment.addLine(to: end)
                    glow.stroke(segment, with: .color(.white.opacity(pow(b, 1.5) * opacity)),
                                style: StrokeStyle(lineWidth: layer == 0 ? 5 : 1.5, lineCap: .butt))
                }
            }
        }
        // Give the soft halo room beyond the capsule instead of clipping at its bounds.
        .padding(-12)
    }

    private func point(_ fraction: Double, size: CGSize) -> CGPoint {
        let radius = max((size.height - 2) / 2, 0.01)
        let straight = max(size.width - 2 - radius * 2, 0.01)
        let perimeter = 2 * straight + 2 * Double.pi * radius
        var d = (fraction - floor(fraction)) * perimeter
        if d < straight { return CGPoint(x: radius + 1 + d, y: 1) }
        d -= straight
        if d < .pi * radius {
            let angle = d / radius - .pi / 2
            return CGPoint(x: size.width - radius - 1 + cos(angle) * radius, y: radius + 1 + sin(angle) * radius)
        }
        d -= .pi * radius
        if d < straight { return CGPoint(x: size.width - radius - 1 - d, y: size.height - 1) }
        d -= straight
        let angle = d / radius + .pi / 2
        return CGPoint(x: radius + 1 + cos(angle) * radius, y: radius + 1 + sin(angle) * radius)
    }
}

#Preview { GlowingBorderButton() }