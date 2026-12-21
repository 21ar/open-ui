//
//  Open UI Snippets
//  Ring Pulse Loading Animation
//  /shots/mirror-circle-pulse-loading-animation
//

import SwiftUI

/// A self-playing loading ring. Paste this file into a project and present RingPulseLoader().
struct RingPulseLoader: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var startedAt = Date()

    var body: some View {
        GeometryReader { geometry in
            let width = max(floor(geometry.size.width), 1)
            let height = max(floor(geometry.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)

            ZStack {
                Color(white: 26.0 / 255)

                TimelineView(.animation(minimumInterval: 1.0 / 60,
                                        paused: reduceMotion || scenePhase != .active)) { context in
                    let elapsed = max(context.date.timeIntervalSince(startedAt), 0)
                    let phase = elapsed.truncatingRemainder(dividingBy: 1.05)
                    // The recording has a roughly 850 ms build, then a hard reset and
                    // 200 ms of darkness. Autoreversing would create a fade absent in it.
                    let visible = phase < 0.85
                    let thickness = reduceMotion ? 14.0 : 20 * easeInOut(min(phase / 0.8, 1))
                    let opacity = reduceMotion ? 0.85 : (visible ? easeInOut(min(phase / 0.5, 1)) : 0)

                    // The inner edge stays fixed at a 62.5 pt radius. Moving the stroke's
                    // center outward by half its width makes only the outer edge expand.
                    Circle()
                        .stroke(.white, lineWidth: thickness * scale)
                        .frame(width: (125 + thickness) * scale,
                               height: (125 + thickness) * scale)
                        .shadow(color: .white.opacity(0.4), radius: 7 * scale)
                        .shadow(color: .white.opacity(0.2), radius: 2 * scale)
                        .opacity(opacity)
                        .position(x: width / 2, y: height / 2)
                }
                .accessibilityElement(children: .ignore)
                .accessibilityLabel("Loading")
            }
        }
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
        .onAppear { startedAt = Date() }
        .onChange(of: scenePhase) { _, phase in
            if phase == .active { startedAt = Date() }
        }
        .onChange(of: reduceMotion) { _, _ in startedAt = Date() }
    }

    // The familiar (0.42, 0, 0.58, 1) ease in out, evaluated against
    // elapsed time so the glow and stroke stay in phase across dropped frames.
    private func easeInOut(_ progress: Double) -> Double {
        let x = min(max(progress, 0), 1)
        var low = 0.0
        var high = 1.0
        for _ in 0..<14 {
            let t = (low + high) / 2
            let inverse = 1 - t
            let sample = 3 * inverse * inverse * t * 0.42 + 3 * inverse * t * t * 0.58 + t * t * t
            if sample < x { low = t } else { high = t }
        }
        let t = (low + high) / 2
        return t * t * (3 - 2 * t)
    }
}

#Preview {
    RingPulseLoader()
}