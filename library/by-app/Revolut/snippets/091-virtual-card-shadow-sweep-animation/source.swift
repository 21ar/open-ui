//
//  Open UI Snippets
//  Virtual Card Shadow Sweep Animation
//  /shots/revolut-single-use-pulse-card-sweep-morph-animation
//

import SwiftUI

/// A white virtual card standing still while a broad curved shadow rises up the page behind it,
/// and a tighter silver reflection passes over its face and rim. The sweep loops every 6.08
/// seconds with a white rest between passes. Tap anywhere to replay it from the start.
/// Paste this file into a project and present CardShadowSweep().
struct CardShadowSweep: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var began = Date()
    private let ink = Color(white: 0.12)
    /// Moves the card from the source's y 300 up so it sits in the middle of the page.
    private let shift: Double = -39
    /// Extra room around the band so its blur never shows a seam at the page edges.
    private let margin: CGFloat = 160

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .topLeading) {
                Color(white: 0.992)
                TimelineView(.animation(paused: reduceMotion || scenePhase != .active)) { timeline in
                    let seconds = max(0, timeline.date.timeIntervalSince(began)).truncatingRemainder(dividingBy: 6.083333)
                    let frame = reduceMotion ? 1 : seconds * 60 + 1
                    scene(frame: frame)
                }
            }
            .frame(width: 390, height: 844, alignment: .topLeading)
            .contentShape(Rectangle())
            .onTapGesture { began = Date() }
            .accessibilityElement(children: .ignore)
            .accessibilityLabel("Single use virtual card")
            .accessibilityHint("Replays the light sweep.")
            .accessibilityAddTraits(.isButton)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(Color(white: 0.992).ignoresSafeArea())
        .foregroundStyle(ink)
        .preferredColorScheme(.light)
        .onAppear { began = Date() }
        .onChange(of: reduceMotion) { _, _ in began = Date() }
        .onChange(of: scenePhase) { _, phase in
            if phase == .active { began = Date() }
        }
    }

    /// The curved band, blurred, laid out on the 390 by 844 design frame.
    private func wash(top: Double, blur: CGFloat) -> some View {
        PulseSweepBand(top: top, depth: 420, curvature: 80, margin: margin)
            .fill(.black)
            .frame(width: 390 + margin * 2, height: 844 + margin * 2)
            .blur(radius: blur)
            .offset(x: -margin, y: -margin)
            .frame(width: 390, height: 844, alignment: .topLeading)
    }

    private func scene(frame: Double) -> some View {
        let cardY = 300 + shift
        // Background half luminance crossings measured at native frames 81...181
        // move upward by about 100 points per 20 frames. The curve dips at center.
        let top = sample(frame, [(1, 1030), (31, 990), (61, 850), (81, 744),
                                 (101, 643), (121, 543), (141, 436), (161, 313),
                                 (181, 213), (201, 112), (221, 20), (241, -64),
                                 (261, -145), (281, -230), (301, -320), (321, -420), (365, -650)])
            + shift
        let strength = reduceMotion ? 0 : sample(frame, [(1, 0), (31, 0.15), (61, 0.9),
                                                        (81, 1), (181, 1), (201, 0.98),
                                                        (221, 0.91), (241, 0.77), (261, 0.54),
                                                        (281, 0.28), (301, 0.06), (321, 0), (365, 0)])
        let cardMask = RoundedRectangle(cornerRadius: 11)
            .frame(width: 203, height: 322)
            .offset(x: 94, y: cardY)
            .frame(width: 390, height: 844, alignment: .topLeading)
        return ZStack(alignment: .topLeading) {
            // A broad blur produces the ambient wash; the card uses the same path
            // with a tighter reflection edge and a silver, rather than black, floor.
            wash(top: top, blur: 45).opacity(strength)
            RoundedRectangle(cornerRadius: 11).fill(.white)
                .frame(width: 203, height: 322).offset(x: 94, y: cardY)
            wash(top: top, blur: 24).opacity(strength * 0.67).mask(cardMask)
            RoundedRectangle(cornerRadius: 11)
                .strokeBorder(LinearGradient(colors: [Color(white: 0.86), Color(white: 0.25)],
                                             startPoint: .top, endPoint: .bottom), lineWidth: 2)
                .frame(width: 203, height: 322).offset(x: 94, y: cardY)
            // The silver rim catches the same passing reflection as the card face.
            RoundedRectangle(cornerRadius: 11).strokeBorder(.white.opacity(0.7), lineWidth: 1.4)
                .frame(width: 203, height: 322).offset(x: 94, y: cardY)
                .frame(width: 390, height: 844, alignment: .topLeading)
                .mask(wash(top: top, blur: 24).opacity(strength))
            cardLettering(top: top, strength: strength, cardY: cardY)
        }
        .frame(width: 390, height: 844, alignment: .topLeading)
    }

    private func cardLettering(top: Double, strength: Double, cardY: Double) -> some View {
        let details = bandAmount(y: cardY + 249, x: 248, top: top) * strength
        return ZStack(alignment: .topLeading) {
            Text("DISPOSABLE VIRTUAL")
                .font(.system(size: 10, weight: .bold))
                .rotationEffect(.degrees(90))
                .position(x: 269, y: cardY + 247)
            // Fictional, faint embossing appears only under the moving reflection.
            VStack(alignment: .leading, spacing: 5) {
                Text("0000  0000  0000  0000")
                Text("VALID THRU  00/00")
            }
            .font(.system(size: 9, weight: .medium, design: .monospaced))
            .foregroundStyle(.black.opacity(0.13 * details))
            .scaleEffect(x: -1, y: 1).rotationEffect(.degrees(90))
            .position(x: 240, y: cardY + 246)
        }
        .frame(width: 390, height: 844, alignment: .topLeading)
    }

    private func bandAmount(y: Double, x: Double, top: Double) -> Double {
        let localTop = top - 80 * pow((x - 195) / 195, 2)
        func edge(_ value: Double) -> Double {
            let t = min(max(value, 0), 1)
            return t * t * (3 - 2 * t)
        }
        return edge((y - localTop + 50) / 100) * (1 - edge((y - localTop - 420 + 50) / 100))
    }

    private func sample(_ value: Double, _ keys: [(Double, Double)]) -> Double {
        guard let first = keys.first, let last = keys.last else { return 0 }
        if value <= first.0 { return first.1 }
        for index in 1..<keys.count where value <= keys[index].0 {
            let a = keys[index - 1], b = keys[index]
            return a.1 + (b.1 - a.1) * (value - a.0) / max(b.0 - a.0, 0.001)
        }
        return last.1
    }
}

/// A curved horizontal band, drawn as if on a 390 point wide page, with a margin on every side
/// so the blur cannot reveal side seams.
private struct PulseSweepBand: Shape {
    let top: Double
    let depth: Double
    let curvature: Double
    let margin: Double

    nonisolated func path(in rect: CGRect) -> Path {
        let width: Double = 390
        let center = width / 2
        let half = center
        var path = Path()
        for index in 0...80 {
            let x = -width / 2 + width * 2 * Double(index) / 80
            let y = top - curvature * pow((x - center) / half, 2)
            if index == 0 { path.move(to: CGPoint(x: x + margin, y: y + margin)) }
            else { path.addLine(to: CGPoint(x: x + margin, y: y + margin)) }
        }
        for index in (0...80).reversed() {
            let x = -width / 2 + width * 2 * Double(index) / 80
            let y = top + depth - curvature * pow((x - center) / half, 2)
            path.addLine(to: CGPoint(x: x + margin, y: y + margin))
        }
        path.closeSubpath()
        return path
    }
}

#Preview { CardShadowSweep() }