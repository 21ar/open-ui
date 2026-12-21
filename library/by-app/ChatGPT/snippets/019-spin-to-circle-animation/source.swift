//
//  Open UI Snippets
//  Spin to Circle Animation
//  /shots/chatgpt-listening
//

// Recreates the voice orb from ChatGPT's voice mode as it starts listening.
// A small ring with a light to dark sweep spins faster and faster as it grows from 40 to 320
// points, then fills in and becomes a solid pale circle. The circle keeps breathing: it swells
// and shrinks a little while its shade drifts between white and light gray.
// It plays when the view appears, and a tap replays it.

import SwiftUI

struct SpinToCircle: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var started = Date.now
    @State private var pausedAt: Date?

    var body: some View {
        ZStack {
            Color.black.ignoresSafeArea()
            TimelineView(.animation(minimumInterval: 1 / 60, paused: pausedAt != nil)) { context in
                let elapsed = max(0, (pausedAt ?? context.date).timeIntervalSince(started))
                // The reference counts from half a second before the voice screen opens.
                VoiceOrb(time: elapsed + 0.5, reduceMotion: reduceMotion)
                    .frame(width: 370, height: 370)
            }
            .accessibilityHidden(true)
        }
        .contentShape(Rectangle())
        .onTapGesture { started = .now; pausedAt = nil }
        .accessibilityElement()
        .accessibilityLabel("Voice orb")
        .accessibilityAddTraits(.isButton)
        .accessibilityHint("Replays the animation")
        .preferredColorScheme(.dark)
        .onChange(of: scenePhase) { _, phase in
            // Freeze the clock in the background and pick up where it stopped.
            if phase != .active, pausedAt == nil { pausedAt = .now }
            if phase == .active, let pausedAt {
                started = started.addingTimeInterval(Date.now.timeIntervalSince(pausedAt))
                self.pausedAt = nil
            }
        }
    }
}

private struct VoiceOrb: View {
    let time: Double
    let reduceMotion: Bool

    var body: some View {
        Canvas { context, size in
            let center = CGPoint(x: size.width / 2, y: size.height / 2)
            let white = Color(red: 0.993, green: 0.987, blue: 1)
            if time < 3.3 {
                // The reference ring grows from 40 to 320 points over 2.6 seconds.
                let progress = min(1, max(0, (time - 0.7) / 2.6))
                let diameter = reduceMotion ? 100 : 40 + 280 * pow(progress, 1.8)
                let thickness = diameter / 3
                let radius = (diameter - thickness) / 2
                // The spin speeds up over time, so the sweep blurs as the ring gets big.
                let rotation = reduceMotion ? 0 : (time * 0.9 + time * time * 0.45) * .pi * 2
                let fill = smooth((time - 3.2) / 0.1)
                var ring = Path()
                ring.addArc(center: center, radius: radius, startAngle: .radians(rotation), endAngle: .radians(rotation + .pi * 2 - 0.01), clockwise: false)
                context.stroke(ring, with: .conicGradient(Gradient(colors: [white, .gray, .black.opacity(0.1), white]), center: center, angle: .radians(rotation)), style: StrokeStyle(lineWidth: thickness, lineCap: .round))
                context.fill(Path(ellipseIn: CGRect(x: center.x - diameter / 2, y: center.y - diameter / 2, width: diameter, height: diameter)), with: .color(white.opacity(fill)))
            } else {
                // Listening: a slow swell of 28 points and a shade that drifts on its own beat.
                let diameter = 320 + (reduceMotion ? 0 : 28 * (0.5 + 0.5 * sin((time - 4.2) * 1.5)))
                let brightness = reduceMotion ? 0.96 : 0.91 + 0.08 * sin(time * 1.8)
                let tint = Color(red: brightness, green: brightness - 0.006, blue: min(1, brightness + 0.012))
                context.fill(Path(ellipseIn: CGRect(x: center.x - diameter / 2, y: center.y - diameter / 2, width: diameter, height: diameter)), with: .color(tint))
            }
        }
    }

    private func smooth(_ value: Double) -> Double {
        let x = min(1, max(0, value))
        return x * x * (3 - 2 * x)
    }
}

#Preview { SpinToCircle() }