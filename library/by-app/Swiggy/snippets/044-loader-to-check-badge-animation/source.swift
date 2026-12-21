//
//  Open UI Snippets
//  Loader To Check Badge Animation
//  /shots/swiggy-purchased-loader-to-check-mark-animation
//

import SwiftUI

/// A self-playing loader that turns into a check. Paste this file into a SwiftUI project
/// and present LoaderToCheckBadge().
struct LoaderToCheckBadge: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var began = Date()

    private let orange = Color(red: 1, green: 0.282, blue: 0)
    private let peach = Color(red: 1, green: 0.925, blue: 0.886)

    var body: some View {
        GeometryReader { proxy in
            let scale = max(min(floor(proxy.size.width) / 390, floor(proxy.size.height) / 844), 0.01)
            TimelineView(.animation(paused: reduceMotion || scenePhase != .active)) { context in
                // The source ends on success. Four seconds gives that state a quiet
                // hold before this standalone demonstration starts its next cycle.
                let time = reduceMotion ? 2.2 : max(0, context.date.timeIntervalSince(began))
                    .truncatingRemainder(dividingBy: 4)
                let frame = time * 60
                let purchased = frame >= 76
                ZStack {
                    Color.white
                    ZStack {
                        if purchased {
                            successBadge(frame: frame)
                        } else {
                            loader(frame: frame)
                        }
                    }
                    .frame(width: 148, height: 148)
                    .scaleEffect(scale)
                    .position(x: proxy.size.width / 2, y: proxy.size.height * 0.45)

                    Text(purchased ? "Yay! Plan Purchased" : "Hold On!")
                        .font(.system(size: 24, weight: .bold, design: .rounded))
                        .tracking(-0.8)
                        .foregroundStyle(Color(white: 0.08))
                        .opacity(purchased ? min(max((frame - 75) / 9, 0), 1) : 1)
                        .fixedSize()
                        .scaleEffect(scale)
                        .position(
                            x: proxy.size.width / 2,
                            y: proxy.size.height * 0.45 + (purchased ? 133 : 126) * scale
                        )
                }
                .accessibilityElement(children: .ignore)
                .accessibilityLabel(purchased ? "Yay! Plan Purchased" : "Hold On! Purchasing plan")
            }
        }
        .ignoresSafeArea()
        .preferredColorScheme(.light)
        .onAppear { began = Date() }
        .onChange(of: scenePhase) { _, phase in
            if phase == .active { began = Date() }
        }
    }

    private func loader(frame: Double) -> some View {
        // These endpoints follow the source's changing arc length, not a fixed
        // segment rotating at constant speed. Values are unwrapped degrees at
        // five-frame intervals; the 5.5-degree inset accounts for rounded caps.
        let start = sample([47, 69, 93, 115, 134, 157, 196, 258,
                            311, 356, 418, 472, 518, 570, 592, 611], at: frame / 5) + 5.5
        let end = sample([141, 210, 274, 338, 386, 458, 483, 496,
                          510, 524, 537, 551, 564, 592, 654, 706], at: frame / 5) - 5.5
        return ZStack {
            Circle().stroke(peach, lineWidth: 14)
            PurchaseLoadingArc(start: start, end: end)
                .stroke(orange, style: StrokeStyle(lineWidth: 14, lineCap: .round))
        }
        .frame(width: 134, height: 134)
    }

    private func successBadge(frame: Double) -> some View {
        // Frame 76 switches directly to a filled badge with a faint check guide.
        // It swells by 20% over 400 ms and returns by frame 125. This broad pulse
        // is deliberately slower than a typical short UI spring.
        let growth = sample([1, 1.013, 1.062, 1.137, 1.189, 1.2,
                             1.17, 1.128, 1.059, 1.013, 1], at: max(0, frame - 75) / 5)
        let drawn = min(max((frame - 89) / 16, 0), 1)
        let halo = min(max((frame - 108) / 14, 0), 1)
        return ZStack {
            // The pale ripple appears as the filled circle contracts, then fades.
            Circle()
                .fill(peach)
                .scaleEffect(1.16 + 0.3 * halo)
                .opacity(frame >= 108 && frame < 123 ? 1 - halo : 0)
            ZStack {
                Circle().fill(orange)
                PurchaseCheck()
                    .stroke(.white.opacity(0.32), style: StrokeStyle(lineWidth: 12.5, lineCap: .round, lineJoin: .round))
                if drawn > 0 {
                    PurchaseCheck().trim(from: 0, to: drawn)
                        .stroke(.white, style: StrokeStyle(lineWidth: 12.5, lineCap: .round, lineJoin: .round))
                }
            }
            .scaleEffect(growth)
        }
    }

    private func sample(_ values: [Double], at position: Double) -> Double {
        let bounded = min(max(position, 0), Double(values.count - 1))
        let index = Int(bounded)
        let next = min(index + 1, values.count - 1)
        let fraction = bounded - Double(index)
        return values[index] + (values[next] - values[index]) * fraction
    }
}

private struct PurchaseLoadingArc: Shape {
    var start: Double
    var end: Double

    nonisolated func path(in rect: CGRect) -> Path {
        var path = Path()
        path.addArc(center: CGPoint(x: rect.midX, y: rect.midY),
                    radius: max(0, min(rect.width, rect.height) / 2),
                    startAngle: .degrees(start), endAngle: .degrees(end), clockwise: false)
        return path
    }
}

private struct PurchaseCheck: Shape {
    nonisolated func path(in rect: CGRect) -> Path {
        var path = Path()
        path.move(to: CGPoint(x: rect.width * 0.30, y: rect.height * 0.50))
        path.addLine(to: CGPoint(x: rect.width * 0.42, y: rect.height * 0.625))
        path.addLine(to: CGPoint(x: rect.width * 0.70, y: rect.height * 0.375))
        return path
    }
}

#Preview {
    LoaderToCheckBadge()
}