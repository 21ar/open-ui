//
//  Open UI Snippets
//  Streak Plant Line Drawing Animation
//  /shots/i-am-daily-habit-sheet-check-and-illustration-animation
//

import SwiftUI

/// A first day streak. The day count pops in, the first calendar day fills and swells, and a plant
/// draws itself line by line while small sparkles flash around it. It plays on appear and repeats
/// every ten seconds; tap anywhere to play it again. Present StreakPlantDrawing().
struct StreakPlantDrawing: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var epoch = Date()
    private let ink = Color(red: 0.16, green: 0.20, blue: 0.26)
    private let paper = Color(red: 0.956, green: 0.941, blue: 0.932)

    var body: some View {
        GeometryReader { proxy in
            // First layout can be zero; neither the canvas nor its scale may divide by it.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 846), 0.01)
            TimelineView(.animation(paused: reduceMotion)) { context in
                let elapsed = max(context.date.timeIntervalSince(epoch), 0)
                let time = reduceMotion ? 8.5 : elapsed.truncatingRemainder(dividingBy: 10)
                scene(time: time)
                    .offset(y: 70)
                    .frame(width: 390, height: 846)
            }
            .scaleEffect(scale)
            .frame(width: width, height: height)
            .contentShape(Rectangle())
            .onTapGesture { epoch = Date() }
        }
        .background(paper).ignoresSafeArea()
        .preferredColorScheme(.light)
        .onAppear { epoch = Date() }
        .accessibilityAction(named: "Replay streak") { epoch = Date() }
    }

    private func scene(time: Double) -> some View {
        ZStack(alignment: .topLeading) {
            illustration(time: time).frame(width: 390, height: 470)
            Text("1").font(.system(size: 80, weight: .semibold, design: .serif))
                .foregroundStyle(ink)
                .scaleEffect(0.2 + 0.8 * (1 - pow(1 - progress(time, 0.27, 0.4), 3)))
                .opacity(progress(time, 0.27, 0.2)).position(x: 195, y: 270)
                .accessibilityLabel("One day streak")
            calendar(time: time).position(x: 195, y: 520)
        }.frame(width: 390, height: 846, alignment: .topLeading)
    }

    private func calendar(time: Double) -> some View {
        VStack(spacing: 12) {
            HStack(spacing: 0) {
                ForEach(Array(["We", "Th", "Fr", "Sa", "Su", "Mo", "Tu"].enumerated()), id: \.offset) { index, day in
                    VStack(spacing: 6) {
                        Text(day).font(.system(size: 12, weight: .semibold))
                            .foregroundStyle(index == 0 ? ink : Color.gray.opacity(0.6))
                        ZStack {
                            Circle().fill(Color(red: 0.92, green: 0.92, blue: 0.93))
                            if index == 0 {
                                Circle().fill(Color(red: 1, green: 0.51, blue: 0.55))
                                    .opacity(progress(time, 0.60, 0.13))
                                Image(systemName: "checkmark").font(.system(size: 14, weight: .semibold))
                                    .foregroundStyle(.white).opacity(progress(time, 0.67, 0.17))
                            }
                        }.frame(width: 30, height: 30)
                            // The first day briefly swells, then returns to the other days' diameter.
                            .scaleEffect(index == 0 ? dayScale(time) : 1)
                    }.frame(maxWidth: .infinity)
                }
            }
            Text("Come back tomorrow to keep\nyour streak")
                .font(.system(size: 16, weight: .medium)).lineSpacing(3)
                .multilineTextAlignment(.center).foregroundStyle(ink)
        }.padding(.horizontal, 8).frame(width: 344, height: 128)
            .background(.white.opacity(0.72), in: RoundedRectangle(cornerRadius: 18))
    }

    private func illustration(time: Double) -> some View {
        Canvas { context, _ in
            func stroke(_ path: Path, _ fraction: Double = 1, width: Double = 1.2) {
                context.stroke(path.trimmedPath(from: 0, to: fraction), with: .color(ink), style: StrokeStyle(lineWidth: width, lineCap: .round, lineJoin: .round))
            }
            var ground = Path()
            ground.move(to: CGPoint(x: 92, y: 405))
            ground.addCurve(to: CGPoint(x: 184, y: 390), control1: CGPoint(x: 122, y: 407), control2: CGPoint(x: 164, y: 390))
            ground.addCurve(to: CGPoint(x: 267, y: 408), control1: CGPoint(x: 205, y: 388), control2: CGPoint(x: 212, y: 416))
            ground.move(to: CGPoint(x: 204, y: 398))
            ground.addCurve(to: CGPoint(x: 281, y: 399), control1: CGPoint(x: 232, y: 383), control2: CGPoint(x: 245, y: 405))
            stroke(ground)
            var stem = Path()
            stem.move(to: CGPoint(x: 154, y: 395))
            stem.addCurve(to: CGPoint(x: 113, y: 343), control1: CGPoint(x: 135, y: 375), control2: CGPoint(x: 120, y: 355))
            // The trunk stops at the inner leaf while the lower blades are drawn.
            stroke(stem, progress(time, 1.10, 1.20))
            var risingStem = Path()
            risingStem.move(to: CGPoint(x: 113, y: 343))
            risingStem.addCurve(to: CGPoint(x: 99, y: 238), control1: CGPoint(x: 98, y: 311), control2: CGPoint(x: 94, y: 270))
            stroke(risingStem, progress(time, 4.6, 1.4))
            var left = Path()
            left.move(to: CGPoint(x: 112, y: 357))
            left.addCurve(to: CGPoint(x: 75, y: 198), control1: CGPoint(x: 53, y: 310), control2: CGPoint(x: 69, y: 216))
            left.addCurve(to: CGPoint(x: 112, y: 357), control1: CGPoint(x: 78, y: 268), control2: CGPoint(x: 92, y: 333))
            left.move(to: CGPoint(x: 75, y: 198))
            left.addCurve(to: CGPoint(x: 112, y: 357), control1: CGPoint(x: 67, y: 275), control2: CGPoint(x: 89, y: 334))
            stroke(left, progress(time, 2.2, 1.5))
            var small = Path()
            small.move(to: CGPoint(x: 113, y: 343))
            small.addCurve(to: CGPoint(x: 145, y: 252), control1: CGPoint(x: 106, y: 289), control2: CGPoint(x: 130, y: 256))
            small.addCurve(to: CGPoint(x: 113, y: 343), control1: CGPoint(x: 149, y: 281), control2: CGPoint(x: 126, y: 326))
            small.move(to: CGPoint(x: 113, y: 343)); small.addLine(to: CGPoint(x: 145, y: 252))
            stroke(small, progress(time, 3.6, 2.2))
            var upper = Path()
            upper.move(to: CGPoint(x: 99, y: 238))
            upper.addCurve(to: CGPoint(x: 165, y: 128), control1: CGPoint(x: 97, y: 154), control2: CGPoint(x: 153, y: 116))
            upper.addCurve(to: CGPoint(x: 147, y: 134), control1: CGPoint(x: 173, y: 132), control2: CGPoint(x: 157, y: 132))
            upper.addLine(to: CGPoint(x: 99, y: 238))
            upper.move(to: CGPoint(x: 99, y: 238))
            upper.addCurve(to: CGPoint(x: 150, y: 127), control1: CGPoint(x: 110, y: 183), control2: CGPoint(x: 134, y: 143))
            stroke(upper, progress(time, 5.9, 1.25))
            if !reduceMotion {
                for index in 0..<3 {
                    let phase = (time + Double(index) * 0.73).truncatingRemainder(dividingBy: 2.6)
                    let strength = pow(max(0, sin(phase / 1.3 * .pi)), 3)
                    // Fine radial marks spread away from each sparkle as it fades.
                    let center = [CGPoint(x: 82, y: 185), CGPoint(x: 276, y: 330), CGPoint(x: 263, y: 209)][index]
                    var rays = Path()
                    let spread = 8 + 58 * progress(phase, 0.55, 0.75)
                    for ray in 0..<8 {
                        let angle = Double(ray) * .pi / 4
                        rays.move(to: CGPoint(x: center.x + cos(angle) * spread, y: center.y + sin(angle) * spread))
                        rays.addLine(to: CGPoint(x: center.x + cos(angle) * (spread + 1.4), y: center.y + sin(angle) * (spread + 1.4)))
                    }
                    context.stroke(rays, with: .color(ink.opacity(0.6 * (1 - progress(phase, 1.2, 0.65)))), lineWidth: 0.7)
                    var sparkle = Path()
                    let r = 7 * strength
                    sparkle.move(to: CGPoint(x: center.x, y: center.y - r))
                    sparkle.addLine(to: CGPoint(x: center.x + 1.5, y: center.y - 1.5))
                    sparkle.addLine(to: CGPoint(x: center.x + r, y: center.y))
                    sparkle.addLine(to: CGPoint(x: center.x + 1.5, y: center.y + 1.5))
                    sparkle.addLine(to: CGPoint(x: center.x, y: center.y + r))
                    sparkle.addLine(to: CGPoint(x: center.x - 1.5, y: center.y + 1.5))
                    sparkle.addLine(to: CGPoint(x: center.x - r, y: center.y))
                    sparkle.addLine(to: CGPoint(x: center.x - 1.5, y: center.y - 1.5)); sparkle.closeSubpath()
                    context.fill(sparkle, with: .color(ink.opacity(strength)))
                }
            }
        }.accessibilityHidden(true)
    }

    private func dayScale(_ time: Double) -> Double {
        guard time > 0.6, time < 2.1 else { return 1 }
        let t = time - 0.6
        return 1 + 0.38 * exp(-1.6 * t) * sin(t * 2 * .pi / 0.62)
    }

    private func progress(_ time: Double, _ start: Double, _ duration: Double) -> Double {
        min(max((time - start) / max(duration, 0.001), 0), 1)
    }
}

#Preview { StreakPlantDrawing() }