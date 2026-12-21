//
//  Open UI Snippets
//  Score Light Fill Reveal Animation
//  /shots/the-outsiders-readiness-bar-beam-pulse-animation
//

import SwiftUI

/// A readiness score whose colored light sweeps in from the left, turns from orange to green and settles
/// at 57 percent while the number sharpens out of a blur. Paste this file into a project and present
/// ScoreLightFill(). It plays on appear and repeats.
struct ScoreLightFill: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var start = Date()

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            TimelineView(.animation(paused: reduceMotion)) { context in
                let time = reduceMotion ? 3 : max(0, context.date.timeIntervalSince(start)).truncatingRemainder(dividingBy: 5.9)
                header(time: time)
                    .frame(width: 390, height: 475)
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
            }
        }
        .background(.black)
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
        .onAppear { start = Date() }
        .onChange(of: reduceMotion) { _, _ in start = Date() }
    }

    private func header(time: Double) -> some View {
        ZStack(alignment: .topLeading) {
            Color.black
            beam(time: time)
            // The numerals resolve from a blur as the leading light crosses them, around 0.45 to 0.7 s.
            HStack(alignment: .firstTextBaseline, spacing: 3) {
                Text("57").font(.system(size: 66, weight: .bold))
                Text("%").font(.system(size: 31, weight: .medium))
            }
            .blur(radius: 7 * (1 - ramp(time, 0.43, 0.23)))
            .opacity(ramp(time, 0.43, 0.23))
            .offset(x: 16, y: 190)
            HStack {
                Text("Moderate Readiness").font(.system(size: 25, weight: .semibold))
                Spacer()
                Image(systemName: "info.circle.fill").font(.system(size: 18)).foregroundStyle(.white.opacity(0.45))
            }
            .frame(width: 358, alignment: .leading)
            .opacity(time >= 23.0 / 60 ? 1 : 0)
            .offset(x: 16, y: 310)
        }
        .foregroundStyle(.white)
        .clipped()
    }

    private func beam(time: Double) -> some View {
        let elapsed = max(0, time - 0.45)
        // The recorded source reaches half its final width near 0.65 s and settles near 1.65 s.
        let progress = time < 0.45 ? 0 : min(1, (1 - exp(-elapsed / 0.27)) / 0.99)
        let width = 390 * 0.57 * progress
        let hue = 0.065 + 0.268 * ramp(time, 0.45, 1.2)
        let color = Color(hue: hue, saturation: 1, brightness: 1)
        // After filling, only the soft light breathes; neither the score nor the edge moves.
        let pulse = reduceMotion ? 0.5 : 0.5 + 0.5 * sin((time - 1.5) * .pi * 2 / 2.4)
        return ZStack(alignment: .topLeading) {
            LinearGradient(stops: [.init(color: color.opacity(0.10), location: 0), .init(color: color.opacity(0.07), location: 0.57), .init(color: .clear, location: 1)], startPoint: .top, endPoint: .bottom)
                .frame(width: 390, height: 465)
            Rectangle().fill(color.opacity(0.035)).frame(width: 390, height: 99).offset(y: 176)
            ZStack(alignment: .topLeading) {
                LinearGradient(stops: [.init(color: color.opacity(0.54), location: 0), .init(color: color.opacity(0.54), location: 0.55), .init(color: color.opacity(0.18), location: 0.76), .init(color: .clear, location: 1)], startPoint: .top, endPoint: .bottom)
                Rectangle().fill(color.opacity(0.67)).frame(height: 99).offset(y: 176)
                Ellipse().fill(color).frame(width: 235, height: 147).blur(radius: 26).offset(x: width - 150, y: 151).opacity(0.55 + pulse * 0.16)
                Ellipse().fill(Color(hue: hue, saturation: 0.61, brightness: 1))
                    .frame(width: 105, height: 67).blur(radius: 17).offset(x: width - 63, y: 192).opacity(0.75 + pulse * 0.2)
            }
            .frame(width: max(width, 0), height: 475).clipped()
        }
        .accessibilityHidden(true)
    }

    private func ramp(_ time: Double, _ delay: Double, _ duration: Double) -> Double {
        min(1, max(0, (time - delay) / max(duration, 0.001)))
    }
}

#Preview { ScoreLightFill() }