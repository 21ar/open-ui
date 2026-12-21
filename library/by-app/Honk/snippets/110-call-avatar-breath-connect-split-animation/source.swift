//
//  Open UI Snippets
//  Call Avatar Breath Connect Split Animation
//  /shots/honk-call-connect-pulse-animation
//

import SwiftUI

/// A calling avatar on a green screen. A soft mint circle swells behind it and breathes slowly while
/// the call rings. When the other person joins, the caller springs up, a second avatar pops in and
/// springs down, and both send out small overlapping voice ripples. Plays on appear; tap anywhere to
/// call again. Paste this file into a project and present CallAvatarConnect().
struct CallAvatarConnect: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var callStarted = Date()
    private let green = Color(red: 0, green: 0.75, blue: 0.26)

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            TimelineView(.animation) { context in
                let t = max(context.date.timeIntervalSince(callStarted), 0)
                calling(t: t)
                    .frame(width: 390, height: 844)
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
            }
            .contentShape(Rectangle())
            .onTapGesture { callStarted = Date() }
            .accessibilityElement(children: .ignore)
            .accessibilityLabel("Call again")
            .accessibilityAddTraits(.isButton)
        }
        .background(green.ignoresSafeArea())
        .preferredColorScheme(.light)
        .onAppear { callStarted = Date() }
    }

    private func calling(t: Double) -> some View {
        let connection = t - 6.733
        let connected = connection >= 0
        // The source waits about 6.73 seconds after release before the remote party joins.
        let move = reduceMotion ? (connected ? 1.0 : 0.0) : spring(connection, duration: 0.47)
        let entrance = ease((t - 0.2) / 0.4)
        return ZStack {
            avatar(t: t, yellow: false, connected: connected)
                .frame(width: 108, height: 108)
                .scaleEffect(reduceMotion ? 1 : 0.5 + 0.5 * entrance)
                .opacity(entrance)
                .position(x: 195, y: 416 - 150 * move)
            if connected {
                let arrival = reduceMotion ? 1 : spring(connection - 0.067, duration: 0.4)
                avatar(t: max(t - 0.4, 0), yellow: true, connected: true)
                    .frame(width: 108, height: 108)
                    .scaleEffect(reduceMotion ? 1 : max(0.01, 0.3 + 0.7 * arrival))
                    .opacity(ease((connection - 0.067) / 0.3))
                    .position(x: 195, y: 416 + 158 * arrival)
            }
        }
    }

    private func avatar(t: Double, yellow: Bool, connected: Bool) -> some View {
        ZStack {
            if !reduceMotion {
                // A broad, slow calling breath becomes smaller overlapping voice ripples on connection.
                if connected {
                    ForEach(0..<2) { index in
                        let phase = (max(t - 7.4, 0) + Double(index) * 0.6).truncatingRemainder(dividingBy: 1.8) / 1.8
                        Circle().fill(Color.mint.opacity(0.18 * (1 - phase)))
                            .frame(width: 108 + 150 * phase, height: 108 + 150 * phase)
                    }
                } else {
                    let phase = max(t - 0.6, 0)
                    let diameter = phase < 2.0 ? 108 + 202 * ease(phase / 2.0) : 260 + 50 * cos((phase - 2) * .pi / 2.1)
                    Circle().fill(Color.mint.opacity(0.16)).frame(width: diameter, height: diameter)
                }
            }
            face(yellow: yellow).frame(width: 108, height: 108)
        }
    }

    private func face(yellow: Bool) -> some View {
        GeometryReader { proxy in
            let size = max(proxy.size.width, 1)
            ZStack {
                Circle().fill(yellow ? Color(red: 1, green: 0.90, blue: 0.56) : Color(red: 0.94, green: 0.93, blue: 1))
                Circle().fill(yellow ? Color.orange : Color(red: 0.69, green: 0.66, blue: 0.91))
                    .frame(width: size * 0.66, height: size * 0.66)
                if yellow {
                    Text("🙃").font(.system(size: size * 0.58))
                } else {
                    SmileLines().stroke(Color(red: 0.52, green: 0.48, blue: 0.74), style: StrokeStyle(lineWidth: size * 0.015, lineCap: .round, lineJoin: .round))
                        .frame(width: size * 0.50, height: size * 0.38)
                }
            }.frame(width: size, height: size)
        }
    }

    private func ease(_ value: Double) -> Double {
        let p = min(max(value, 0), 1)
        return 1 - pow(1 - p, 3)
    }

    private func spring(_ time: Double, duration: Double) -> Double {
        guard time > 0 else { return 0 }
        guard time < duration else { return 1 }
        // A restrained spring settles within roughly seven source frames (467 ms).
        let x = time / duration
        return 1 - exp(-7 * x) * (cos(7 * x) + sin(7 * x))
    }
}

private struct SmileLines: Shape {
    nonisolated func path(in rect: CGRect) -> Path {
        var path = Path()
        let w = rect.width, h = rect.height
        for x in [0.18, 0.45, 0.72] {
            path.move(to: CGPoint(x: w * x, y: h * 0.25))
            path.addQuadCurve(to: CGPoint(x: w * (x + 0.14), y: h * 0.25), control: CGPoint(x: w * (x + 0.07), y: 0))
        }
        path.move(to: CGPoint(x: w * 0.08, y: h * 0.44))
        path.addLine(to: CGPoint(x: w * 0.92, y: h * 0.44))
        path.addQuadCurve(to: CGPoint(x: w * 0.08, y: h * 0.44), control: CGPoint(x: w * 0.5, y: h * 1.5))
        path.move(to: CGPoint(x: w * 0.25, y: h * 0.82))
        path.addQuadCurve(to: CGPoint(x: w * 0.75, y: h * 0.82), control: CGPoint(x: w * 0.5, y: h * 0.53))
        return path
    }
}

#Preview { CallAvatarConnect() }