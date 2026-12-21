//
//  Open UI Snippets
//  Check In Badge Ring Fill Animation
//  /shots/easlo-experiments-completed-progress-animation
//

import SwiftUI

/// A round check in badge with a walking figure. A white stroke draws around it over 0.9 seconds,
/// then the badge fills white over 0.23 seconds and the figure turns dark. Tap the badge to replay.
/// Paste this file into a project and present CheckInBadgeRing().
struct CheckInBadgeRing: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var run = 0

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            // Reduced Motion shows the finished badge without the draw.
            let settled = reduceMotion && run > 0
            ZStack(alignment: .topLeading) {
                Color.black
                Button { run += 1 } label: {
                    Color.clear.keyframeAnimator(initialValue: BadgeMotion(), trigger: run) { _, motion in
                        Badge(progress: settled ? 1 : motion.ring,
                              fill: settled ? 1 : motion.fill)
                    } keyframes: { _ in
                        // The stroke closes over 0.9 seconds with an ease in out.
                        KeyframeTrack(\.ring) {
                            MoveKeyframe(0)
                            LinearKeyframe(1, duration: 0.9, timingCurve: .easeInOut)
                        }
                        // After the stroke closes, a 0.23 second fill trades the white walker for black.
                        KeyframeTrack(\.fill) {
                            MoveKeyframe(0)
                            LinearKeyframe(0, duration: 0.9)
                            LinearKeyframe(1, duration: 0.23, timingCurve: .easeInOut)
                        }
                    }
                    .frame(width: 108, height: 108)
                    .contentShape(Circle())
                }
                .buttonStyle(.plain)
                .accessibilityLabel("Check in for Walk 10,000 steps")
                .position(x: 195, y: 422)
                Text("Walk 10,000 steps")
                    .font(.system(size: 24, weight: .semibold))
                    .frame(width: 390)
                    .position(x: 195, y: 422 + 54 + 26 + 15)
            }
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(Color.black.ignoresSafeArea())
        .foregroundStyle(.white)
        .preferredColorScheme(.dark)
    }

    private struct BadgeMotion {
        var ring: CGFloat = 0
        var fill: CGFloat = 0
    }

    private struct Badge: View {
        let progress: CGFloat
        let fill: CGFloat
        /// How much of the dark outline is still showing.
        private var outline: CGFloat { 1.0.advanced(by: -fill) }
        var body: some View {
            ZStack {
                Circle().fill(Color.white.opacity(fill))
                Circle().stroke(Color(white: 0.20), lineWidth: 7).padding(3.5)
                    .opacity(outline)
                Circle().trim(from: 0, to: progress)
                    .stroke(.white, style: StrokeStyle(lineWidth: 7, lineCap: .round))
                    .rotationEffect(.degrees(-90)).padding(3.5)
                    .opacity(progress == 0 ? 0 : outline)
                Image(systemName: "figure.walk")
                    .font(.system(size: 108 * 0.43, weight: .medium))
                    .foregroundStyle(Color(white: 0.1 + 0.9 * outline))
            }
            .frame(width: 108, height: 108)
            .accessibilityHidden(true)
        }
    }
}

#Preview { CheckInBadgeRing() }