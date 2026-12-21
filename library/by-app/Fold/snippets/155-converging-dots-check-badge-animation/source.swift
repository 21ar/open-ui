//
//  Open UI Snippets
//  Converging Dots Check Badge Animation
//  /shots/fold-successful-payment-check-animation
//

import SwiftUI

/// A green success badge: the disk grows, six small dots drift into it one after another with thin
/// trails, and a white check draws in short stages, above the amount that was added. It plays on
/// its own and plays again after a hold. Tap anywhere to start it again from the beginning.
/// Paste this file into a project and present ConvergingDotsCheck().
struct ConvergingDotsCheck: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var began = Date.now

    private let paper = Color(red: 0.944, green: 0.938, blue: 0.959)
    private let ink = Color(red: 0.09, green: 0.09, blue: 0.17)
    private let green = Color(red: 0.075, green: 0.49, blue: 0.105)

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The badge and the amount sit in a 220 by 200 point area, scaled to fit and centered.
            let scale = max(min(width / 220, height / 200), 0.01)
            TimelineView(.animation(minimumInterval: 1.0 / 60, paused: reduceMotion)) { context in
                // The source ends at 1.32 seconds; the finished badge holds until 3.4 seconds.
                let elapsed = max(0, context.date.timeIntervalSince(began)).truncatingRemainder(dividingBy: 3.4)
                let time = reduceMotion ? 1.3 : elapsed
                // The sheet under the badge travels upward by 14 points in the first 0.2 seconds.
                let settle = 14 * pow(1 - min(time / 0.2, 1), 3)
                ZStack(alignment: .topLeading) {
                    PaymentSuccessMark(time: time, green: green)
                        .frame(width: 160, height: 128)
                        .position(x: 110, y: 72)
                    amount
                        .position(x: 110, y: 164.5)
                }
                .offset(y: settle)
                .frame(width: 220, height: 200)
            }
            .frame(width: 220, height: 200)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(paper)
        .ignoresSafeArea()
        .contentShape(Rectangle())
        .onTapGesture { began = .now }
        .preferredColorScheme(.light)
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Payment added, 2.5")
        .accessibilityAddTraits(.isButton)
        .accessibilityHint("Plays the success check again")
        .onAppear { began = .now }
    }

    private var amount: some View {
        HStack(alignment: .firstTextBaseline, spacing: 1) {
            Text("+").font(.system(size: 27, weight: .regular)).foregroundStyle(ink.opacity(0.4))
            Text("₹").font(.system(size: 16, weight: .semibold)).baselineOffset(12)
            Text("2.5").font(.system(size: 30, weight: .semibold))
        }
        .foregroundStyle(.black)
    }
}

private struct PaymentSuccessMark: View {
    let time: Double
    let green: Color

    var body: some View {
        Canvas { context, _ in
            let center = CGPoint(x: 80, y: 64)
            // The disk grows sharply between frames 5 and 12, without a spring overshoot.
            let radius = 21.5 * interpolate(time, keys: [(0, 0), (0.05, 0.02), (0.0833, 0.19), (0.1, 0.56), (0.1167, 0.79), (0.15, 0.94), (0.2, 1)])
            context.fill(Path(ellipseIn: CGRect(x: center.x - radius, y: center.y - radius, width: radius * 2, height: radius * 2)), with: .color(green))
            // Six beads appear one at a time, then travel inward in the same staggered order.
            let beads: [(Double, Double, Double, Double)] = [
                (-33, -33, 0, 0.29), (-12.5, 35, 0.1667, 0.46),
                (38.4, 26, 0.2667, 0.54), (32.6, -25, 0.3333, 0.61),
                (-35.5, 25, 0.3833, 0.70), (-40, 2, 0.4833, 0.78)
            ]
            for (x, y, birth, travel) in beads {
                let grow = smooth((time - birth) / 0.065)
                let inward = pow(min(max((time - birth) / (travel + 0.12 - birth), 0), 1), 4)
                let r = 3.45 * grow * (1 - smooth((time - travel - 0.09) / 0.03))
                let point = CGPoint(x: 80 + x * (1 - inward), y: 64 + y * (1 - inward))
                if r > 0 {
                    context.fill(Path(ellipseIn: CGRect(x: point.x-r, y: point.y-r, width: r*2, height: r*2)), with: .color(green))
                }
                // Short hairline trails follow each incoming bead, then disappear into the disk.
                let trail = (time - travel) / 0.14
                if trail > 0 && trail < 1 {
                    let distance = hypot(x, y)
                    let start = 1.48 - 0.75 * trail
                    let length = sin(trail * .pi) * 12 / distance
                    var path = Path()
                    path.move(to: CGPoint(x: 80 + x * start, y: 64 + y * start))
                    path.addLine(to: CGPoint(x: 80 + x * (start - length), y: 64 + y * (start - length)))
                    context.stroke(path, with: .color(Color.black.opacity(0.65)), style: StrokeStyle(lineWidth: 0.55, lineCap: .round))
                }
            }
            // The short downstroke holds briefly; the longer rising arm completes in small stages.
            let first = interpolate(time, keys: [(0,0), (0.3667,0), (0.4,0.45), (0.5167,0.45), (0.55,1)])
            let second = interpolate(time, keys: [(0,0), (0.5333,0), (0.5667,0.13), (0.6167,0.13), (0.6667,0.52), (0.7667,0.52), (0.8667,1)])
            if first > 0 {
                let start = CGPoint(x: 70.5, y: 65)
                let corner = CGPoint(x: 78, y: 72)
                let end = CGPoint(x: 90, y: 56)
                var check = Path()
                check.move(to: start)
                check.addLine(to: CGPoint(x: start.x + (corner.x-start.x)*first, y: start.y + (corner.y-start.y)*first))
                if second > 0 { check.addLine(to: CGPoint(x: corner.x + (end.x-corner.x)*second, y: corner.y + (end.y-corner.y)*second)) }
                context.stroke(check, with: .color(.white), style: StrokeStyle(lineWidth: 2.7, lineCap: .round, lineJoin: .round))
            }
        }
        .accessibilityHidden(true)
    }

    private func smooth(_ value: Double) -> Double {
        let v = min(max(value, 0), 1)
        return v * v * (3 - 2 * v)
    }

    private func interpolate(_ value: Double, keys: [(Double, Double)]) -> Double {
        guard value > keys[0].0 else { return keys[0].1 }
        for index in 1..<keys.count where value < keys[index].0 {
            let a = keys[index-1], b = keys[index]
            return a.1 + (b.1-a.1) * smooth((value-a.0)/(b.0-a.0))
        }
        return keys.last!.1
    }
}

#Preview { ConvergingDotsCheck() }