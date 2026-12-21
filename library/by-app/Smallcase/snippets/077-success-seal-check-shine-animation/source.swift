//
//  Open UI Snippets
//  Success Seal Check Shine Animation
//  /shots/smallcase-wealth-office-setup-check-animation
//

import SwiftUI

/// A blue ten point seal that springs in, draws a white check, catches one diagonal shine and
/// lifts a two line welcome underneath, inside slowly widening rings. It plays on its own every
/// 4.38 seconds; tap to play it again at once. Paste this file into a project and present
/// SuccessSealCheck().
struct SuccessSealCheck: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var started = Date()

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            TimelineView(.animation(paused: reduceMotion || scenePhase != .active)) { context in
                let elapsed = max(context.date.timeIntervalSince(started), 0)
                let time = reduceMotion ? 2.5 : elapsed.truncatingRemainder(dividingBy: 4.383333)
                scene(time: time)
                    .frame(width: 390, height: 844)
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
            }
        }
        .background(Color.white.ignoresSafeArea())
        .preferredColorScheme(.light)
        .contentShape(Rectangle())
        .onTapGesture { started = Date() }
        .onAppear { started = Date() }
        .onChange(of: scenePhase) { _, phase in
            if phase == .active { started = Date() }
        }
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("You are all set. Welcome aboard.")
        .accessibilityAddTraits(.isButton)
        .accessibilityHint("Plays the confirmation again")
    }

    private func scene(time: Double) -> some View {
        let centerY: CGFloat = 380
        let departure = progress(time, from: 0.5, duration: 0.2)
        let arrival = eased(progress(time, from: 1.783, duration: 0.417))
        let badgeTime = max(time - 0.583, 0)
        // The badge reaches full size at 0.88 s, with a very small rebound before 1.1 s.
        let badgeScale = time < 0.583 ? 0 : 1 - exp(-11 * badgeTime) * cos(7 * badgeTime)
        let check = progress(time, from: 1.083, duration: 0.3)

        return ZStack(alignment: .topLeading) {
            Color.white
            ZStack {
                // Rings travel outwards at about 15 points per second. The completion
                // introduces a smaller inner ring while the previous set fades away.
                ForEach(0..<3) { index in
                    let radius = 124 + CGFloat(index) * 60 + time * 15
                    Circle()
                        .stroke(Color.black.opacity(0.045 / Double(index + 1)), lineWidth: 0.8)
                        .frame(width: radius * 2, height: radius * 2)
                        .opacity(1 - departure)
                }
                ForEach(0..<3) { index in
                    let radius = 62 + CGFloat(index) * 70 + max(time - 0.583, 0) * 15
                    Circle()
                        .stroke(Color.black.opacity([0.105, 0.042, 0.012][index]), lineWidth: 0.65)
                        .frame(width: radius * 2, height: radius * 2)
                        .opacity(departure)
                }

                ZStack {
                    SealShape()
                        .fill(LinearGradient(colors: [Color(red: 0.10, green: 0.43, blue: 0.84),
                                                       Color(red: 0.28, green: 0.57, blue: 0.87)],
                                             startPoint: .top, endPoint: .bottom))
                    // One diagonal highlight follows the drawn check, from 1.45 to 1.8 s.
                    Rectangle()
                        .fill(.white.opacity(0.57))
                        .frame(width: 18, height: 110)
                        .rotationEffect(.degrees(31))
                        .offset(x: -65 + 130 * progress(time, from: 1.45, duration: 0.35))
                        .opacity(time >= 1.45 && time <= 1.8 ? 1 : 0)
                        .frame(width: 66, height: 66)
                        .mask(SealShape())
                    TickShape()
                        .trim(from: 0, to: check)
                        .stroke(.white, style: StrokeStyle(lineWidth: 6.5, lineCap: .round, lineJoin: .round))
                        .frame(width: 66, height: 66)
                        .opacity(check > 0 ? 1 : 0)
                }
                .frame(width: 66, height: 66)
                .rotationEffect(.degrees(-8 * (1 - progress(time, from: 0.88, duration: 0.3))))
                .scaleEffect(badgeScale)
            }
            .frame(width: 390, height: 1)
            .position(x: 195, y: centerY)

            VStack(spacing: 3) {
                Text("You are all set")
                    .font(.system(size: 15, weight: .regular))
                    .foregroundStyle(Color(white: 0.51))
                Text("Welcome aboard")
                    .font(.system(size: 18, weight: .semibold))
                    .foregroundStyle(Color(white: 0.12))
            }
            .opacity(arrival)
            .offset(y: 15 * (1 - arrival))
            .frame(width: 390)
            .position(x: 195, y: centerY + 110)
        }
        .clipped()
    }

    private func progress(_ time: Double, from start: Double, duration: Double) -> Double {
        min(max((time - start) / duration, 0), 1)
    }

    private func eased(_ value: Double) -> Double {
        value * value * (3 - 2 * value)
    }
}

/// Ten softened points, drawn locally so the badge needs no image or symbol asset.
private struct SealShape: Shape {
    nonisolated func path(in rect: CGRect) -> Path {
        let center = CGPoint(x: rect.midX, y: rect.midY)
        let radius = min(rect.width, rect.height) / 2
        let points = (0..<20).map { index -> CGPoint in
            let angle = Double(index) * .pi / 10
            let r = radius * (index.isMultiple(of: 2) ? 1 : 0.84)
            return CGPoint(x: center.x + cos(angle) * r, y: center.y + sin(angle) * r)
        }
        func inset(_ a: CGPoint, toward b: CGPoint) -> CGPoint {
            CGPoint(x: a.x + (b.x - a.x) * 0.16, y: a.y + (b.y - a.y) * 0.16)
        }
        var path = Path()
        path.move(to: inset(points[0], toward: points[19]))
        for index in 0..<20 {
            let point = points[index]
            let next = points[(index + 1) % 20]
            path.addQuadCurve(to: inset(point, toward: next), control: point)
            path.addLine(to: inset(next, toward: point))
        }
        path.closeSubpath()
        return path
    }
}

private struct TickShape: Shape {
    nonisolated func path(in rect: CGRect) -> Path {
        var path = Path()
        path.move(to: CGPoint(x: rect.width * 0.30, y: rect.height * 0.52))
        path.addLine(to: CGPoint(x: rect.width * 0.44, y: rect.height * 0.66))
        path.addLine(to: CGPoint(x: rect.width * 0.70, y: rect.height * 0.34))
        return path
    }
}

#Preview {
    SuccessSealCheck()
}