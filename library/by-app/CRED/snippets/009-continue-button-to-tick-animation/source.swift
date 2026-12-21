//
//  Open UI Snippets
//  Continue Button to Tick Animation
//  /shots/cred-button-loading-to-tick-animation
//

// Recreates the Continue button loading to tick animation from CRED.
// Tap Continue: the label holds briefly, turns into four square dots that wave,
// merge into one square that turns into a small diamond, then a check draws in.
// The check stays. Tap the button again to replay.
import SwiftUI
import UIKit

struct ContinueButtonTick: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var began: Date?
    @State private var elapsed = 0.0
    @State private var complete = false

    var body: some View {
        ZStack {
            Color(red: 0.067, green: 0.063, blue: 0.071).ignoresSafeArea()

            Button(action: start) {
                TimelineView(.animation(minimumInterval: 1.0 / 60, paused: began == nil || scenePhase != .active)) { timeline in
                    let t = began.map { elapsed + timeline.date.timeIntervalSince($0) } ?? elapsed
                    ZStack {
                        if t < 0.467 && !complete {
                            HStack(spacing: 10) {
                                Text("Continue").font(.system(size: 13, weight: .semibold))
                                LongArrow().stroke(.black, lineWidth: 1.3).frame(width: 19, height: 8)
                            }
                        } else {
                            LoadingMark(time: complete ? 1.65 : t, reduced: reduceMotion)
                                .frame(width: 90, height: 46)
                        }
                    }
                    .foregroundStyle(.black).frame(width: 353, height: 46)
                }
            }
            .buttonStyle(BeveledButtonStyle())
            .disabled(began != nil && !complete)
            .accessibilityLabel(complete ? "Confirmed. Tap to replay" : "Continue")
            .accessibilityValue(complete ? "Success" : began == nil ? "Ready" : "Loading")
        }
        .preferredColorScheme(.dark)
        .task(id: began) {
            guard began != nil else { return }
            do {
                try await Task.sleep(for: .seconds(max(0, 1.617 - elapsed)))
                guard !Task.isCancelled, scenePhase == .active else { return }
                complete = true
                elapsed = 1.65
                began = nil
                UINotificationFeedbackGenerator().notificationOccurred(.success)
            } catch { }
        }
        .onChange(of: scenePhase) { _, phase in
            if phase != .active, let start = began {
                elapsed += Date().timeIntervalSince(start)
                began = nil
            } else if phase == .active, elapsed > 0, !complete {
                began = Date()
            }
        }
        .onDisappear { reset() }
    }

    private func start() {
        guard began == nil else { return }
        complete = false
        elapsed = 0
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        began = Date()
    }

    private func reset() {
        began = nil
        elapsed = 0
        complete = false
    }
}

private struct BeveledButtonStyle: ButtonStyle {
    func makeBody(configuration: Configuration) -> some View {
        configuration.label
            .background(Color(red: 0.995, green: 0.985, blue: 1))
            .overlay(alignment: .trailing) {
                Rectangle().fill(.black.opacity(0.16)).frame(width: configuration.isPressed ? 0 : 2)
            }
            .overlay(alignment: .bottom) {
                Rectangle().fill(.black.opacity(0.35)).frame(height: configuration.isPressed ? 0 : 2.5)
            }
            .offset(y: configuration.isPressed ? 1.5 : 0)
            .scaleEffect(configuration.isPressed ? 0.995 : 1)
    }
}

private struct LongArrow: Shape {
    nonisolated func path(in rect: CGRect) -> Path {
        Path { path in
            path.move(to: CGPoint(x: 0, y: rect.midY))
            path.addLine(to: CGPoint(x: rect.maxX, y: rect.midY))
            path.move(to: CGPoint(x: rect.maxX - 4, y: 0))
            path.addQuadCurve(to: CGPoint(x: rect.maxX, y: rect.midY), control: CGPoint(x: rect.maxX - 3, y: rect.midY))
            path.addQuadCurve(to: CGPoint(x: rect.maxX - 4, y: rect.maxY), control: CGPoint(x: rect.maxX - 3, y: rect.midY))
        }
    }
}

private struct LoadingMark: View {
    let time: Double
    let reduced: Bool

    private func ramp(_ a: Double, _ b: Double) -> Double {
        min(1, max(0, (time - a) / (b - a)))
    }

    var body: some View {
        Canvas { context, size in
            let center = CGPoint(x: size.width / 2, y: size.height / 2)
            if time < 1.033 {
                // Source frames 37 to 70: four 6pt squares, a short right to left wave,
                // then a hold before their spacing collapses over the last 0.167s.
                let collapse = reduced ? 0 : pow(ramp(0.883, 1.033), 2)
                for index in 0..<4 {
                    let wave = reduced ? 0 : max(0, 1 - abs((time - 0.59 - Double(3 - index) * 0.027) / 0.075))
                    let stretch = index > 1 && time < 0.595 ? wave : 0
                    let x = center.x + (Double(index) - 1.5) * 14 * (1 - collapse) - 1 - collapse * 9
                    let y = center.y - 10 + wave * 4
                    context.fill(Path(CGRect(x: x - 3 + stretch, y: y - 3,
                                             width: 6 - stretch * 2, height: 6 + stretch * 10)), with: .color(.black))
                }
            } else if time < 1.383 {
                // Frames 71 to 91: the merged square drops, turns, shrinks, then holds.
                let drop = 1 - pow(1 - ramp(1.033, 1.183), 3)
                let shrink = ramp(1.10, 1.283)
                var square = context
                square.translateBy(x: center.x - 10 + drop * 4, y: center.y - 10 + drop * 10)
                square.rotate(by: .degrees(reduced ? 45 : 405 * ramp(1.033, 1.283)))
                let side = reduced ? 4 : 6 - shrink * 3
                square.fill(Path(CGRect(x: -side / 2, y: -side / 2, width: side, height: side)),
                            with: .color(!reduced && time < 1.05 ? .purple : .black))
            } else {
                // Frames 92 to 105: draw the short arm first, followed by the rising arm.
                // A small three color glint travels along the stroke, then disappears.
                var tick = Path()
                tick.move(to: CGPoint(x: center.x - 6, y: center.y))
                tick.addLine(to: CGPoint(x: center.x - 0.5, y: center.y + 4.5))
                tick.addLine(to: CGPoint(x: center.x + 10, y: center.y - 6))
                let progress = reduced ? 1 : ramp(1.383, 1.60)
                let stroke = StrokeStyle(lineWidth: 3, lineCap: .square, lineJoin: .miter)
                context.stroke(tick.trimmedPath(from: 0, to: progress), with: .color(.black), style: stroke)
                if !reduced && time >= 1.45 && time < 1.617 {
                    let head = ramp(1.45, 1.617) * 1.35
                    let colors: [Color] = [.green.opacity(0.55), .purple.opacity(0.6), .yellow.opacity(0.7)]
                    for i in 0..<3 {
                        let end = min(progress, max(0, head - Double(i) * 0.13))
                        let begin = max(0, end - 0.13)
                        if end > begin {
                            context.stroke(tick.trimmedPath(from: begin, to: end), with: .color(colors[i]), style: stroke)
                        }
                    }
                }
            }
        }
    }
}