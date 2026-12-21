//
//  Open UI Snippets
//  Score Gauge Needle Sweep Count Animation
//  /shots/smallcase-investment-score-meter-animation
//

import SwiftUI

/// A round score gauge whose green wedge and needle sweep from 115 up to 667 while the number in
/// the middle counts along with them. It plays on its own, holds, and plays again.
/// Tap anywhere to start it again from the beginning.
/// Paste this file into a project and present ScoreGaugeSweep().
struct ScoreGaugeSweep: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var start = Date.now
    private let paper = Color(red: 0.995, green: 0.989, blue: 1)

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The 182 point gauge sits in a 230 by 230 point area, scaled to fit and centered.
            let scale = max(min(width / 230, height / 230), 0.01)
            TimelineView(.animation(paused: reduceMotion)) { clock in
                // The 1.8 second sweep ends at 667 and holds for 2.2 seconds before playing again.
                let elapsed = max(0, clock.date.timeIntervalSince(start)).truncatingRemainder(dividingBy: 4)
                ScoreDial(score: reduceMotion ? 667 : Self.sampledScore(elapsed))
                    .frame(width: 182, height: 182)
            }
            .frame(width: 230, height: 230)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .foregroundStyle(Color(white: 0.23))
        .background(paper)
        .ignoresSafeArea()
        .contentShape(Rectangle())
        .onTapGesture { start = .now }
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Investment score, 667 out of 900")
        .accessibilityAddTraits(.isButton)
        .accessibilityHint("Plays the score again")
        .preferredColorScheme(.light)
        .onAppear { start = .now }
    }

    private static func sampledScore(_ time: Double) -> Double {
        // Exact frame samples from the clip; interpolation keeps its quick rise and long slow down
        // instead of swapping them for a generic curve.
        let samples: [(Double, Double)] = [(0, 115), (0.1, 129), (0.2, 150), (0.3, 178),
            (0.4, 216), (0.5, 264), (0.65, 371), (0.8, 465), (1, 565), (1.2, 625),
            (1.4, 655), (1.6, 666), (1.8, 667)]
        for index in 1..<samples.count where time < samples[index].0 {
            let a = samples[index - 1], b = samples[index]
            return a.1 + (b.1 - a.1) * max(0, (time - a.0) / (b.0 - a.0))
        }
        return 667
    }
}

private struct ScoreDial: View {
    let score: Double
    private let green = Color(red: 0.40, green: 0.66, blue: 0.23)

    var body: some View {
        GeometryReader { proxy in
            let size = max(proxy.size.width, 1)
            // The scale runs 284 degrees, from 128 degrees at 100 round to 412 degrees at 900.
            let angle = 128 + (score - 100) / 800 * 284
            ZStack {
                Circle().stroke(Color.black.opacity(0.04), lineWidth: 0.7)
                GaugeSector(end: 412).fill(Color(red: 0.947, green: 1, blue: 0.885))
                GaugeSector(end: angle).fill(LinearGradient(
                    colors: [Color(red: 0.79, green: 1, blue: 0.62), green],
                    startPoint: .leading, endPoint: .trailing))
                GaugeSector(end: angle).fill(.white.opacity(0.32))
                    .mask(Circle().stroke(lineWidth: size * 0.06))
                Canvas { context, dimensions in
                    let c = CGPoint(x: dimensions.width / 2, y: dimensions.height / 2)
                    for tick in 0...16 {
                        let a = (128.0 + Double(tick) * 284 / 16) * .pi / 180
                        var path = Path()
                        path.move(to: CGPoint(x: c.x + cos(a) * size * 0.238, y: c.y + sin(a) * size * 0.238))
                        path.addLine(to: CGPoint(x: c.x + cos(a) * size * 0.267, y: c.y + sin(a) * size * 0.267))
                        context.stroke(path, with: .color(.black.opacity(0.10)),
                                       style: StrokeStyle(lineWidth: size * 0.009, lineCap: .round))
                    }
                }
                Capsule().fill(Color(red: 0.25, green: 0.47, blue: 0.13))
                    .frame(width: size * 0.35, height: size * 0.027)
                    .offset(x: size * 0.175).rotationEffect(.degrees(angle))
                Circle().fill(Color(red: 0.983, green: 0.978, blue: 0.99))
                    .overlay(Circle().stroke(.white.opacity(0.85), lineWidth: 3))
                    .shadow(color: .black.opacity(0.08), radius: 2, y: 3)
                    .frame(width: size * 0.465, height: size * 0.465)
                Text("\(Int(score.rounded()))")
                    .font(.system(size: size * 0.122, weight: .semibold))
                    .monospacedDigit().foregroundStyle(green)
                Text("100").position(x: size * 0.135, y: size * 0.962)
                Text("900").position(x: size * 0.865, y: size * 0.962)
            }
            .font(.system(size: size * 0.052)).foregroundStyle(.gray)
        }
        .accessibilityHidden(true)
    }
}

private struct GaugeSector: Shape {
    var end: Double
    func path(in rect: CGRect) -> Path {
        let center = CGPoint(x: rect.midX, y: rect.midY)
        var p = Path()
        p.move(to: center)
        p.addArc(center: center, radius: rect.width / 2, startAngle: .degrees(128),
                 endAngle: .degrees(end), clockwise: false)
        p.closeSubpath()
        return p
    }
}

#Preview { ScoreGaugeSweep() }