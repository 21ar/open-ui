//
//  Open UI Snippets
//  Hold Stamp Check Burst Interaction
//  /shots/not-boring-habits-long-press-mark-habit-interaction
//

import SwiftUI

/// A round habit stamp above a week of day circles. Press and hold it and a pearl grows from the
/// middle while sparks rush in. After about a second the hold commits: the stamp punches out into a
/// flash, beams and a colour cycling ring, a folded check mark appears, and today's circle in the row
/// below gets its tick. Let go early and it resets. Paste this file into a project and present
/// HoldStampCheck().
struct HoldStampCheck: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @GestureState private var touching = false
    @State private var start: Date?
    @State private var marked = false
    @State private var committed = false

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 750, height / 1250), 0.001)
            stage
                .frame(width: 750, height: 1250)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(Color(red: 0.109, green: 0.1, blue: 0.115).ignoresSafeArea())
        .preferredColorScheme(.dark)
        .onChange(of: touching) { _, down in
            if down, start == nil {
                start = Date()
            } else if !down, !committed, let time = start {
                if Date().timeIntervalSince(time) < 31.5 / 30 { start = nil }
            }
        }
    }

    private var stage: some View {
        // Laid out in the source's 750 point units, with the stamp centered at (375, 500).
        ZStack(alignment: .topLeading) {
            TimelineView(.animation(paused: start == nil)) { timeline in
                let elapsed = start.map { max(0, timeline.date.timeIntervalSince($0)) } ?? 0
                // Use source frames as time units so the short color cuts stay in sync.
                let frame = start == nil ? 0 : 37 + elapsed * 30
                Canvas { context, _ in
                    context.translateBy(x: 375, y: 498)
                    days(&context, done: marked || frame >= 68.5)
                    stamp(&context, frame: frame, reduced: reduceMotion)
                }
                // Crossing the threshold commits even if the finger then lifts mid burst.
                .onChange(of: start != nil && elapsed >= 31.5 / 30) { _, crossed in
                    if crossed { marked = true; committed = true }
                }
                .onChange(of: start != nil && elapsed >= 2.37) { _, finished in
                    if finished { start = nil; committed = false }
                }
            }
            .frame(width: 750, height: 1250)
            Circle().fill(.clear).frame(width: 510, height: 510)
                .contentShape(Circle())
                .gesture(
                    DragGesture(minimumDistance: 0)
                        .updating($touching) { value, active, _ in
                            active = hypot(value.translation.width, value.translation.height) < 36
                        }
                )
                .position(x: 375, y: 500)
                .accessibilityLabel("Lift weights")
                .accessibilityHint("Press and hold to mark today")
        }
    }

    private func circle(_ radius: CGFloat, x: CGFloat = 0, y: CGFloat = 0) -> Path {
        Path(ellipseIn: CGRect(x: x - radius, y: y - radius, width: 2 * radius, height: 2 * radius))
    }

    private func polygon(_ points: [CGPoint]) -> Path {
        Path { path in
            path.addLines(points)
            path.closeSubpath()
        }
    }

    private func days(_ c: inout GraphicsContext, done: Bool) {
        let bottom: CGFloat = 552
        func label(_ string: String, _ x: CGFloat, _ y: CGFloat) {
            c.draw(
                Text(string).font(.system(size: 21, design: .monospaced)).foregroundColor(.white),
                at: CGPoint(x: x, y: y))
        }
        for (i, day) in ["TUE", "WED", "THU", "FRI", "SAT", "SUN", "TODAY"].enumerated() {
            let x = CGFloat(i - 3) * 75
            let checked = i == 4 || i == 5 || (i == 6 && done)
            c.fill(circle(28, x: x, y: bottom), with: .color(checked ? .white : .black))
            if checked {
                var tick = Path()
                tick.addLines([
                    CGPoint(x: x - 10, y: bottom - 1), CGPoint(x: x - 3, y: bottom + 7),
                    CGPoint(x: x + 10, y: bottom - 9),
                ])
                c.stroke(tick, with: .color(.black), lineWidth: 4)
            } else {
                label(String(24 + i), x, bottom)
            }
            label(day, x, bottom + 54)
        }
        c.fill(
            Path(roundedRect: CGRect(x: 204, y: bottom + 75, width: 42, height: 4), cornerRadius: 2),
            with: .color(.orange))
    }

    private func stamp(_ c: inout GraphicsContext, frame f: CGFloat, reduced: Bool) {
        c.fill(circle(255), with: .color(Color(red: 0.067, green: 0.06, blue: 0.072)))
        if f < 42 || (reduced && f < 67.5) {
            var title = c
            title.opacity = reduced ? 1 - clamp((f - 37) / 31) * 0.6 : 1 - clamp((f - 37) / 4)
            title.scaleBy(x: 0.565, y: 1)
            title.draw(
                Text("LIFT WEIGHTS").font(.system(size: 61, weight: .heavy))
                    .foregroundColor(.white), at: CGPoint(x: 0, y: 2))
        }
        guard f > 37, !reduced || f >= 67.5 else { return }
        let t = clamp((f - 37) / 30)
        // At a quarter, half and three quarters the pearl spans about 16%, 50%, 84%.
        let growth = t * t * (3 - 2 * t)
        let collapse = reduced ? 0 : pow(clamp((f - 98) / 9), 3.1)
        let punch = reduced || f < 67.5 ? 0 : 0.19 * clamp((69.5 - f) / 2)
        var pearl = c
        pearl.translateBy(x: 0, y: 177 * collapse)
        let zoom = max(0.001, growth * (1 + punch) * (1 - collapse))
        pearl.scaleBy(x: zoom, y: zoom)
        // An off center falloff leaves a broad white lip at the upper right.
        let gray = 0.95 - 0.36 * growth
        let stops = [0.0, 0.24, 0.51, 0.72, 0.87, 0.95, 1.0].map { v in
            Color(
                red: gray + (1 - gray) * v * v, green: gray + (1 - gray) * v * v - 0.008,
                blue: gray + (1 - gray) * v * v + 0.014)
        }
        pearl.fill(
            circle(255),
            with: .radialGradient(
                Gradient(colors: stops),
                center: CGPoint(x: -21, y: 14), startRadius: 48, endRadius: 251))
        if f >= 67.5 {
            pearl.rotate(by: .degrees(17 * collapse))
            pearl.scaleBy(x: 1 - 0.53 * collapse, y: 1)
            check(&pearl)
        }
        if !reduced {
            if f < 70 { sparks(c, f) }
            if f >= 69 && f < 81 { burst(c, f) }
            if f >= 77 {
                var fleck = c
                let distance = 1 + (f - 87) * 0.05
                fleck.translateBy(x: 113 * distance, y: 89 * distance)
                fleck.fill(
                    polygon([CGPoint(x: -15, y: 0), CGPoint(x: -5, y: -14), CGPoint(x: 15, y: 13)]),
                    with: .color(.yellow))
            }
        }
    }

    private func clamp(_ x: CGFloat) -> CGFloat { min(1, max(0, x)) }

    private func check(_ c: inout GraphicsContext) {
        let side = [
            CGPoint(x: -160, y: 44), CGPoint(x: -113, y: -39), CGPoint(x: -38, y: 0),
            CGPoint(x: 53, y: -161), CGPoint(x: 92, y: -146), CGPoint(x: 163, y: -103),
            CGPoint(x: 24, y: 146), CGPoint(x: -129, y: 68),
        ]
        c.fill(polygon(side), with: .color(Color(red: 0.06, green: 0.05, blue: 0.065)))
        let face = [side[7], CGPoint(x: -81, y: -21), CGPoint(x: -3, y: 22), side[4], side[5], side[6]]
        c.fill(polygon(face), with: .color(Color(red: 0.136, green: 0.126, blue: 0.14)))
    }

    private func sparks(_ c: GraphicsContext, _ f: CGFloat) {
        // Successive groups converge from farther out and cross the lit surface.
        let bearings = [190, 292, 140, 250, 40, -10, 2, 211, 110, 319, 30, 94, 272, 150]
        for (i, angle) in bearings.enumerated() {
            for wave in 0...1 {
                let age = f - CGFloat(38 + (i < 6 ? i : 12 + i - 6) + wave * 13)
                guard age >= 0 && age < 11 else { continue }
                var ray = c
                ray.rotate(by: .degrees(Double(angle)))
                let span = CGFloat(210 + (i * 89) % 230)
                let length = 10 + age * span / 41
                let r = span * (1 - pow(age / 11, 2))
                let width: CGFloat = i % 5 == 1 ? 10 : 6
                ray.opacity = min(1, (age + 1) / 3) * clamp((11 - age) / 2)
                ray.fill(
                    Path(CGRect(x: r, y: -width / 2, width: length, height: width)), with: .color(.white))
            }
        }
    }

    private func burst(_ c: GraphicsContext, _ f: CGFloat) {
        let orange = Color(red: 1, green: 0.63, blue: 0)
        let blue = Color(red: 0, green: 0.5, blue: 1)
        let beams: [(Double, CGFloat, Color, Int, Int)] = [
            (-91, 100, .white, 69, 75), (-133, 56, .white, 69, 77), (24, 40, blue, 69, 75),
            (195, 82, .white, 71, 76), (116, 134, orange, 72, 77), (179, 34, .white, 74, 78),
            (-82, 23, orange, 74, 77), (60, 25, .white, 73, 76),
        ]
        for (angle, width, color, first, last) in beams where f >= CGFloat(first) && f < CGFloat(last) {
            var beam = c
            beam.rotate(by: .degrees(angle))
            let tip = 88 + 660 * pow((f - CGFloat(first)) / CGFloat(last - first), 2)
            beam.fill(
                polygon([CGPoint(x: tip, y: 0), CGPoint(x: 870, y: -width), CGPoint(x: 870, y: width)]),
                with: .color(angle == 195 && f < 75 ? .red : color))
        }
        if f >= 72 && f < 79 {
            for index in 0..<4 {
                var shard = c
                shard.rotate(by: .degrees(45 + Double(index) * 90))
                let r = 250 + (f - 72) * 39
                var p = Path()
                p.move(to: CGPoint(x: r, y: -180))
                p.addQuadCurve(to: CGPoint(x: r, y: 180), control: CGPoint(x: r + 85, y: 0))
                p.closeSubpath()
                shard.fill(p, with: .color(.white))
            }
        }
        // The flash opens into a hollow ring, changing color every two frames.
        let outer: [CGFloat] = [104, 236, 248, 262, 268, 276, 291, 300, 316, 324, 333, 340, 345]
        let inner: [CGFloat] = [0, 0, 0, 8, 37, 65, 117, 146, 202, 244, 262, 295, 345]
        let i = min(11, max(0, Int(f) - 69))
        let fraction = f - floor(f)
        let r = outer[i] + fraction * (outer[i + 1] - outer[i])
        let hole = inner[i] + fraction * (inner[i + 1] - inner[i])
        let color: Color = f < 73 ? .white : f < 75 ? orange : f < 77 ? blue : .white
        var ring = c
        ring.translateBy(x: 0, y: -3)
        ring.stroke(circle((r + hole) / 2), with: .color(color), lineWidth: r - hole)
    }
}

#Preview { HoldStampCheck() }