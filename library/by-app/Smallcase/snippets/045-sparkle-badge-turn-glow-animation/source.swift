//
//  Open UI Snippets
//  Sparkle Badge Turn Glow Animation
//  /shots/smallcase-wealth-office-ai-chat-icon-animation
//

import SwiftUI

/// A self-playing assistant badge: the light sweeps, the star glows, then makes a quick quarter turn.
/// Paste this file into a project and present SparkleBadgeTurn(). It repeats every five seconds.
struct SparkleBadgeTurn: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var began = Date()

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack {
                Color(red: 0.992, green: 0.993, blue: 0.997)
                TimelineView(.animation(minimumInterval: 1.0 / 60, paused: reduceMotion)) { context in
                    let elapsed = reduceMotion ? 0 : max(0, context.date.timeIntervalSince(began))
                    badge(time: elapsed.truncatingRemainder(dividingBy: 5))
                }
                .frame(width: 230, height: 114)
                .scaleEffect(scale)
                .position(x: width / 2, y: height / 2)
            }
        }
        .ignoresSafeArea()
        .onAppear { began = Date() }
        .preferredColorScheme(.light)
    }

    private func badge(time: Double) -> some View {
        // The source repeats every five seconds. Only the lighting and star move;
        // the hexagon, caption and dotted field remain anchored throughout.
        let sweep = time < 3.5 ? time / 3.5 : (time - 3.5) / 3.5
        let lightY = 0.85 - 0.5 * sin(sweep * .pi / 2)
        let glow = pulse(time, center: 0.50, width: 0.37) + 0.6 * pulse(time, center: 2.0, width: 0.22) + 0.65 * pulse(time, center: 2.50, width: 0.30)
        // Measured 30 fps angles include a small anticipation and settling wobble.
        // The main quarter-turn is fast, but its shoulders span 3.67 to 4.83 seconds.
        let rotation = starAngle(time)
        return ZStack {
            Canvas { context, size in
                for row in 0..<17 {
                    for column in 0..<31 {
                        let x = Double(column - 15) * 7.3
                        let y = Double(row - 8) * 7.3
                        let fade = max(0, 1 - sqrt(x*x/11000 + y*y/3400))
                        context.fill(Path(ellipseIn: CGRect(x: size.width/2+x, y: size.height/2+y, width: 0.65, height: 0.65)), with: .color(.gray.opacity(0.55 * fade)))
                    }
                }
            }
            ZStack {
                BadgeHexagon().fill(Color(red: 0, green: 0.28, blue: 0.76))
                RadialGradient(colors: [Color(red: 0.19, green: 0.87, blue: 1), .clear], center: UnitPoint(x: 0.16, y: lightY), startRadius: 0, endRadius: 40)
                    .clipShape(BadgeHexagon())
                RadialGradient(colors: [Color(red: 0.10, green: 0.71, blue: 0.98), .clear], center: UnitPoint(x: 0.52 - 0.22 * sweep, y: 0.10), startRadius: 0, endRadius: 29)
                    .clipShape(BadgeHexagon())
                BadgeSparkle().fill(.white.opacity(glow))
                    .frame(width: 38, height: 38).blur(radius: 2.5).offset(y: 2.5)
                BadgeSparkle().fill(.white)
                    .frame(width: 34.5, height: 34.5)
                    .shadow(color: .white.opacity(0.5 + 0.3 * glow), radius: 1.2 + 2 * glow)
                    .rotationEffect(.degrees(rotation))
                    .offset(y: 2.5)
            }
            .frame(width: 56, height: 56)
            .overlay(alignment: .bottom) {
                Text("BETA")
                    .font(.system(size: 9, weight: .medium))
                    .foregroundStyle(.white.opacity(0.95))
                    .frame(width: 39, height: 15)
                    .background(LinearGradient(colors: [Color(red: 0.48, green: 0.83, blue: 0.95), Color(red: 0.18, green: 0.67, blue: 0.91)], startPoint: .leading, endPoint: .trailing), in: Capsule())
                    .overlay(Capsule().stroke(Color(red: 0.10, green: 0.55, blue: 0.77).opacity(0.7), lineWidth: 0.5))
                    .offset(y: 7)
            }
        }
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Assistant, beta")
    }

    private func starAngle(_ time: Double) -> Double {
        let keys: [(Double, Double)] = [(0,0), (3.667,0), (3.833,-4.6), (3.933,-4.1), (4,-1.6), (4.067,3.7), (4.10,8.4), (4.133,15.2), (4.167,25.7), (4.20,41.4), (4.233,59.2), (4.267,70.9), (4.30,78.9), (4.333,83.9), (4.367,87.9), (4.40,90.6), (4.50,94.3), (4.567,94.9), (4.667,93.2), (4.833,90), (5,90)]
        for index in 1..<keys.count where time <= keys[index].0 {
            let a = keys[index-1], b = keys[index]
            let fraction = (time - a.0) / max(b.0 - a.0, 0.001)
            return a.1 + (b.1 - a.1) * fraction
        }
        return 90
    }

    private func pulse(_ t: Double, center: Double, width: Double) -> Double {
        let distance = abs(t - center) / width
        return distance < 1 ? (1 + cos(distance * .pi)) / 2 : 0
    }
}

private struct BadgeHexagon: Shape {
    nonisolated func path(in rect: CGRect) -> Path {
        var p = Path()
        p.move(to: CGPoint(x: 0.42, y: 0.025))
        p.addQuadCurve(to: CGPoint(x: 0.58, y: 0.025), control: CGPoint(x: 0.5, y: -0.02))
        p.addLine(to: CGPoint(x: 0.92, y: 0.22))
        p.addQuadCurve(to: CGPoint(x: 1, y: 0.35), control: CGPoint(x: 1, y: 0.265))
        p.addLine(to: CGPoint(x: 1, y: 0.78))
        p.addQuadCurve(to: CGPoint(x: 0.92, y: 0.91), control: CGPoint(x: 1, y: 0.865))
        p.addLine(to: CGPoint(x: 0.58, y: 1.08))
        p.addQuadCurve(to: CGPoint(x: 0.42, y: 1.08), control: CGPoint(x: 0.5, y: 1.12))
        p.addLine(to: CGPoint(x: 0.08, y: 0.91))
        p.addQuadCurve(to: CGPoint(x: 0, y: 0.78), control: CGPoint(x: 0, y: 0.865))
        p.addLine(to: CGPoint(x: 0, y: 0.35))
        p.addQuadCurve(to: CGPoint(x: 0.08, y: 0.22), control: CGPoint(x: 0, y: 0.265))
        p.closeSubpath()
        return p.applying(CGAffineTransform(scaleX: rect.width, y: rect.height * 0.91).translatedBy(x: rect.minX, y: rect.minY))
    }
}

private struct BadgeSparkle: Shape {
    nonisolated func path(in rect: CGRect) -> Path {
        var p = Path()
        p.move(to: CGPoint(x: 0.46, y: 0.06))
        p.addQuadCurve(to: CGPoint(x: 0.54, y: 0.06), control: CGPoint(x: 0.5, y: -0.06))
        p.addCurve(to: CGPoint(x: 0.94, y: 0.46), control1: CGPoint(x: 0.65, y: 0.36), control2: CGPoint(x: 0.64, y: 0.35))
        p.addQuadCurve(to: CGPoint(x: 0.94, y: 0.54), control: CGPoint(x: 1.06, y: 0.5))
        p.addCurve(to: CGPoint(x: 0.54, y: 0.94), control1: CGPoint(x: 0.64, y: 0.65), control2: CGPoint(x: 0.65, y: 0.64))
        p.addQuadCurve(to: CGPoint(x: 0.46, y: 0.94), control: CGPoint(x: 0.5, y: 1.06))
        p.addCurve(to: CGPoint(x: 0.06, y: 0.54), control1: CGPoint(x: 0.35, y: 0.64), control2: CGPoint(x: 0.36, y: 0.65))
        p.addQuadCurve(to: CGPoint(x: 0.06, y: 0.46), control: CGPoint(x: -0.06, y: 0.5))
        p.addCurve(to: CGPoint(x: 0.46, y: 0.06), control1: CGPoint(x: 0.36, y: 0.35), control2: CGPoint(x: 0.35, y: 0.36))
        p.closeSubpath()
        return p.applying(CGAffineTransform(scaleX: rect.width, y: rect.height).translatedBy(x: rect.minX, y: rect.minY))
    }
}

#Preview { SparkleBadgeTurn() }