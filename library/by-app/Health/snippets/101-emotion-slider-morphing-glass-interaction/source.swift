//
//  Open UI Snippets
//  Emotion Slider Morphing Glass Interaction
//  /shots/apple-health-emotion-slider
//

import SwiftUI
import UIKit

/// A layered glass artwork that morphs from pointed purple lobes through cyan circles into rounded
/// orange petals as you drag the slider under it, while the label and background follow.
/// Paste this file into a project and present MorphingEmotionSlider().
struct MorphingEmotionSlider: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var value = 0.5
    @State private var started = Date()
    @State private var isVisible = false

    private var mood: Int { min(6, max(0, Int((value * 6).rounded()))) }
    private var palette: EmotionPalette { EmotionPalette.at(value) }

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let fit = max(min(width / 390, height / 844), 0.01)
            // The source lays out on a 790 point tall sheet; the same positions are kept here.
            let sheet: CGFloat = 790
            ZStack {
                RadialGradient(colors: [palette.background.mix(.white, 0.48).color,
                                        palette.background.color],
                               center: UnitPoint(x: 0.5, y: 0.43),
                               startRadius: 20, endRadius: sheet * 0.64)
                TimelineView(.animation(minimumInterval: 1.0 / 120,
                                        paused: reduceMotion || !isVisible || scenePhase != .active)) { timeline in
                    let time = reduceMotion ? 0 : timeline.date.timeIntervalSince(started)
                    ZStack {
                        ForEach(0..<5) { layer in
                            EmotionGlassLayer(value: value, time: time, layer: layer)
                                .opacity(layer == 4 ? min(0.35, abs(value - 0.5) * 2.8) : 1)
                                // The core follows first; outer shells take about 0.35 seconds to catch up.
                                .animation(reduceMotion ? nil : .smooth(duration: 0.18 + Double(4 - layer) * 0.045), value: value)
                        }
                        EmotionContour(value: value, rotation: 0)
                            .fill(palette.highlight.color)
                            .frame(width: 13, height: 13)
                    }
                }
                .frame(width: 290, height: 290)
                .position(x: 195, y: sheet * 0.435)
                .accessibilityHidden(true)
                Text(EmotionPalette.labels[mood])
                    .font(.system(size: 24, weight: .bold))
                    .contentTransition(.opacity)
                    .animation(.easeOut(duration: reduceMotion ? 0 : 0.10), value: mood)
                    .position(x: 195, y: sheet * 0.694)
                slider
                    .transaction { $0.animation = nil }
                    .frame(width: 390 - 58, height: 64)
                    .position(x: 195, y: sheet * 0.78)
            }
            .foregroundStyle(palette.ink.color)
            .animation(.linear(duration: reduceMotion ? 0 : 0.12), value: value)
            .frame(width: 390, height: 844)
            .clipped()
            .scaleEffect(fit)
            .frame(width: width, height: height)
        }
        .background(palette.background.color.ignoresSafeArea())
        .preferredColorScheme(.light)
        .onAppear { isVisible = true; started = Date() }
        .onDisappear { isVisible = false }
    }

    private var slider: some View {
        GeometryReader { geometry in
            let diameter: CGFloat = 31
            let inset = diameter / 2 + 3
            let travel = geometry.size.width - 2 * inset
            VStack(spacing: 8) {
                ZStack(alignment: .leading) {
                    Capsule().fill(palette.ink.color.opacity(0.075))
                    Circle().fill(.white)
                        .shadow(color: .black.opacity(0.035), radius: 2, y: 1)
                        .frame(width: diameter, height: diameter)
                        .offset(x: inset - diameter / 2 + value * travel)
                }
                .frame(height: 36)
                .contentShape(Rectangle())
                .gesture(DragGesture(minimumDistance: 0).onChanged { gesture in
                    update(min(1, max(0, (gesture.location.x - inset) / travel)))
                })
                .accessibilityElement(children: .ignore)
                .accessibilityLabel("Emotion")
                .accessibilityValue(EmotionPalette.labels[mood])
                .accessibilityAdjustableAction { direction in
                    switch direction {
                    case .increment: update(min(1, Double(mood + 1) / 6))
                    case .decrement: update(max(0, Double(mood - 1) / 6))
                    @unknown default: break
                    }
                }
                HStack {
                    Text("VERY UNPLEASANT")
                    Spacer()
                    Text("VERY PLEASANT")
                }
                .font(.system(size: 10, weight: .medium))
                .tracking(0.3)
                .foregroundStyle(palette.ink.color.opacity(0.65))
                .padding(.horizontal, 7)
                .accessibilityHidden(true)
            }
        }
    }

    private func update(_ next: Double) {
        let previous = mood
        // The thumb is attached to the finger; only the glass layers lag behind it.
        withTransaction(Transaction(animation: nil)) { value = next }
        if mood != previous { UISelectionFeedbackGenerator().selectionChanged() }
    }
}

/// Identical vertex counts keep the shape continuous even when the petal count changes.
private struct EmotionContour: Shape {
    var value: Double
    var rotation: Double
    var animatableData: AnimatablePair<Double, Double> {
        get { AnimatablePair(value, rotation) }
        set { value = newValue.first; rotation = newValue.second }
    }

    func path(in rect: CGRect) -> Path {
        var path = Path()
        let negative = max(0, 1 - value * 2)
        let positive = max(0, value * 2 - 1)
        let radius = min(rect.width, rect.height) / 2
        for index in 0...360 {
            let angle = Double(index) * .pi / 180 - .pi / 2
            let theta = angle + .pi / 2 - rotation
            let wave = sin(4 * theta)
            let pointed = 1 - (sqrt(wave * wave + 0.008) - sqrt(0.008)) / (sqrt(1.008) - sqrt(0.008))
            let sharp = 0.6 * pointed + 0.4 * pow(max(0, (1 + cos(8 * theta)) / 2), 0.72)
            let round = pow(max(0, (1 + cos(5 * theta)) / 2), 0.46)
            let r = radius * (1 - 0.37 * negative * (1 - sharp) - 0.43 * positive * positive * (1 - round))
            let point = CGPoint(x: rect.midX + cos(angle) * r, y: rect.midY + sin(angle) * r)
            if index == 0 { path.move(to: point) } else { path.addLine(to: point) }
        }
        path.closeSubpath()
        return path
    }
}

private struct EmotionGlassLayer: View, Animatable {
    nonisolated var value: Double
    nonisolated var time: Double
    nonisolated let layer: Int
    nonisolated var animatableData: Double {
        get { value }
        set { value = newValue }
    }

    var body: some View {
        Canvas { context, size in
            let palette = EmotionPalette.at(value)
            let scales = [1.0, 0.84, 0.54, 0.44, 0.29]
            let radius = min(size.width, size.height) * 0.5 * scales[layer]
            let center = CGPoint(x: size.width / 2, y: size.height / 2)
            // Slow opposing drift is visible in the held purple and orange states.
            let drift = sin(time * 0.65 + Double(layer) * 0.55) * 0.10
            let rotation = layer < 3 ? drift * Double(3 - layer) * (value > 0.5 ? 0.22 : 1) : 0
            let rect = CGRect(x: center.x - radius, y: center.y - radius, width: radius * 2, height: radius * 2)
            let path = EmotionContour(value: value, rotation: rotation).path(in: rect)
            let core = palette.accent.color
            let light = palette.highlight.color
            let strength = [0.05, 0.12, 0.35, 0.68, 0.22][layer]
            context.fill(path, with: .radialGradient(Gradient(stops: [
                .init(color: core.opacity(strength), location: 0),
                .init(color: core.opacity(strength * 0.90), location: 0.33),
                .init(color: light.opacity(layer == 3 ? 0.95 : 0.30), location: 0.80),
                .init(color: .white.opacity(layer == 3 ? 0.60 : 0.24), location: 1)
            ]), center: center, startRadius: 0, endRadius: radius))
            // Alternating translucent lighting makes the overlapping shells read as glass.
            var shine = context
            shine.blendMode = .plusLighter
            shine.opacity = layer < 2 ? 0.38 : 0.20
            shine.fill(path, with: .conicGradient(Gradient(colors: [
                .clear, light.opacity(0.3), .white, .clear, .clear, light, .clear
            ]), center: center, angle: .degrees(25 + rotation * 80)))
            if abs(value - 0.5) > 0.01 {
                let count = value < 0.5 ? 8 : 5
                var stops: [Gradient.Stop] = []
                let amplitude = min(1, abs(value - 0.5) * 3)
                for index in 0...count * 2 {
                    stops.append(.init(color: index.isMultiple(of: 2) ? core.opacity((layer < 2 ? 0.08 : 0.24) * amplitude) : light.opacity((layer < 2 ? 0.16 : 0.35) * amplitude),
                                       location: Double(index) / Double(count * 2)))
                }
                context.fill(path, with: .conicGradient(Gradient(stops: stops), center: center, angle: .radians(-.pi / 2 + rotation)))
            }
            context.stroke(path, with: .conicGradient(Gradient(colors: [
                .white.opacity(0.95), light.opacity(0.3), core.opacity(0.8), .white.opacity(0.9),
                .white.opacity(0.9), core.opacity(0.65), .white.opacity(0.95)
            ]), center: center, angle: .degrees(-70)), lineWidth: layer < 3 ? 1.15 : 0.8)
        }
    }
}

private struct EmotionRGB {
    var r: Double
    var g: Double
    var b: Double
    init(_ hex: UInt32) {
        r = Double((hex >> 16) & 255) / 255
        g = Double((hex >> 8) & 255) / 255
        b = Double(hex & 255) / 255
    }
    static let white = EmotionRGB(0xFFFFFF)
    var color: Color { Color(red: r, green: g, blue: b) }
    func mix(_ other: Self, _ fraction: Double) -> Self {
        var result = self
        result.r += (other.r - r) * fraction
        result.g += (other.g - g) * fraction
        result.b += (other.b - b) * fraction
        return result
    }
}

private struct EmotionPalette {
    var background: EmotionRGB
    var accent: EmotionRGB
    var highlight: EmotionRGB
    var ink: EmotionRGB
    static let labels = ["Very Unpleasant", "Unpleasant", "Slightly Unpleasant", "Neutral",
                         "Slightly Pleasant", "Pleasant", "Very Pleasant"]
    static func at(_ value: Double) -> Self {
        let backgrounds: [UInt32] = [0xBFB3D9, 0xC7C5E8, 0xC7D3E6, 0xD2DFE2, 0xC9DDC6, 0xEBE7B6, 0xFFD4A4]
        let accents: [UInt32] = [0x392080, 0x3031AC, 0x0965C7, 0x429FB6, 0x399D68, 0xB6A622, 0xFF8010]
        let highlights: [UInt32] = [0xC4A4F7, 0xBCBAFF, 0xB5FFFF, 0xC7FDFF, 0xD6FFBF, 0xFFFF94, 0xFFF0A7]
        let inks: [UInt32] = [0x392C52, 0x393856, 0x38475B, 0x445356, 0x41533E, 0x5D582B, 0x75501D]
        let position = min(1, max(0, value)) * 6
        let lower = min(5, Int(position)), t = position - Double(lower)
        func blend(_ values: [UInt32]) -> EmotionRGB { EmotionRGB(values[lower]).mix(EmotionRGB(values[lower + 1]), t) }
        return Self(background: blend(backgrounds), accent: blend(accents), highlight: blend(highlights), ink: blend(inks))
    }
}

#Preview { MorphingEmotionSlider() }