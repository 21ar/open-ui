//
//  Open UI Snippets
//  Mood Pills Expand Morph Interaction
//  /shots/moods-faster-pills-morph-expand-interaction
//

import SwiftUI

/// Tap a mood to grow it into a tall card; tap it again or the background to fold it back.

struct MoodPillsExpandMorph: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selected: Int? = nil
        private let names = ["Very Unpleasant", "Unpleasant", "Neutral", "Pleasant", "Very Pleasant"]
    private let colors: [Color] = [Color(red: 0.29, green: 0.12, blue: 0.89), Color(red: 0.02, green: 0.24, blue: 0.94), Color(red: 0.19, green: 0.62, blue: 0.70), Color(red: 0.79, green: 0.63, blue: 0.01), Color(red: 1, green: 0.38, blue: 0.10)]
    private let inks: [Color] = [Color(red: 0.73, green: 0.60, blue: 1), Color(red: 0.49, green: 0.77, blue: 1), Color(red: 0.62, green: 0.98, blue: 1), Color(red: 1, green: 0.97, blue: 0.43), Color(red: 1, green: 1, blue: 0.72)]

    var body: some View {
        GeometryReader { proxy in
            let scale = max(proxy.size.width / 390, 0.01)
            let height = max(proxy.size.height / scale, 1)
            scene(height: height)
                .frame(width: 390, height: height)
                .scaleEffect(scale, anchor: .topLeading)
        }
        .background(.black)
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
    }

    private func scene(height: CGFloat) -> some View {
        let center = height * 0.515
        return ZStack {
            Color.black.contentShape(Rectangle()).onTapGesture { choose(nil) }
            // The five faint pools become one broader, color-matched halo on selection.
            ForEach(0..<5) { i in
                Ellipse().fill(colors[i])
                    .frame(width: selected == i ? 310 : 120, height: selected == i ? 450 : 190)
                    .blur(radius: selected == i ? 65 : 42)
                    .opacity(selected == nil ? 0.12 : selected == i ? 0.23 : 0)
                    .position(x: selected == i ? 195 : 67 + CGFloat(i) * 64, y: center)
            }
            .allowsHitTesting(false)

            ForEach(0..<5) { i in
                pill(i)
                    .position(x: horizontalPosition(i), y: center)
            }

            ForEach(0..<5) { i in
                Text(names[i])
                    .font(.system(size: 18, weight: .regular))
                    .foregroundStyle(colors[i].opacity(0.85))
                    .opacity(selected == i ? 1 : 0)
                    .blur(radius: selected == i || reduceMotion ? 0 : 5)
                    .position(x: 195, y: center - 177)
                    .allowsHitTesting(false)
            }

        }
        .clipped()
    }

    private func horizontalPosition(_ i: Int) -> CGFloat {
        guard let selected else { return 67 + CGFloat(i) * 64 }
        if i == selected { return 195 }
        let distance = abs(i - selected)
        return 195 + (i < selected ? -1 : 1) * (94 + CGFloat(distance - 1) * 46)
    }

    private func pill(_ i: Int) -> some View {
        let expanded = selected == i
        let dimmed = selected != nil && !expanded
        let width: CGFloat = expanded ? 134 : dimmed ? 36 : 54
        let height: CGFloat = expanded ? 256 : dimmed ? 62 : 90
        return ZStack {
            Capsule()
                .fill(LinearGradient(colors: [colors[i], colors[i]], startPoint: .top, endPoint: .bottom))
                .overlay(Capsule().fill(LinearGradient(colors: [.white.opacity(0.18), .clear], startPoint: .top, endPoint: .bottom)))
                .overlay(Capsule().strokeBorder(.white.opacity(0.14), lineWidth: 0.7))
                .frame(width: width, height: height)
                .saturation(dimmed ? 0.15 : 1)
                .opacity(dimmed ? 0.29 : 1)
                .onTapGesture { choose(expanded ? nil : i) }
            MoodGlyph(kind: i)
                .fill(inks[i])
                .frame(width: dimmed ? 16 : 25, height: dimmed ? 16 : 25)
                .opacity(dimmed ? 0.26 : 1)
                .offset(y: expanded ? -79 : 0)
                .allowsHitTesting(false)

            VStack(spacing: 18) {
                VStack(spacing: 0) {
                    Text("Emotions").frame(height: 31)
                    Text("Context").frame(height: 31)
                }
                .font(.system(size: 14, weight: .medium))
                .frame(width: 98)
                .background(inks[i].opacity(0.08), in: RoundedRectangle(cornerRadius: 16))
                Button { choose(nil) } label: {
                    Image(systemName: "arrow.up")
                        .font(.system(size: 27, weight: .medium))
                        .foregroundStyle(colors[i])
                        .frame(width: 54, height: 54)
                        .background(inks[i], in: Circle())
                }
                .buttonStyle(.plain)
                .accessibilityLabel("Confirm \(names[i])")
            }
            .foregroundStyle(inks[i].opacity(0.8))
            .offset(y: 30)
            .opacity(expanded ? 1 : 0)
            .blur(radius: expanded || reduceMotion ? 0 : 10)
            // Source frames 17 to 31 reveal the arrow first, then the center labels.
            .animation(reduceMotion ? nil : .easeOut(duration: expanded ? 0.25 : 0.15).delay(expanded ? 0.12 : 0), value: expanded)
            .allowsHitTesting(expanded)
            .accessibilityHidden(!expanded)
        }
        .frame(width: width, height: height)
        .accessibilityElement(children: expanded ? .contain : .ignore)
        .accessibilityLabel(names[i])
        .accessibilityAddTraits(.isButton)
        .accessibilityAction { choose(expanded ? nil : i) }
    }

    private func choose(_ index: Int?) {
        // The source grows over about 27 frames at 60 Hz and returns with a slight rebound.
        // Reduce Motion changes the layout immediately, with no travel, scaling, or blur.
        withAnimation(reduceMotion ? nil : .spring(duration: index == nil ? 0.43 : 0.48, bounce: index == nil ? 0.13 : 0.04)) {
            selected = index
        }
    }
}

// Original radial drawings keep the five mood marks independent of image assets.
private struct MoodGlyph: Shape {
    let kind: Int
    nonisolated func path(in rect: CGRect) -> Path {
        if kind == 2 { return Path(ellipseIn: rect) }
        if kind == 4 {
            var flower = Path(ellipseIn: rect.insetBy(dx: rect.width * 0.2, dy: rect.height * 0.2))
            for petal in 0..<5 {
                let angle = Double(petal) / 5 * .pi * 2 - .pi / 2
                let diameter = rect.width * 0.46
                let center = CGPoint(x: rect.midX + cos(angle) * rect.width * 0.27, y: rect.midY + sin(angle) * rect.height * 0.27)
                flower.addEllipse(in: CGRect(x: center.x - diameter / 2, y: center.y - diameter / 2, width: diameter, height: diameter))
            }
            return flower
        }
        let lobes = kind < 2 ? 8 : 5
        let depth = kind == 0 ? 0.25 : kind == 1 ? 0.16 : kind == 3 ? 0.13 : 0.18
        var path = Path()
        for step in 0...240 {
            let angle = Double(step) / 240 * .pi * 2 - .pi / 2
            let wave = cos((angle + .pi / 2) * Double(lobes))
            let radius = 0.5 * (1 - depth + depth * wave)
            let point = CGPoint(x: rect.midX + cos(angle) * rect.width * radius, y: rect.midY + sin(angle) * rect.height * radius)
            if step == 0 { path.move(to: point) } else { path.addLine(to: point) }
        }
        path.closeSubpath()
        return path
    }
}

#Preview { MoodPillsExpandMorph() }