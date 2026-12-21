//
//  Open UI Snippets
//  Reward Toast Drop Spring Animation
//  /shots/numo-toast-slide-interaction
//

import SwiftUI

/// A reward toast. It drops in over a progress bar on a bouncy spring, holds while the bar fills,
/// then flicks back up and out. It plays on appear; tap anywhere to play it again.
/// Paste this file into a project and present RewardToast().
struct RewardToast: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var started = Date.distantPast
    private let orange = Color(red: 1, green: 0.365, blue: 0.075)
    private let blue = Color(red: 0.02, green: 0.36, blue: 0.87)
    private let background = Color(red: 0.997, green: 0.989, blue: 1)
    // The toast travels about 170 points: from above the screen down to just under the bar's top.
    private let top: CGFloat = 360
    private var hidden: CGFloat { top + 11 - 170 }
    private let spring = Spring(response: 0.24, dampingRatio: 0.55)

    private struct Frame {
        var y: CGFloat
        var opacity: Double
        var progress: Double
    }

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            TimelineView(.animation(minimumInterval: 1 / 60, paused: reduceMotion)) { context in
                // With Reduce Motion the complete reward stays still on screen.
                scene(reduceMotion ? Frame(y: top + 11, opacity: 1, progress: 1)
                                   : frame(at: context.date.timeIntervalSince(started)))
            }
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
            .contentShape(Rectangle())
            .onTapGesture { started = Date() }
        }
        .background(background)
        .ignoresSafeArea()
        .preferredColorScheme(.light)
        .onAppear { started = Date() }
        .accessibilityAction(named: "Replay reward") { started = Date() }
    }

    /// Every value comes from one clock. The toast enters 0.517 s in on a 0.24 response, 0.55 damped
    /// spring, overshooting by about 20 points and settling by 0.85 s. It holds, then returns faster:
    /// up and out in about 140 ms on an ease in. The bar fills linearly over 2.8 s meanwhile.
    private func frame(at t: Double) -> Frame {
        let shown = top + 11
        var y = hidden, opacity = 0.0
        if t >= 0.517 && t < 3.2 {
            let local = t - 0.517
            y = spring.value(fromValue: hidden, toValue: shown, initialVelocity: 0, time: local)
            opacity = min(max(spring.value(fromValue: 0.0, toValue: 1.0, initialVelocity: 0, time: local), 0), 1)
        } else if t >= 3.2 && t < 3.34 {
            let p = (t - 3.2) / 0.14
            y = shown + (hidden - shown) * p * p
            opacity = 1 - p * p
        }
        let progress = t < 0.517 ? 0.72 : t < 3.317 ? 0.72 + 0.28 * (t - 0.517) / 2.8 : t < 4.317 ? 1 : 0.72
        return Frame(y: y, opacity: opacity, progress: progress)
    }

    private func scene(_ frame: Frame) -> some View {
        ZStack(alignment: .topLeading) {
            background
            HStack(spacing: 20) {
                Image(systemName: "chevron.left")
                    .font(.system(size: 18, weight: .bold))
                    .foregroundStyle(.black)
                    .frame(width: 22, height: 44)
                HStack(spacing: 9) {
                    ForEach(0..<9) { _ in
                        Capsule().fill(blue).frame(width: 17, height: 4)
                    }
                    GeometryReader { bar in
                        Capsule().fill(Color.black.opacity(0.025))
                        Capsule().fill(blue)
                            .frame(width: max(bar.size.width, 0) * frame.progress)
                    }
                    .frame(height: 4)
                }
                .accessibilityElement(children: .ignore)
                .accessibilityLabel("Progress")
            }
            .padding(.leading, 16)
            .padding(.trailing, 34)
            .frame(width: 390)
            .offset(y: top + 5)

            HStack(spacing: 9) {
                HStack(spacing: 3) {
                    Text("+10").font(.system(size: 16, weight: .heavy))
                    ToastSpark().fill(orange).frame(width: 11, height: 12)
                }
                .foregroundStyle(orange)
                .padding(.horizontal, 8)
                .frame(height: 28)
                .background(.white, in: Capsule())
                Text("Create profile")
                    .font(.system(size: 17, weight: .bold))
                    .foregroundStyle(.white)
                Spacer(minLength: 0)
            }
            .padding(.horizontal, 24)
            .frame(width: 312, height: 72)
            .background(orange, in: Capsule())
            .offset(x: 40, y: frame.y)
            .opacity(frame.opacity)
            .accessibilityElement(children: .ignore)
            .accessibilityLabel("10 points. Create profile.")
        }
    }
}

private struct ToastSpark: Shape {
    nonisolated func path(in rect: CGRect) -> Path {
        var path = Path()
        let points: [CGPoint] = [CGPoint(x: 0, y: 0), CGPoint(x: 0.5, y: 0.16),
            CGPoint(x: 1, y: 0), CGPoint(x: 0.84, y: 0.5), CGPoint(x: 1, y: 1),
            CGPoint(x: 0.5, y: 0.84), CGPoint(x: 0, y: 1), CGPoint(x: 0.16, y: 0.5)]
        path.addLines(points.map { CGPoint(x: $0.x * rect.width, y: $0.y * rect.height) })
        path.closeSubpath()
        return path
    }
}

#Preview { RewardToast() }