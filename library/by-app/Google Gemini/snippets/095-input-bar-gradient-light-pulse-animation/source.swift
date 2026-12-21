//
//  Open UI Snippets
//  Input Bar Gradient Light Pulse Animation
//  /shots/google-gemini-input-gradient-pulse-animation
//

import SwiftUI

/// A dark rounded input bar with a field of tiny four point lights above it. Every 3.5 seconds the
/// lights bloom red, turn magenta and violet, then fade back to a quiet blue. It plays on appear;
/// tap anywhere to restart the pulse.
/// Paste this file into a project and present ComposerLightPulse().
struct ComposerLightPulse: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var pulseStart = Date()

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .topLeading) {
                Color.black

                // The quiet indigo pool under the input, which shows before any pulse.
                VStack(spacing: 0) {
                    LinearGradient(stops: [
                        .init(color: .clear, location: 0),
                        .init(color: Color(red: 0.025, green: 0.045, blue: 0.09), location: 0.48),
                        .init(color: Color(red: 0.085, green: 0.11, blue: 0.25), location: 1)
                    ], startPoint: .top, endPoint: .bottom)
                    .frame(height: 844 * 0.52)
                    LinearGradient(colors: [Color(red: 0.085, green: 0.11, blue: 0.25), .black],
                                   startPoint: .top, endPoint: .bottom)
                        .frame(height: 140)
                }
                .frame(width: 390)
                .position(x: 195, y: 560 - 844 * 0.26 + 70)

                ZStack(alignment: .bottom) {
                    TimelineView(.animation(minimumInterval: 1 / 60,
                                            paused: reduceMotion || scenePhase != .active)) { timeline in
                        // The two warm crests in the clip are 210 frames apart at sixty frames per second.
                        let elapsed = max(0, timeline.date.timeIntervalSince(pulseStart))
                        let phase = reduceMotion ? 1.25 : elapsed.truncatingRemainder(dividingBy: 3.5)
                        PulseField(phase: phase, still: reduceMotion)
                    }
                    .frame(height: 235)

                    composer
                        .padding(.horizontal, 18)
                        .padding(.bottom, 12)
                }
                .frame(width: 390, height: 235)
                .position(x: 195, y: 560 - 235 / 2)
            }
            .frame(width: 390, height: 844)
            .contentShape(Rectangle())
            .onTapGesture { pulseStart = Date() }
            .accessibilityElement(children: .combine)
            .accessibilityLabel("Input bar")
            .accessibilityHint("Tap to restart the light pulse")
            .accessibilityAddTraits(.isButton)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(Color.black.ignoresSafeArea())
        .preferredColorScheme(.dark)
    }

    private var composer: some View {
        HStack(spacing: 16) {
            Image(systemName: "plus")
                .font(.system(size: 24, weight: .ultraLight))
            Text("Ask anything")
                .font(.system(size: 19))
                .foregroundStyle(.white.opacity(0.5))
                .frame(maxWidth: .infinity, alignment: .leading)
            Image(systemName: "mic")
                .font(.system(size: 21, weight: .light))
            HStack(spacing: 4) {
                Capsule().frame(width: 1.5, height: 12)
                Capsule().frame(width: 1.5, height: 19)
                Capsule().frame(width: 1.5, height: 7)
            }
            .frame(width: 36, height: 36)
            .background(Color(red: 0.07, green: 0.14, blue: 0.39), in: Circle())
        }
        .foregroundStyle(.white.opacity(0.85))
        .padding(.leading, 24)
        .padding(.trailing, 16)
        .frame(height: 70)
        .background(Color(red: 0.105, green: 0.11, blue: 0.12).opacity(0.97), in: Capsule())
    }
}

private struct PulseField: View {
    let phase: Double
    let still: Bool

    var body: some View {
        Canvas { context, size in
            let scale = max(size.width / 390, 0.01)
            // Warm light rises in the first half second, turns violet by 0.8 s,
            // then fades back to blue by 1.8 s. The rest of the cycle is quiet.
            let attack = min(1, phase / 0.38)
            let decay = max(0, 1 - max(0, phase - 0.55) / 1.25)
            let strength = still ? 0.24 : attack * decay
            let hue = 1.10 - min(1, phase / 1.3) * 0.40
            let crest = Color(hue: hue.truncatingRemainder(dividingBy: 1), saturation: 0.74, brightness: 0.94)
            let center = CGPoint(x: size.width / 2, y: size.height * 0.82)
            context.fill(Path(CGRect(origin: .zero, size: size)), with: .radialGradient(
                Gradient(colors: [crest.opacity(strength * 0.19), .clear]),
                center: center, startRadius: 0, endRadius: size.width * 0.68))

            // A field of tiny four point lights, not a smooth gradient alone.
            // Alternating rows and two broad lobes form its wave.
            let pitch = 6.2 * scale
            let rows = Int(ceil(size.height / pitch))
            let columns = Int(ceil(size.width / pitch))
            for row in 0...rows {
                let y = CGFloat(row) * pitch
                for column in 0...columns {
                    let x = CGFloat(column) * pitch + (row.isMultiple(of: 2) ? 0 : pitch / 2)
                    let unitX = x / max(size.width, 1)
                    let ridge = (0.50 + 0.07 * cos(unitX * .pi * 4)) * size.height
                    let distance = (y - ridge) / max(65 * scale, 1)
                    let envelope = exp(-distance * distance * 0.75)
                    let lobe = 0.55 + 0.45 * pow(sin(unitX * .pi * 2), 2)
                    let opacity = strength * envelope * lobe * 0.72
                    if opacity > 0.005 {
                        let radius = (0.65 + envelope * lobe * 1.25) * scale
                        let rect = CGRect(x: x - radius, y: y - radius,
                                          width: radius * 2, height: radius * 2)
                        let color = Color(hue: (hue - Double(y / max(size.height, 1)) * 0.1).truncatingRemainder(dividingBy: 1),
                                          saturation: 0.61, brightness: 0.95)
                        context.fill(FourPointLight().path(in: rect), with: .color(color.opacity(opacity)))
                    }
                }
            }
        }
        .allowsHitTesting(false)
        .accessibilityHidden(true)
    }
}

private struct FourPointLight: Shape {
    nonisolated func path(in rect: CGRect) -> Path {
        let x = rect.midX, y = rect.midY
        var path = Path()
        path.move(to: CGPoint(x: x, y: rect.minY))
        path.addQuadCurve(to: CGPoint(x: rect.maxX, y: y), control: CGPoint(x: x + rect.width * 0.12, y: y - rect.height * 0.12))
        path.addQuadCurve(to: CGPoint(x: x, y: rect.maxY), control: CGPoint(x: x + rect.width * 0.12, y: y + rect.height * 0.12))
        path.addQuadCurve(to: CGPoint(x: rect.minX, y: y), control: CGPoint(x: x - rect.width * 0.12, y: y + rect.height * 0.12))
        path.addQuadCurve(to: CGPoint(x: x, y: rect.minY), control: CGPoint(x: x - rect.width * 0.12, y: y - rect.height * 0.12))
        path.closeSubpath()
        return path
    }
}

#Preview { ComposerLightPulse() }