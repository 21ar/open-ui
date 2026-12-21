//
//  Open UI Snippets
//  Outline Trace To Solid Mark Animation
//  /shots/google-arts-culture-logo-stroke-animation
//

import SwiftUI

/// A plain geometric mark made of four pieces, a ring, a half disc, a bar and a triangle. Fine lines
/// trace every piece while the mark slowly grows, two welcome lines fade in below, and after a pause
/// the outline turns into a solid pale mark. It holds, then plays again.
/// Tap anywhere to start it again from the beginning.
/// Paste this file into a project and present OutlineTraceSolidMark().
struct OutlineTraceSolidMark: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var epoch = Date.now
    private let ink = Color(red: 0.87, green: 0.86, blue: 0.86)

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The mark and its welcome lines sit in a 390 by 340 point area, scaled to fit and centered.
            let scale = max(min(width / 390, height / 340), 0.01)
            TimelineView(.animation(paused: reduceMotion)) { clock in
                let elapsed = max(0, clock.date.timeIntervalSince(epoch))
                let time = reduceMotion ? 5.0 : elapsed.truncatingRemainder(dividingBy: 6)
                scene(time: time)
            }
            .frame(width: 390, height: 340)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(LinearGradient(colors: [Color(red: 0.44, green: 0.285, blue: 0.30),
                                            Color(red: 0.54, green: 0.425, blue: 0.335)],
                                   startPoint: .top, endPoint: .bottom))
        .ignoresSafeArea()
        .contentShape(Rectangle())
        .onTapGesture { epoch = .now }
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Welcome to the gallery")
        .accessibilityAddTraits(.isButton)
        .accessibilityHint("Plays the opening again")
        .preferredColorScheme(.light)
        .onAppear { epoch = .now }
    }

    private func scene(time: Double) -> some View {
        // The top edge trajectory decelerates over roughly 2.8 seconds.
        let draw = 1 - pow(1 - min(time / 2.8, 1), 1.65)
        // The wireframe holds until about 4.3 seconds, then fills over 300 ms.
        let fill = min(max((time - 4.323) / 0.30, 0), 1)
        // Both welcome lines appear together around 1.5 seconds, without translation.
        let title = smooth((time - 1.517) / 0.166)
        return ZStack {
            ZStack {
                // Separate paths reveal together, each with its own length and ease.
                ForEach(0..<4) { index in
                    let duration = index == 2 ? 1.8 : 2.8
                    let exponent = index == 2 ? 1.0 : 1.4
                    let progress = 1 - pow(1 - min(time / duration, 1), exponent)
                    MarkPiece(part: index)
                        .trim(from: 0, to: progress)
                        .stroke(ink.opacity(0.65 * (1 - fill)), lineWidth: 1.6)
                }
                ZStack {
                    ForEach(0..<4) { part in
                        MarkPiece(part: part).fill(ink, style: FillStyle(eoFill: true))
                    }
                }.compositingGroup().opacity(fill)
            }
            .frame(width: 300, height: 360)
            // The artwork grows gently while tracing and a touch more as it fills.
            .scaleEffect((0.625 + 0.375 * draw) * (1 + 0.03 * fill))
            .scaleEffect(0.51)
            .position(x: 195, y: 150)
            VStack(spacing: 2) {
                Text("Welcome to")
                Text("the gallery")
            }
            .font(.system(size: 21, weight: .regular))
            .foregroundStyle(ink)
            .opacity(title)
            .frame(width: 390)
            .position(x: 195, y: 290)
        }
    }

    private func smooth(_ value: Double) -> Double {
        let x = min(max(value, 0), 1)
        return x * x * (3 - 2 * x)
    }
}

/// Four plain pieces in a 300 by 360 design space: a ring on top, a half disc at the lower left,
/// a bar and a triangle at the lower right. No actor isolated state, so it compiles under Swift 6.
private struct MarkPiece: Shape {
    var part: Int
    nonisolated func path(in rect: CGRect) -> Path {
        var p = Path()
        switch part {
        case 0:
            p.addEllipse(in: CGRect(x: 60, y: 5, width: 180, height: 180))
            p.addEllipse(in: CGRect(x: 105, y: 50, width: 90, height: 90))
        case 1:
            p.move(to: CGPoint(x: 125, y: 185))
            p.addArc(center: CGPoint(x: 125, y: 270), radius: 85, startAngle: .degrees(-90),
                     endAngle: .degrees(90), clockwise: true)
            p.closeSubpath()
        case 2:
            p.move(to: CGPoint(x: 135, y: 355))
            p.addLine(to: CGPoint(x: 265, y: 355))
            p.addLine(to: CGPoint(x: 200, y: 245))
            p.closeSubpath()
        default:
            p.addRoundedRect(in: CGRect(x: 135, y: 195, width: 130, height: 40),
                             cornerSize: CGSize(width: 4, height: 4))
        }
        return p.applying(CGAffineTransform(scaleX: rect.width / 300, y: rect.height / 360))
    }
}

#Preview { OutlineTraceSolidMark() }