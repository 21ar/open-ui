//
//  Open UI Snippets
//  Card 3D Turn Color Picker Interaction
//  /shots/revolut-3d-card-rotate-interaction
//

import SwiftUI

/// A card picker. Drag sideways and each card turns in 3D to the next, its back passing edge on;
/// the name and description change as it lands, and the swatches below change its finish.
/// Cut from 1102-revolut-3d-card-rotate-interaction: the cards, captions and swatches only, timings unchanged.
struct Card3DTurnColorPicker: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selection = 0
    @State private var caption = 0
    @State private var position = 0.0
    @State private var dragOrigin: Double?
    @State private var colors = [0, 0, 0, 0, 0]

    var body: some View {
        GeometryReader { proxy in
            // A zero first layout must never produce an infinite scale or frame.
            let scale = max(min(proxy.size.width / 390, proxy.size.height / 640), 0.01)
            let width = max(proxy.size.width / scale, 1)
            let height = max(proxy.size.height / scale, 1)
            ZStack(alignment: .topLeading) {
                Color.black
                showroom(width: width, height: height, scale: scale)
            }
            .frame(width: width, height: height)
            .scaleEffect(scale, anchor: .topLeading)
        }
        .background(.black)
        .preferredColorScheme(.dark)
        .task(id: selection) {
            // In the reference the caption stays put during the turn, then changes
            // near its landing, about 330 ms after the selection starts.
            if !reduceMotion { try? await Task.sleep(for: .milliseconds(330)) }
            guard !Task.isCancelled else { return }
            caption = selection
        }
        .onChange(of: reduceMotion) { _, _ in
            var transaction = Transaction()
            transaction.disablesAnimations = true
            withTransaction(transaction) {
                position = Double(selection)
                caption = selection
                dragOrigin = nil
            }
        }
    }

    private func showroom(width: CGFloat, height: CGFloat, scale: CGFloat) -> some View {
        let center = width / 2
        let lowerSpace = max(height - 640, 0)
        return ZStack(alignment: .topLeading) {
            CardTurnCarousel(position: reduceMotion ? Double(selection) : position,
                             colors: colors, reduced: reduceMotion)
                .frame(width: width, height: 442)
                .clipped()
                .contentShape(Rectangle())
                .gesture(DragGesture(minimumDistance: 8)
                    .onChanged { value in
                        if dragOrigin == nil { dragOrigin = Double(selection) }
                        guard !reduceMotion else { return }
                        let travel = Double(value.translation.width / scale) / 308
                        position = min(4, max(0, (dragOrigin ?? Double(selection)) - travel))
                    }
                    .onEnded { value in
                        let travel = value.translation.width / scale
                        let projected = value.predictedEndTranslation.width / scale
                        let delta = abs(travel) > 35 || abs(projected) > 85
                            ? (travel < 0 ? 1 : -1) : 0
                        dragOrigin = nil
                        select(selection + delta)
                    })
                .accessibilityElement(children: .ignore)
                .accessibilityLabel("Card styles")
                .accessibilityValue(CardFinish.title(selection, color: colors[selection]))
                .accessibilityHint("Swipe left or right to turn to another card")
                .accessibilityAdjustableAction { direction in
                    select(selection + (direction == .increment ? 1 : -1))
                }
                .accessibilityAction(named: "Next card") { select(selection + 1) }
                .accessibilityAction(named: "Previous card") { select(selection - 1) }
                .position(x: center, y: 230 + lowerSpace * 0.2)

            // The resting neighbors show their backs, leaving just a narrow edge.
            // Transparent buttons make those visible edges usable without adding UI.
            Button { select(selection - 1) } label: { Color.clear }
                .frame(width: 22, height: 402)
                .position(x: 11, y: 230 + lowerSpace * 0.2)
                .accessibilityLabel("Previous card")
                .disabled(selection == 0)
            Button { select(selection + 1) } label: { Color.clear }
                .frame(width: 22, height: 402)
                .position(x: width - 11, y: 230 + lowerSpace * 0.2)
                .accessibilityLabel("Next card")
                .disabled(selection == 4)

            Text(CardFinish.title(caption, color: colors[caption]))
                .font(.system(size: 14, weight: .medium))
                .position(x: center, y: 479 + lowerSpace * 0.4)
            Text(CardFinish.descriptions[caption])
                .font(.system(size: 12))
                .foregroundStyle(Color(white: 0.54))
                .multilineTextAlignment(.center)
                .lineSpacing(3)
                .frame(width: max(width - 38, 1), height: 42)
                .position(x: center, y: 515 + lowerSpace * 0.4)

            ZStack {
                ForEach(0..<CardFinish.colorNames[caption].count, id: \.self) { index in
                    Button { chooseColor(index) } label: {
                        Circle()
                            .fill(CardFinish.gradient(caption, color: index))
                            .frame(width: 36, height: 36)
                            .overlay {
                                Circle().stroke(Color(white: 0.3), lineWidth: 1.5)
                                    .frame(width: 44, height: 44)
                                    .opacity(colors[caption] == index ? 1 : 0)
                            }
                            .frame(width: 48, height: 48)
                    }
                    .accessibilityLabel(CardFinish.colorNames[caption][index])
                    .accessibilityAddTraits(colors[caption] == index ? .isSelected : [])
                    .offset(x: CGFloat(index - colors[caption]) * 58)
                }
            }
            .frame(width: width, height: 48)
            .position(x: center, y: height - 66)

            if caption == 1 || caption == 2 {
                Label("\(caption == 1 ? "Ultra" : "Metal") plan required", systemImage: "diamond.fill")
                    .font(.system(size: 10))
                    .foregroundStyle(Color(white: 0.85))
                    .position(x: center, y: height - 22)
            }
        }
        .foregroundStyle(.white)
    }

    private func select(_ index: Int) {
        let target = min(4, max(0, index))
        selection = target
        // The source takes roughly 24 frames at sixty frames per second to rotate and settle.
        // A short ease-out holds the edge-on phase without a bouncing landing.
        withAnimation(reduceMotion ? nil : .timingCurve(0.25, 0.08, 0.25, 1, duration: 0.40)) {
            position = Double(target)
        }
        if reduceMotion { caption = target }
    }

    private func chooseColor(_ color: Int) {
        guard caption == selection else { return }
        // The selected swatch travels to the center; the material changes in place.
        withAnimation(reduceMotion ? nil : .easeOut(duration: 0.16)) {
            colors[selection] = color
        }
    }
}

private enum CardFinish {
    static let colorNames = [["Space Gray", "Rose Gold", "Lavender"], ["Platinum"],
                             ["Black", "Gold", "Space Gray", "Rose Gold"], ["Magenta"], ["Magenta"]]
    static let names = ["Premium", "Ultra", "Metal", "Plus", "Standard"]
    static let descriptions = [
        "A smooth finish with a soft shimmer. A Premium card designed to look as good as it feels.",
        "Precision details and a luminous finish. Our most distinctive card, made to stand out.",
        "A stainless steel finish with a substantial feel. Choose a color that is yours.",
        "A bright magenta finish with a metallic sheen. A little more color for the everyday.",
        "An everyday contactless card with a smooth surface and a bright metallic finish."
    ]
    static func title(_ style: Int, color: Int) -> String {
        style < 3 ? "\(names[style]) · \(colorNames[style][color])" : names[style]
    }
    static func gradient(_ style: Int, color: Int) -> LinearGradient {
        let palette: [Color]
        if style >= 3 {
            palette = [Color(red: 0.83, green: 0.02, blue: 0.32),
                       Color(red: 0.38, green: 0.20, blue: 0.51),
                       Color(red: 0.12, green: 0.22, blue: 0.49)]
        } else if style == 1 {
            palette = [Color(white: 0.60), Color(white: 0.78), Color(white: 0.53)]
        } else if style == 2 && color == 0 {
            palette = [Color(white: 0.10), Color(white: 0.14)]
        } else if style == 2 && color == 1 {
            palette = [Color(red: 0.82, green: 0.67, blue: 0.40), Color(red: 0.94, green: 0.83, blue: 0.61)]
        } else {
            let c = style == 2 ? (color == 2 ? 0 : 1) : color
            switch c {
            case 1: palette = [Color(red: 0.90, green: 0.68, blue: 0.66), Color(red: 0.91, green: 0.75, blue: 0.70)]
            case 2: palette = [Color(red: 0.65, green: 0.61, blue: 0.80), Color(red: 0.75, green: 0.69, blue: 0.88)]
            default: palette = [Color(red: 0.35, green: 0.35, blue: 0.39), Color(red: 0.43, green: 0.44, blue: 0.48)]
            }
        }
        return LinearGradient(colors: palette, startPoint: .topLeading, endPoint: .bottomTrailing)
    }
}

// This interpolates the pose itself, so the visible face and moving reflection
// use the same angle on every frame. It has no actor-isolated state.
private struct CardTurnCarousel: View, Animatable {
    var position: Double
    let colors: [Int]
    let reduced: Bool
    nonisolated var animatableData: Double {
        get { position }
        set { position = newValue }
    }

    var body: some View {
        ZStack {
            ForEach(0..<5, id: \.self) { index in
                let distance = Double(index) - position
                let angle = max(-180, min(180, distance * 180))
                let back = abs(angle) > 90
                CardSurface(style: index, color: colors[index], back: back,
                            reflection: reduced ? 0 : sin(angle * .pi / 180))
                    .scaleEffect(x: back ? -1 : 1)
                    .rotation3DEffect(.degrees(angle), axis: (x: 0, y: 1, z: 0), perspective: 0.32)
                    .offset(x: distance * 308)
                    .zIndex(2 - abs(distance))
                    .opacity(abs(distance) < 1.6 ? 1 : 0)
            }
        }
    }
}

private struct CardSurface: View {
    let style: Int
    let color: Int
    let back: Bool
    let reflection: Double

    var body: some View {
        ZStack {
            RoundedRectangle(cornerRadius: 16)
                .fill(CardFinish.gradient(style, color: color))
            if style == 1 {
                // Fine engraved lines are drawn, not loaded from a branded texture.
                Canvas { context, size in
                    for row in 0..<250 {
                        let y = CGFloat(row) * 1.62
                        var line = Path()
                        line.move(to: CGPoint(x: 0, y: y))
                        line.addLine(to: CGPoint(x: size.width, y: y))
                        context.stroke(line, with: .color(.white.opacity(row % 3 == 0 ? 0.30 : 0.16)), lineWidth: 0.5)
                    }
                }
            }
            LinearGradient(stops: [
                .init(color: .clear, location: 0),
                .init(color: .white.opacity(style == 1 ? 0.27 : 0.08), location: 0.48),
                .init(color: .clear, location: 1)
            ], startPoint: UnitPoint(x: reflection - 0.5, y: 0),
               endPoint: UnitPoint(x: reflection + 1, y: 1))
            if back { reverseFace } else { frontFace }
            RoundedRectangle(cornerRadius: 15)
                .strokeBorder(style == 3 ? Color.pink.opacity(0.65) : .white.opacity(style == 1 || style == 2 ? 0.65 : 0.10),
                              lineWidth: style == 3 ? 2 : 1)
            if style == 1 {
                RoundedRectangle(cornerRadius: 12).strokeBorder(.white.opacity(0.55), lineWidth: 1)
                    .padding(5)
            }
        }
        .frame(width: 254, height: 402)
        .clipShape(RoundedRectangle(cornerRadius: 16))
        .accessibilityHidden(true)
    }

    private var frontFace: some View {
        ZStack {
            // Plain system lettering stands in for the original wordmark.
            Text("Orbit").font(.system(size: 37, weight: .medium))
                .rotationEffect(.degrees(90)).position(x: 216, y: 72)
            if style != 1 && style != 3 {
                Text("CARDHOLDER NAME").font(.system(size: 13, weight: .regular))
                    .foregroundStyle(.white.opacity(style == 2 ? 0.38 : 0.85))
                    .rotationEffect(.degrees(90)).position(x: 29, y: 100)
            }
            CardChip().frame(width: 38, height: 51)
                .position(x: style >= 3 ? 110 : 145, y: style >= 3 ? 330 : 72)
            if style == 1 || style == 2 {
                // An original pair of inset lozenges replaces payment-network art.
                VStack(spacing: -8) {
                    RoundedRectangle(cornerRadius: 10).fill(.white.opacity(0.52))
                    RoundedRectangle(cornerRadius: 10).fill(.white.opacity(0.88))
                }
                .frame(width: 44, height: 72)
                .position(x: 38, y: 337)
            } else {
                Text("DEBIT").font(.system(size: 24, weight: .bold, design: .rounded)).italic()
                    .rotationEffect(.degrees(90)).position(x: 31, y: 338)
            }
        }
        .foregroundStyle(LinearGradient(colors: [.white, Color(white: 0.73), .white], startPoint: .topLeading, endPoint: .bottomTrailing))
    }

    private var reverseFace: some View {
        ZStack {
            Image(systemName: "wave.3.right")
                .font(.system(size: 21)).rotationEffect(.degrees(90)).position(x: 30, y: 37)
            Text("0000  0000  0000  0000\n00/00     000")
                .font(.system(size: 13, weight: .medium, design: .monospaced))
                .lineSpacing(5).rotationEffect(.degrees(90)).position(x: 32, y: 285)
            Text("PREVIEW CARD").font(.system(size: 6, weight: .medium))
                .rotationEffect(.degrees(90)).position(x: 65, y: 335)
        }
        .foregroundStyle(.white.opacity(0.8))
    }
}

private struct CardChip: View {
    var body: some View {
        Canvas { context, size in
            let bounds = CGRect(origin: .zero, size: size)
            let outline = Path(roundedRect: bounds.insetBy(dx: 1, dy: 1), cornerRadius: 6)
            context.fill(outline, with: .linearGradient(Gradient(colors: [Color(white: 0.88), Color(white: 0.72), .white]),
                                                      startPoint: .zero, endPoint: CGPoint(x: size.width, y: size.height)))
            context.stroke(outline, with: .color(.black.opacity(0.5)), lineWidth: 1)
            var grooves = Path()
            for x in [size.width / 3, size.width * 2 / 3] {
                grooves.move(to: CGPoint(x: x, y: 1))
                grooves.addLine(to: CGPoint(x: x, y: size.height / 3))
                grooves.move(to: CGPoint(x: x, y: size.height * 2 / 3))
                grooves.addLine(to: CGPoint(x: x, y: size.height - 1))
            }
            for y in [size.height / 3, size.height * 2 / 3] {
                grooves.move(to: CGPoint(x: 1, y: y))
                grooves.addLine(to: CGPoint(x: size.width - 1, y: y))
            }
            context.stroke(grooves, with: .color(.black.opacity(0.5)), lineWidth: 0.6)
        }
    }
}

#Preview { Card3DTurnColorPicker() }