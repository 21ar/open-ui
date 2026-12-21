//
//  Open UI Snippets
//  All Done High Five Badge Header Animation
//  /shots/persist-all-done-high-five-animation
//

import SwiftUI
import UIKit

/// The last task of the day, checked off. The space above the progress bar opens, a green badge pops
/// in, a star flies up inside it and two hands meet in a high five, then the badge shrinks away into
/// a 1/1 count while the header closes a little. Tap the task to complete it and tap again to reset.
/// Paste this file into a project and present AllDoneHighFive().
struct AllDoneHighFive: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var completed = false
    @State private var started = Date.distantPast

    var body: some View {
        GeometryReader { geometry in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(geometry.size.width), 1)
            let height = max(floor(geometry.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            TimelineView(.animation(paused: !completed || reduceMotion)) { context in
                // The nominal sequence is 2.55 seconds, read from the clock so it never runs late.
                let time = completed ? (reduceMotion ? 3 : min(max(context.date.timeIntervalSince(started), 0), 2.55)) : -1
                page(time: time)
                    .frame(width: 390, height: 844)
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
            }
        }
        .background(Color(red: 0.997, green: 0.991, blue: 0.999).ignoresSafeArea())
        .preferredColorScheme(.light)
    }

    private func page(time: Double) -> some View {
        // The header opens over the first 0.4 s. At 2.03 s it contracts by 46 pt.
        let open = completed ? curve(time, [(0, 0), (0.033, 0.31), (0.10, 0.50), (0.20, 0.80), (0.30, 0.96), (0.40, 1)]) : 0
        let settle = smooth((time - 2.03) / 0.40)
        let top: Double = 40
        let progressY = top + 151 + 263 * open - 46 * settle
        let groupY = top + 256 + 343 * open - 46 * settle
        return ZStack(alignment: .topLeading) {
            ZStack(alignment: .topLeading) {
                let badgeScale = time < 1.53 ? 1 : max(0, exp(-(time - 1.53) * 16) - 0.002)
                HighFiveBadge(time: time)
                    .frame(width: 98, height: 98)
                    .scaleEffect(badgeScale)
                    .position(x: 195, y: top + 243)
                    .opacity(time < 0.03 ? 0 : 1)
                Text("\(Text("1").foregroundColor(Color(white: 0.16)))\(Text("/1").foregroundColor(Color(white: 0.70)))")
                    .font(.system(size: 52))
                    .scaleEffect(0.45 + 0.55 * settle)
                    .opacity(settle)
                    .position(x: 195, y: top + 226)
                Text("All done")
                    .font(.system(size: 30 - 6 * settle))
                    .foregroundStyle(Color(white: 0.08 + 0.33 * settle))
                    .position(x: 195, y: top + 319 - 42 * settle)
                    .opacity(smooth((time - 0.10) / 0.07))
            }
            .frame(width: 390, height: max(progressY - 8, 1), alignment: .topLeading)
            .clipped()
            .opacity(completed ? 1 : 0)

            // The reference retains its half-filled green bar even at 1/1.
            Capsule().fill(Color(white: 0.975)).frame(width: 352, height: 5)
                .position(x: 195, y: progressY)
            UnevenRoundedRectangle(topLeadingRadius: 2.5, bottomLeadingRadius: 2.5)
                .fill(Color(red: 0.18, green: 0.75, blue: 0.34))
                .frame(width: 190, height: 5).position(x: 114, y: progressY)
            Button(action: toggleCompletion) {
                HStack(spacing: 11) {
                    ZStack {
                        Circle().stroke(completed ? Color.clear : Color(red: 0.86, green: 0.89, blue: 0.91), lineWidth: 1.5)
                        if completed {
                            Circle().fill(Color(red: 0.35, green: 0.69, blue: 0.96))
                            Image(systemName: "checkmark").font(.system(size: 9, weight: .semibold)).foregroundStyle(.white)
                        }
                    }.frame(width: 15, height: 15)
                    Text("Cycling").font(.system(size: 16)).foregroundStyle(completed ? Color(white: 0.50) : Color(white: 0.10))
                    Spacer()
                }
                .frame(width: 346, height: 44)
                .contentShape(Rectangle())
            }
            .buttonStyle(.plain)
            .accessibilityLabel(completed ? "Mark Cycling incomplete" : "Complete Cycling")
            .position(x: 195, y: groupY + 47)
        }
    }

    private func toggleCompletion() {
        completed.toggle()
        if completed {
            UINotificationFeedbackGenerator().notificationOccurred(.success)
            started = Date()
        } else {
            UISelectionFeedbackGenerator().selectionChanged()
        }
    }

    private func smooth(_ value: Double) -> Double {
        let x = min(max(value, 0), 1)
        return x * x * (3 - 2 * x)
    }

    private func curve(_ time: Double, _ keys: [(Double, Double)]) -> Double {
        guard time > keys[0].0 else { return keys[0].1 }
        for i in 1..<keys.count where time <= keys[i].0 {
            let a = keys[i - 1], b = keys[i]
            return a.1 + (b.1 - a.1) * (time - a.0) / (b.0 - a.0)
        }
        return keys.last!.1
    }
}


private struct HighFiveBadge: View {
    let time: Double

    var body: some View {
        Canvas { context, size in
            context.scaleBy(x: size.width / 100, y: size.height / 100)
            context.clip(to: Path(ellipseIn: CGRect(x: 0, y: 0, width: 100, height: 100)))
            context.fill(Path(ellipseIn: CGRect(x: 0, y: 0, width: 100, height: 100)), with: .color(Color(red: 0.39, green: 0.82, blue: 0.63)))
            // The source briefly displays the finished badge before restarting its artwork.
            let preview = time < 0.23
            let star = preview ? 1 : min(max((time - 0.38) / 0.24, 0), 1)
            let hands = preview ? 1 : min(max((time - 0.61) / 0.29, 0), 1)
            if star > 0 {
                var starContext = context
                starContext.translateBy(x: 50, y: 50 + 95 * (1 - star))
                starContext.rotate(by: .degrees(-35 * (1 - star)))
                starContext.translateBy(x: -50, y: -50)
                starContext.fill(polygon([(20,24),(43,30),(66,14),(68,43),(90,55),(67,64),(58,88),(42,69),(17,71),(30,48)]), with: .color(.white))
            }
            if hands > 0 {
                // Arms approach from opposite sides, meet, then recoil by about two points.
                let recoil = preview ? 0 : sin(min(max((time - 0.90) / 0.22, 0), 1) * .pi) * 2
                var left = context
                left.translateBy(x: -24 * (1 - hands) - recoil, y: 20 * (1 - hands))
                left.fill(leftHand, with: .color(Color(red: 0.98, green: 0.70, blue: 0.60)))
                left.stroke(leftCrease, with: .color(Color(red: 0.76, green: 0.48, blue: 0.39)), style: StrokeStyle(lineWidth: 0.65, lineCap: .round, lineJoin: .round))
                var right = context
                right.translateBy(x: 24 * (1 - hands) + recoil, y: 24 * (1 - hands))
                right.fill(rightHand, with: .color(Color(red: 0.72, green: 0.42, blue: 0.35)))
                right.stroke(rightCrease, with: .color(Color(red: 0.52, green: 0.28, blue: 0.23)), style: StrokeStyle(lineWidth: 0.6, lineCap: .round))
            }
            if preview || time > 0.88 {
                let burst = preview ? 1 : min(max((time - 0.88) / 0.16, 0), 1)
                for (x, y, radius) in [(18.0,47.0,1.6),(17,53,0.8),(75,34,0.7),(82,76,1.4),(27,80,0.7)] {
                    context.fill(Path(ellipseIn: CGRect(x: x, y: y, width: radius * 2 * burst, height: radius * 2 * burst)), with: .color(.white.opacity(0.7)))
                }
            }
        }
        .accessibilityHidden(true)
    }

    private func polygon(_ points: [(Double, Double)]) -> Path {
        Path { p in
            p.move(to: CGPoint(x: points[0].0, y: points[0].1))
            for point in points.dropFirst() { p.addLine(to: CGPoint(x: point.0, y: point.1)) }
            p.closeSubpath()
        }
    }

    private var leftHand: Path {
        Path { p in
            p.move(to: CGPoint(x: 24, y: 102))
            p.addLine(to: CGPoint(x: 35, y: 64))
            p.addQuadCurve(to: CGPoint(x: 34, y: 53), control: CGPoint(x: 37, y: 59))
            p.addLine(to: CGPoint(x: 30, y: 42))
            p.addQuadCurve(to: CGPoint(x: 33, y: 38), control: CGPoint(x: 29, y: 34))
            p.addLine(to: CGPoint(x: 37, y: 46))
            p.addLine(to: CGPoint(x: 36, y: 18))
            p.addQuadCurve(to: CGPoint(x: 39, y: 17), control: CGPoint(x: 37, y: 13))
            p.addLine(to: CGPoint(x: 41, y: 37))
            p.addLine(to: CGPoint(x: 42, y: 19))
            p.addQuadCurve(to: CGPoint(x: 45, y: 20), control: CGPoint(x: 44, y: 15))
            p.addLine(to: CGPoint(x: 45, y: 42))
            p.addLine(to: CGPoint(x: 47, y: 33))
            p.addQuadCurve(to: CGPoint(x: 50, y: 34), control: CGPoint(x: 51, y: 30))
            p.addLine(to: CGPoint(x: 48, y: 49))
            p.addQuadCurve(to: CGPoint(x: 53, y: 63), control: CGPoint(x: 56, y: 58))
            p.addLine(to: CGPoint(x: 51, y: 76))
            p.addLine(to: CGPoint(x: 52, y: 103))
            p.closeSubpath()
        }
    }

    private var rightHand: Path {
        Path { p in
            p.move(to: CGPoint(x: 59, y: 104))
            p.addLine(to: CGPoint(x: 60, y: 80))
            p.addQuadCurve(to: CGPoint(x: 56, y: 65), control: CGPoint(x: 51, y: 73))
            p.addLine(to: CGPoint(x: 57, y: 53))
            p.addQuadCurve(to: CGPoint(x: 60, y: 52), control: CGPoint(x: 58, y: 48))
            p.addLine(to: CGPoint(x: 62, y: 60))
            p.addLine(to: CGPoint(x: 62, y: 45))
            p.addQuadCurve(to: CGPoint(x: 66, y: 36), control: CGPoint(x: 63, y: 35))
            p.addQuadCurve(to: CGPoint(x: 68, y: 37), control: CGPoint(x: 68, y: 34))
            p.addLine(to: CGPoint(x: 67, y: 61))
            p.addLine(to: CGPoint(x: 69, y: 73))
            p.addLine(to: CGPoint(x: 78, y: 103))
            p.closeSubpath()
        }
    }

    private var leftCrease: Path {
        Path { p in
            p.move(to: CGPoint(x: 34, y: 40)); p.addLine(to: CGPoint(x: 38, y: 46)); p.addLine(to: CGPoint(x: 44, y: 47))
            p.move(to: CGPoint(x: 41, y: 37)); p.addLine(to: CGPoint(x: 41, y: 29))
        }
    }
    private var rightCrease: Path {
        Path { p in
            p.move(to: CGPoint(x: 62, y: 59)); p.addQuadCurve(to: CGPoint(x: 60, y: 50), control: CGPoint(x: 60, y: 56))
        }
    }
}

#Preview { AllDoneHighFive() }