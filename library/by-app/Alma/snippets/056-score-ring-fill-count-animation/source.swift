//
//  Open UI Snippets
//  Score Ring Fill Count Animation
//  /shots/alma-nutrition-score-progress-animation
//

import SwiftUI

/// A score ring. A glowing arc sweeps around with a white knob riding its tip while the score
/// fades in and turns from 9 to 95 halfway. It replays after a quiet hold, or at once on a tap.
/// Paste this file into a project and present ScoreRingFill().
struct ScoreRingFill: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var start = Date()
    private let cream = Color(red: 0.944, green: 0.941, blue: 0.893)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            TimelineView(.animation(paused: reduceMotion)) { context in
                // One cycle: an 80 ms rest, a 0.35 second ease out sweep, then the hold. The source's
                // six cards follow the ring 120 ms apart, so the hold keeps that 720 ms before its
                // four second pause, for 5.15 seconds in all.
                let time = max(0, context.date.timeIntervalSince(start)).truncatingRemainder(dividingBy: 5.15)
                let progress = reduceMotion ? 1 : EaseOut.value(min(max((time - 0.08) / 0.35, 0), 1))
                ring(progress: progress)
                    .frame(width: 390, height: 844)
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
            }
        }
        .background(cream.ignoresSafeArea())
        .foregroundStyle(Color(red: 0.22, green: 0.10, blue: 0.07))
        .preferredColorScheme(.light)
        .contentShape(Rectangle())
        .onTapGesture { start = Date() }
        .onAppear { start = Date() }
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Score 95")
        .accessibilityAction(named: "Replay") { start = Date() }
    }

    private func ring(progress: Double) -> some View {
        ZStack {
            Circle().stroke(.black.opacity(0.055), lineWidth: 18)
            Circle().trim(from: 0, to: progress * 0.95)
                .stroke(AngularGradient(colors: [.yellow.opacity(0.7), .white.opacity(0.85), .yellow.opacity(0.55), .yellow.opacity(0.24)], center: .center, startAngle: .degrees(0), endAngle: .degrees(360)), style: StrokeStyle(lineWidth: 18, lineCap: .round))
                .rotationEffect(.degrees(-90))
            Circle().fill(.white).frame(width: 15, height: 15)
                .offset(y: -54).rotationEffect(.degrees(progress * 342))
            // The number reads 9 until the sweep is half done, then 95.
            Text(progress > 0.5 ? "95" : "9")
                .font(.system(size: 40, weight: .bold, design: .rounded))
                .opacity(progress)
        }
        .frame(width: 108, height: 108)
        .shadow(color: .yellow.opacity(0.18), radius: 10)
    }
}

/// SwiftUI's easeOut curve, a cubic Bezier through (0, 0), (0, 0), (0.58, 1) and (1, 1).
private enum EaseOut {
    static func value(_ x: Double) -> Double {
        // Solve x(t) = x by bisection, then read y(t).
        var low = 0.0, high = 1.0
        for _ in 0..<24 {
            let t = (low + high) / 2
            let bx = 3 * (1 - t) * t * t * 0.58 + t * t * t
            if bx < x { low = t } else { high = t }
        }
        let t = (low + high) / 2
        return 3 * (1 - t) * t * t + t * t * t
    }
}

#Preview { ScoreRingFill() }