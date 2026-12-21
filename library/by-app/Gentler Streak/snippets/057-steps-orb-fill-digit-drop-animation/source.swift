//
//  Open UI Snippets
//  Steps Orb Fill Digit Drop Animation
//  /shots/gentler-streak-steps-fill-pulse-animation
//

import SwiftUI

/// A daily steps orb. Tap it: the orange glow fills from the bottom up, the count drops in one
/// digit at a time out of a blur, and the orb gives a soft swell as it settles.
/// Paste this file into a project and present StepsOrbFill().
struct StepsOrbFill: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var settled = true
    @State private var start = Date.distantPast

    private let background = Color(red: 1, green: 0.92, blue: 0.7)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            orbView
                .accessibilityElement(children: .ignore)
                .accessibilityAddTraits(.isButton)
                .accessibilityAction { replay() }
                .accessibilityLabel("Steps, 8,259, Above Typical Friday")
                .accessibilityHint("Replays the fill")
                .frame(width: 390, height: 844)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(background.ignoresSafeArea())
        .contentShape(Rectangle())
        .onTapGesture(perform: replay)
        .preferredColorScheme(.light)
        .task(id: start) {
            guard start != .distantPast else { return }
            try? await Task.sleep(for: .milliseconds(750))
            guard !Task.isCancelled else { return }
            settled = true
        }
    }

    private var orbView: some View {
        TimelineView(.animation(minimumInterval: 1 / 60, paused: reduceMotion)) { timeline in
            let elapsed = settled ? 1 : max(0, timeline.date.timeIntervalSince(start))
            // A 333 ms bottom to top fill starts 83 ms in, followed by a soft settle.
            let fill = reduceMotion ? 1 : min(max((elapsed - 0.083) / 0.333, 0), 1)
            let settle = reduceMotion ? 0 : sin(min(max(elapsed - 0.38, 0) / 0.25, 1) * .pi) * 0.014
            ZStack {
                orb(progress: fill).scaleEffect(1 + settle)
                VStack(spacing: 9) {
                    Feet().fill(Color(red: 0.66, green: 0.24, blue: 0.01)).frame(width: 35, height: 40)
                    HStack(spacing: 0) {
                        ForEach(Array("8,259".enumerated()), id: \.offset) { index, digit in
                            let p = reduceMotion ? 1 : min(max((elapsed - 0.14 - Double(index) * 0.035) / 0.17, 0), 1)
                            Text(String(digit)).offset(y: -24 * (1 - p)).blur(radius: 3 * (1 - p)).opacity(p)
                        }
                    }.font(.system(size: 58, weight: .semibold, design: .rounded))
                    Text("Above Typical Friday").font(.system(size: 14)).opacity(fill)
                }.foregroundStyle(Color(red: 0.68, green: 0.27, blue: 0)).offset(y: 23)
            }
            .frame(width: 330, height: 330)
        }
    }

    private func orb(progress: Double) -> some View {
        GeometryReader { proxy in
            let side = max(proxy.size.width, 1)
            ZStack(alignment: .bottom) {
                Circle().fill(Color(red: 1, green: 0.84, blue: 0.43)).blur(radius: side * 0.035)
                Circle().fill(LinearGradient(colors: [Color(red: 0.83, green: 0.18, blue: 0.12), Color.orange, Color(red: 1, green: 0.65, blue: 0)], startPoint: .top, endPoint: .bottom))
                    .overlay(Circle().fill(RadialGradient(colors: [.yellow.opacity(0.65), .clear], center: UnitPoint(x: 0.5, y: 0.67), startRadius: 0, endRadius: side * 0.52)))
                    .mask(alignment: .bottom) { Rectangle().frame(height: side * progress) }
                    .blur(radius: side * 0.023)
            }
        }
    }

    private func replay() {
        var reset = Transaction(); reset.disablesAnimations = true
        withTransaction(reset) {
            start = Date()
            settled = false
        }
    }
}

/// Small vector footprints keep the file paste and run without artwork.
private struct Feet: Shape {
    nonisolated func path(in rect: CGRect) -> Path {
        var path = Path()
        for foot in 0..<2 {
            let x = rect.width * (foot == 0 ? 0.08 : 0.53)
            let y = rect.height * (foot == 0 ? 0.25 : 0.04)
            path.addEllipse(in: CGRect(x: x, y: y + rect.height * 0.23, width: rect.width * 0.34, height: rect.height * 0.54))
            for toe in 0..<4 {
                path.addEllipse(in: CGRect(x: x + CGFloat(toe) * rect.width * 0.085, y: y + abs(CGFloat(toe) - 1.5) * rect.height * 0.055, width: rect.width * 0.085, height: rect.height * 0.13))
            }
        }
        return path
    }
}

#Preview { StepsOrbFill() }