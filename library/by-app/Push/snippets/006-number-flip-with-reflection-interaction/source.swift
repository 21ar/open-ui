//
//  Open UI Snippets
//  Number Flip with Reflection Interaction
//  /shots/push-workout-count-up-animation
//

// Recreates the rep counter from Push: a large bold number that counts 45 to 50, each change
// rolling the digits, with a faded mirrored reflection beneath it.
// It plays on appear. Tap the number to replay it.
// In the app the count is driven by camera tracking, which is simulated here on a fixed timeline.

import SwiftUI

struct NumberFlipReflection: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var elapsed = NumberFlipReflection.startAt
    @State private var run = 0

    // Tracking activates at 2.65 s; rep transitions begin at these times (from the reference video).
    private let events = [3.65, 4.87, 6.02, 7.22, 8.45]
    // The clip opens just before tracking activates, so the demo starts there too.
    private static let startAt = 2.0
    // The last rep plus its 300 ms transition, after which the timeline stops on 50.
    private static let endAt = 8.8
    // Distance between the counter and its reflection on a 393 x 852 pt screen
    // (the source places them at 49.1% and 65.7% of the height).
    private let reflectionGap: CGFloat = 141

    private struct RunID: Hashable {
        var phase: ScenePhase
        var run: Int
    }

    var body: some View {
        let phase = elapsed
        let active = phase >= 2.65
        let count = 45 + events.filter { phase >= $0 }.count
        let activation = reduceMotion ? (active ? 1.0 : 0.0) : min(1, max(0, (phase - 2.65) / 0.4))
        let ink = Color.black
        ZStack {
            Color(red: 0.995, green: 0.988, blue: 1).ignoresSafeArea()

            counter(count: count, ink: ink)
                .scaleEffect(x: 1, y: -0.68)
                .blur(radius: 6)
                .mask(LinearGradient(colors: [.black.opacity(0.18), .clear], startPoint: .top, endPoint: .bottom))
                .opacity(activation)
                .frame(maxWidth: .infinity)
                .frame(height: 125)
                .offset(y: reflectionGap / 2)
                .accessibilityHidden(true)
            counter(count: count, ink: ink)
                .scaleEffect(0.74 + 0.26 * activation)
                .opacity(0.47 + 0.53 * activation)
                .offset(y: -reflectionGap / 2)
                .accessibilityElement(children: .ignore)
                .accessibilityLabel("Repetitions")
                .accessibilityValue("\(count)")
                .accessibilityHint("Double tap to replay")
                .accessibilityAddTraits(.isButton)
        }
        .contentShape(Rectangle())
        .onTapGesture {
            elapsed = Self.startAt
            run += 1
        }
        .task(id: RunID(phase: scenePhase, run: run)) {
            guard scenePhase == .active else { return }
            var last = Date()
            while !Task.isCancelled && elapsed < Self.endAt {
                try? await Task.sleep(for: .milliseconds(16))
                let now = Date()
                elapsed = min(elapsed + min(now.timeIntervalSince(last), 0.1), Self.endAt)
                last = now
            }
        }
    }

    // Only count changes animate.
    private var numberAnimation: Animation? {
        reduceMotion ? nil : .smooth(duration: 0.30)
    }

    private func counter(count: Int, ink: Color) -> some View {
        Text("\(count)")
            .font(.system(size: 154, weight: .bold).width(.expanded).italic())
            .monospacedDigit()
            .tracking(-6)
            .fixedSize()
            // SwiftUI handles the changing glyphs, including the 49 to 50 carry.
            // Both the main text and reflected text use this same transition.
            .contentTransition(.numericText(value: Double(count)))
            .animation(numberAnimation, value: count)
            .scaleEffect(x: 0.9, y: 1)
            .foregroundStyle(ink)
            .frame(height: 155)
    }
}