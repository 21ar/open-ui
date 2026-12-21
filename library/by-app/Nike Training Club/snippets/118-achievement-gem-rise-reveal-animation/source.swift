//
//  Open UI Snippets
//  Achievement Gem Rise Reveal
//  /shots/nike-training-club-achievement-badge-showcase
//

import SwiftUI

/// An achievement card. Tap it and a silver backdrop rises over the page, then a faceted gem badge
/// fades in as it rises into place and the greeting follows. Tap the close button to reset.
/// Paste this file into a project and present AchievementGemReveal().
struct AchievementGemReveal: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var openedAt: Date?
    @State private var closedAt: Date?

    var body: some View {
        GeometryReader { geometry in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(geometry.size.width), 1)
            let height = max(floor(geometry.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            TimelineView(.animation(paused: openedAt == nil && closedAt == nil)) { context in
                page(now: context.date)
                    .frame(width: 390, height: 844)
                    .clipped()
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
            }
        }
        .background(Color(red: 0.995, green: 0.99, blue: 1).ignoresSafeArea())
        .preferredColorScheme(.light)
    }

    private func openBadge() {
        closedAt = nil
        openedAt = Date()
    }

    private func closeBadge() {
        closedAt = Date()
    }

    private func page(now: Date) -> some View {
        let height: CGFloat = 844
        // Every step is read from the clock: the backdrop starts after 16 ms and takes 0.28 s,
        // the gem waits 0.48 s more and takes 0.62 s, the text starts 0.29 s after the gem.
        let t = openedAt.map { now.timeIntervalSince($0) } ?? -1
        let lift: Double
        if reduceMotion {
            lift = GemCurve.easeOut(progress(t, start: 0.016, duration: 0.15))
        } else {
            lift = GemCurve.bezier(0.16, 0.65, 0.25, 1, progress(t, start: 0.016, duration: 0.28))
        }
        let badgeStart = reduceMotion ? 0.166 : 0.496
        let badge = GemCurve.easeOut(progress(t, start: badgeStart, duration: reduceMotion ? 0.15 : 0.62))
        let details = GemCurve.easeOut(progress(t, start: badgeStart + (reduceMotion ? 0.05 : 0.29), duration: reduceMotion ? 0.15 : 0.64))
        let closing = closedAt.map { GemCurve.easeOut(progress(now.timeIntervalSince($0), start: 0, duration: reduceMotion ? 0.15 : 0.25)) } ?? 0
        let presented = openedAt != nil && closing < 1

        return ZStack(alignment: .topLeading) {
            Color(red: 0.995, green: 0.99, blue: 1)
            VStack(alignment: .leading, spacing: 22) {
                Text("Latest Achievements").font(.system(size: 14, weight: .medium))
                    .foregroundStyle(Color(white: 0.12))
                Button(action: openBadge) {
                    ZStack(alignment: .topLeading) {
                        GemRevealLightField()
                        RevealFacetedGem().frame(width: 119, height: 122).position(x: 101, y: 113)
                        Text("New").font(.system(size: 10, weight: .semibold)).foregroundStyle(.white)
                            .padding(.horizontal, 8).padding(.vertical, 5)
                            .background(Color.gray.opacity(0.45), in: RoundedRectangle(cornerRadius: 4))
                            .offset(x: 10, y: 10)
                        Text("Anniversary").font(.system(size: 12)).foregroundStyle(.black)
                            .offset(x: 20, y: 242)
                    }
                    .frame(width: 203, height: 271).clipShape(RoundedRectangle(cornerRadius: 10))
                }
                .buttonStyle(.plain)
                .accessibilityLabel("Anniversary achievement")
                .accessibilityHint("Opens your anniversary badge")
            }
            .position(x: 195, y: 404)

            if presented {
                celebration(height: height, badge: badge, details: details)
                    .offset(y: reduceMotion ? 0 : height * (1 - lift))
                    .opacity((reduceMotion ? lift : 1) * (1 - closing))
                    .allowsHitTesting(closedAt == nil)
            }
        }
        .frame(width: 390, height: height)
        .contentShape(Rectangle())
    }

    private func progress(_ time: Double, start: Double, duration: Double) -> Double {
        guard time >= 0 else { return 0 }
        return min(max((time - start) / duration, 0), 1)
    }

    private func celebration(height: CGFloat, badge: Double, details: Double) -> some View {
        ZStack(alignment: .topLeading) {
            GemRevealLightField()
            RevealFacetedGem()
                .frame(width: 212, height: 218)
                .position(x: 195, y: 282 + (reduceMotion ? 0 : 105 * (1 - badge)))
                .opacity(badge)
                .accessibilityLabel("Silver faceted anniversary badge")
            VStack(spacing: 16) {
                Text("HAPPY\nANNIVERSARY")
                    .font(.system(size: 32, weight: .black))
                    .fontWidth(.condensed).lineSpacing(-5).multilineTextAlignment(.center)
                    .scaleEffect(x: 0.83).foregroundStyle(Color(red: 0.55, green: 0.59, blue: 0.61))
                Text("Thanks for being part of the team.").font(.system(size: 11))
                    .foregroundStyle(Color(white: 0.18))
                Text("Share").font(.system(size: 11, weight: .semibold)).foregroundStyle(.white)
                    .frame(width: 69, height: 42)
                    .background(Color(red: 0.58, green: 0.62, blue: 0.65), in: Capsule())
                    .padding(.top, 14)
            }
            .frame(width: 390)
            .offset(y: 499 + (reduceMotion ? 0 : 28 * (1 - details)))
            .opacity(details)
            Button(action: closeBadge) {
                Image(systemName: "xmark").font(.system(size: 19, weight: .regular)).foregroundStyle(.white)
                    .frame(width: 40, height: 40)
                    .background(Color.gray.opacity(0.45), in: Circle())
            }
            .accessibilityLabel("Close achievement")
            .position(x: 347, y: 78).opacity(badge > 0 ? 1 : 0)
        }
        .frame(width: 390, height: height)
    }
}

/// Cubic timing curves matching the source's animation curves.
private enum GemCurve {
    static func easeOut(_ x: Double) -> Double { bezier(0, 0, 0.58, 1, x) }

    static func bezier(_ x1: Double, _ y1: Double, _ x2: Double, _ y2: Double, _ x: Double) -> Double {
        if x <= 0 { return 0 }
        if x >= 1 { return 1 }
        func sample(_ a: Double, _ b: Double, _ s: Double) -> Double {
            let u = 1 - s
            return 3 * u * u * s * a + 3 * u * s * s * b + s * s * s
        }
        var low = 0.0, high = 1.0, s = x
        for _ in 0..<40 {
            s = (low + high) / 2
            if sample(x1, x2, s) < x { low = s } else { high = s }
        }
        return sample(y1, y2, s)
    }
}

private struct GemRevealLightField: View {
    var body: some View {
        GeometryReader { proxy in
            ZStack {
                LinearGradient(stops: [.init(color: Color(red: 0.73, green: 0.77, blue: 0.79), location: 0), .init(color: Color(white: 0.94), location: 0.25), .init(color: Color(red: 0.82, green: 0.85, blue: 0.87), location: 0.51), .init(color: Color(red: 0.63, green: 0.69, blue: 0.73), location: 1)], startPoint: .top, endPoint: .bottom)
                RadialGradient(colors: [.white, .white.opacity(0.9), .clear], center: UnitPoint(x: 0.48, y: 0.29), startRadius: 0, endRadius: proxy.size.height * 0.30)
                Canvas { context, size in
                    // Thin translucent bands give the silver background its soft refracted light.
                    for index in 0..<20 {
                        let fraction = CGFloat(index) / 19
                        var path = Path()
                        let y = size.height * (0.48 + fraction * 0.035)
                        path.move(to: CGPoint(x: -20, y: y))
                        path.addCurve(to: CGPoint(x: size.width + 20, y: y - size.height * 0.075), control1: CGPoint(x: size.width * 0.35, y: y + 10), control2: CGPoint(x: size.width * 0.7, y: y - 40))
                        context.stroke(path, with: .color(.white.opacity(index.isMultiple(of: 4) ? 0.6 : 0.20)), lineWidth: index.isMultiple(of: 4) ? 2.5 : 1)
                    }
                }.blur(radius: 2)
                Ellipse().fill(.white.opacity(0.7)).frame(width: proxy.size.width * 0.65, height: proxy.size.height * 0.08)
                    .blur(radius: 18).position(x: proxy.size.width * 0.51, y: proxy.size.height * 0.49)
            }
        }
        .clipped()
    }
}

private struct RevealFacetedGem: View {
    private let rim: [CGPoint] = [.init(x: 0.5, y: 0.01), .init(x: 0.83, y: 0.15), .init(x: 0.98, y: 0.48), .init(x: 0.84, y: 0.82), .init(x: 0.5, y: 0.96), .init(x: 0.16, y: 0.82), .init(x: 0.02, y: 0.48), .init(x: 0.17, y: 0.15)]
    var body: some View {
        GeometryReader { proxy in
            let size = proxy.size
            Canvas { context, _ in
                func polygon(_ points: [CGPoint]) -> Path {
                    Path { path in
                        path.addLines(points.map { CGPoint(x: $0.x * size.width, y: $0.y * size.height) })
                        path.closeSubpath()
                    }
                }
                context.stroke(polygon(rim), with: .linearGradient(Gradient(colors: [.gray.opacity(0.8), .white, .gray, .white]), startPoint: .zero, endPoint: CGPoint(x: size.width, y: size.height)), lineWidth: size.width * 0.025)
                let a = CGPoint(x: 0.01, y: 0.32), b = CGPoint(x: 0.22, y: 0.08)
                let c = CGPoint(x: 0.73, y: 0.08), d = CGPoint(x: 0.99, y: 0.32)
                let e = CGPoint(x: 0.5, y: 0.995), f = CGPoint(x: 0.22, y: 0.32)
                let g = CGPoint(x: 0.78, y: 0.32), top = CGPoint(x: 0.5, y: 0.08)
                let facets: [([CGPoint], [Color])] = [
                    ([a, b, f], [Color(red: 0.61, green: 0.80, blue: 0.81), Color(white: 0.91)]),
                    ([CGPoint(x: 0.12, y: 0.20), b, CGPoint(x: 0.15, y: 0.22)], [.gray.opacity(0.35), .white]),
                    ([b, top, f], [Color(red: 0.76, green: 0.87, blue: 0.91), .white]),
                    ([top, c, g], [.white, Color(white: 0.78)]),
                    ([f, top, g], [.white, Color(white: 0.98)]),
                    ([c, d, g], [Color(white: 0.85), Color(white: 0.36)]),
                    ([a, f, e], [Color(red: 0.63, green: 0.60, blue: 0.63), Color(white: 0.85)]),
                    ([f, g, e], [Color(white: 0.87), Color(white: 0.81)]),
                    ([g, d, e], [Color(white: 0.84), Color(white: 0.49)])
                ]
                for (points, colors) in facets {
                    context.fill(polygon(points), with: .linearGradient(Gradient(colors: colors), startPoint: .zero, endPoint: CGPoint(x: size.width, y: size.height)))
                }
            }
        }
    }
}

#Preview { AchievementGemReveal() }