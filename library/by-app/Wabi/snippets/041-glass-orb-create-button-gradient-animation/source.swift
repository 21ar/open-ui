//
//  Open UI Snippets
//  Glass Orb Create Button Gradient Animation
//  /shots/wabi-new-button-glass-gradient-3d-animation
//

import SwiftUI

/// The glass colors drift on appear. No assets or setup are required.
struct GlassOrbCreateButton: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var origin = Date()

    var body: some View {
        GeometryReader { geometry in
            let scale = max(min(geometry.size.width / 390, 1.6), 0.01)
            VStack(spacing: 23 * scale) {
                TimelineView(.animation(minimumInterval: 1 / 60, paused: reduceMotion || scenePhase != .active)) { timeline in
                    GlassCreateOrb(time: reduceMotion ? 0 : max(0, timeline.date.timeIntervalSince(origin)))
                }
                .frame(width: 90 * scale, height: 90 * scale)
                Text("New item")
                    .font(.system(size: 14 * scale, weight: .semibold))
            }
            .frame(width: 175 * scale, height: 182 * scale, alignment: .top)
            .padding(.top, 22 * scale)
            .frame(height: 182 * scale, alignment: .top)
            .clipped()
            .background(Color(white: 0.941), in: RoundedRectangle(cornerRadius: 23 * scale))
            .accessibilityElement(children: .ignore)
            .accessibilityLabel("New item")
            .frame(width: geometry.size.width, height: geometry.size.height)
        }
        .foregroundStyle(.black)
        .background(Color(white: 0.975).ignoresSafeArea())
        .preferredColorScheme(.light)
        .onAppear { origin = Date() }
        .onChange(of: reduceMotion) { _, _ in origin = Date() }
    }
}

private struct GlassCreateOrb: View {
    let time: Double

    // The 27-second reference opens with a lower pink crescent, fills orange near
    // 2 seconds, clears around 10 seconds, and refills near 18 seconds. The final
    // three seconds bring the reflection back to the opening pose without a cut.
    private var pose: GlassCreatePose { GlassCreatePose.at(time) }

    var body: some View {
        GeometryReader { proxy in
            let side = max(min(proxy.size.width, proxy.size.height), 0.01)
            let p = pose
            ZStack {
                Circle().fill(Color(red: 0.94, green: 0.89, blue: 0.90))
                Circle()
                    .fill(AngularGradient(colors: [
                        Color(red: 1, green: 0.44, blue: 0.15),
                        Color(red: 0.88, green: 0.15, blue: 0.32),
                        Color(red: 0.65, green: 0.12, blue: 0.48),
                        Color(red: 0.32, green: 0.25, blue: 0.64),
                        Color(red: 0.87, green: 0.53, blue: 0.64),
                        Color(red: 1, green: 0.77, blue: 0.43),
                        Color(red: 1, green: 0.44, blue: 0.15)
                    ], center: .center, angle: .degrees(p.angle)))
                    .blur(radius: side * 0.08)
                // A pale, offset lens covers the colored volume. Its changing size
                // makes the color wrap around the rim before filling the face.
                Circle()
                    .fill(RadialGradient(stops: [
                        .init(color: Color(red: 0.95, green: 0.90, blue: 0.90), location: 0),
                        .init(color: Color(red: 0.95, green: 0.90, blue: 0.90), location: 0.52),
                        .init(color: Color(red: 0.96, green: 0.91, blue: 0.89).opacity(0.92), location: 0.76),
                        .init(color: Color(red: 0.96, green: 0.91, blue: 0.89).opacity(0), location: 1)
                    ], center: .center, startRadius: 0, endRadius: side * p.lens))
                    .frame(width: side * 2.8, height: side * 2.8)
                    .blur(radius: side * 0.035)
                    .offset(x: side * p.x, y: side * p.y)
                    .frame(width: side, height: side)
                Circle().fill(RadialGradient(colors: [.white.opacity(0.24), .clear], center: .topLeading, startRadius: 0, endRadius: side * 0.6))
                // The thin reflected arcs stay near the surface; they do not spin
                // the plus or scale the sphere. Small deformations soften the glass.
                Canvas { context, size in
                    let s = min(size.width, size.height)
                    for band in 0..<7 {
                        let b = Double(band)
                        let start = -3.05 + b * 0.12 + sin(time * 0.23) * 0.12
                        let length = band % 2 == 0 ? 2.15 : 1.2
                        var path = Path()
                        for i in 0...90 {
                            let a = start + Double(i) / 90 * length
                            let r = s * (0.479 - b * 0.006 + sin(a * 4 + time * 0.44 + b) * 0.003)
                            let pt = CGPoint(x: s / 2 + cos(a) * r, y: s / 2 + sin(a) * r)
                            if i == 0 { path.move(to: pt) } else { path.addLine(to: pt) }
                        }
                        context.stroke(path, with: .linearGradient(Gradient(colors: [.clear, .white.opacity(band % 2 == 0 ? 0.95 : 0.48), .white.opacity(0.06)]), startPoint: .zero, endPoint: CGPoint(x: s * 0.7, y: s * 0.4)), style: StrokeStyle(lineWidth: s * (band == 0 ? 0.012 : 0.008), lineCap: .round))
                    }
                    for band in 0..<4 {
                        var path = Path()
                        for i in 0...100 {
                            let a = Double(i) / 100 * 2.6 - 0.2
                            let r = s * (0.478 - Double(band) * 0.012 + 0.005 * sin(a * 5 + time * 0.36))
                            let pt = CGPoint(x: s / 2 + cos(a) * r, y: s / 2 + sin(a) * r)
                            if i == 0 { path.move(to: pt) } else { path.addLine(to: pt) }
                        }
                        context.stroke(path, with: .color(.white.opacity(0.30 - Double(band) * 0.05)), style: StrokeStyle(lineWidth: s * 0.012, lineCap: .round))
                    }
                }
                Circle().strokeBorder(AngularGradient(colors: [.white.opacity(0.9), Color(red: 0.81, green: 0.56, blue: 0.61).opacity(0.5), .white, Color(red: 0.51, green: 0.32, blue: 0.59).opacity(0.45), .white.opacity(0.9)], center: .center, angle: .degrees(p.angle)), lineWidth: side * 0.009)
                // The source plus is a fixed, round-ended 18-point cross.
                ZStack {
                    Capsule().frame(width: side * 0.20, height: side * 0.022)
                    Capsule().frame(width: side * 0.022, height: side * 0.20)
                }
                .foregroundStyle(Color(white: 0.06))
            }
            .frame(width: side, height: side)
            .clipShape(Circle())
        }
        .accessibilityHidden(true)
    }
}

private struct GlassCreatePose {
    let second: Double
    let angle: Double
    let lens: Double
    let x: Double
    let y: Double

    static func at(_ time: Double) -> Self {
        let frames: [Self] = [
            .init(second: 0, angle: 15, lens: 0.49, x: 0.06, y: -0.16),
            .init(second: 2, angle: -30, lens: 0.39, x: 0.30, y: -0.53),
            .init(second: 4, angle: -75, lens: 0.42, x: -0.30, y: 0.55),
            .init(second: 6, angle: -140, lens: 0.43, x: -0.16, y: 0.21),
            .init(second: 9, angle: -190, lens: 0.65, x: -0.14, y: 0.15),
            .init(second: 12, angle: -240, lens: 0.76, x: 0.04, y: 0.02),
            .init(second: 14, angle: -280, lens: 0.69, x: 0.15, y: -0.08),
            .init(second: 16, angle: -320, lens: 0.54, x: 0.15, y: -0.18),
            .init(second: 18, angle: -360, lens: 0.41, x: 0.20, y: -0.48),
            .init(second: 20, angle: -395, lens: 0.44, x: 0.17, y: 0.20),
            .init(second: 23, angle: -460, lens: 0.57, x: 0.08, y: 0.22),
            .init(second: 27, angle: -530, lens: 0.60, x: 0, y: 0.17),
            .init(second: 30, angle: -705, lens: 0.49, x: 0.06, y: -0.16)
        ]
        let t = max(0, time).truncatingRemainder(dividingBy: 30)
        for i in 1..<frames.count where t <= frames[i].second {
            let a = frames[i - 1], b = frames[i]
            let u = (t - a.second) / max(b.second - a.second, 0.01)
            let f = u * u * (3 - 2 * u)
            func mix(_ x: Double, _ y: Double) -> Double { x + (y - x) * f }
            return .init(second: t, angle: mix(a.angle, b.angle), lens: mix(a.lens, b.lens), x: mix(a.x, b.x), y: mix(a.y, b.y))
        }
        return frames[0]
    }
}

#Preview { GlassOrbCreateButton() }