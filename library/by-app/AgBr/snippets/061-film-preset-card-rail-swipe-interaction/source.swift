//
//  Open UI Snippets
//  Film Preset Card Rail Swipe Interaction
//  /shots/agbr-film-emulation-slider-interaction
//

import SwiftUI

/// A rail of film preset cards. Drag sideways: the rail follows the finger, the card under the
/// left edge grows upward to show its details, and on release it settles on the nearest card.
/// Paste this file into a project and present FilmPresetRail().
struct FilmPresetRail: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var position: CGFloat = 0
    @State private var dragOrigin: CGFloat?
    @State private var selection = 0
    private let pitch: CGFloat = 141
    private let stocks = PresetStock.all

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            rail
                .frame(width: 390, height: 215, alignment: .bottomLeading)
                .frame(width: 390, height: 844)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(.black)
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
    }

    private var rail: some View {
        HStack(alignment: .bottom, spacing: 12) {
            ForEach(stocks.indices, id: \.self) { index in
                PresetCard(stock: stocks[index], expanded: selection == index)
                    .frame(width: 129, height: selection == index ? 201 : 84)
                    // Width stays fixed; the top edge grows upward, exposing the details.
                    .animation(reduceMotion ? nil : .easeOut(duration: 0.20), value: selection)
                    .accessibilityLabel(stocks[index].code)
                    .accessibilityAddTraits(selection == index ? [.isSelected] : [])
            }
        }
        .offset(x: -position * pitch)
        .frame(width: 390, height: 215, alignment: .bottomLeading)
        .contentShape(Rectangle())
        .gesture(DragGesture(minimumDistance: 3)
            .onChanged { value in
                if dragOrigin == nil { dragOrigin = position }
                position = bounded((dragOrigin ?? position) - value.translation.width / pitch)
                selection = min(stocks.count - 1, max(0, Int(position.rounded())))
            }
            .onEnded { value in
                let projected = bounded((dragOrigin ?? position) - value.predictedEndTranslation.width / pitch)
                dragOrigin = nil
                let target = projected.rounded()
                selection = Int(target)
                // A short ease out settles the selected card on the left edge after release.
                withAnimation(reduceMotion ? nil : .easeOut(duration: 0.25)) { position = target }
            })
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Film preset")
        .accessibilityValue(stocks[selection].code)
        .accessibilityAdjustableAction { direction in
            let next = bounded(CGFloat(selection) + (direction == .increment ? 1 : -1))
            selection = Int(next)
            withAnimation(reduceMotion ? nil : .easeOut(duration: 0.25)) { position = next }
        }
    }

    private func bounded(_ value: CGFloat) -> CGFloat { min(CGFloat(stocks.count - 1), max(0, value)) }
}

private struct PresetStock {
    let code: String
    let name: String
    let note: String
    let paper: Double
    let ink: Double
    static let all: [PresetStock] = [
        .init(code: "KTX", name: "Silver\n400 TX", note: "2003 EXPIRED", paper: 0.96, ink: 0.18),
        .init(code: "AC5", name: "Grain\n50", note: "", paper: 0.96, ink: 0.5),
        .init(code: "AX4", name: "Fine\nAPX 400", note: "", paper: 0.87, ink: 0.18),
        .init(code: "LS1", name: "Soft\nSHD 100", note: "", paper: 0.8, ink: 0.25),
        .init(code: "KP4", name: "Push\n400", note: "", paper: 0.74, ink: 0.25),
        .init(code: "FP3", name: "Matte\n300", note: "", paper: 0.65, ink: 0.9),
        .init(code: "LLG", name: "Lady\nGrey", note: "", paper: 0.65, ink: 0.2),
        .init(code: "O15", name: "Classic\n15", note: "", paper: 0.55, ink: 0.25),
        .init(code: "PA8", name: "Dusk\n800", note: "1991 EXPIRED", paper: 0.45, ink: 0.3),
        .init(code: "IH5", name: "High\nHP5", note: "", paper: 0.33, ink: 0.9),
        .init(code: "AP1", name: "Ortho\n100", note: "", paper: 0.29, ink: 0.4),
        .init(code: "F1P", name: "Pan\nF1", note: "", paper: 0.24, ink: 0.02),
        .init(code: "TP4", name: "Tri\n400", note: "", paper: 0.19, ink: 0.4),
        .init(code: "AL1", name: "Low\n100", note: "", paper: 0.15, ink: 0.03),
        .init(code: "FSP", name: "Speed\nSP", note: "", paper: 0.1, ink: 0.5),
        .init(code: "FN4", name: "Night\n400", note: "", paper: 0.08, ink: 0.8),
        .init(code: "FNS", name: "Noir\nS", note: "", paper: 0.04, ink: 0.13),
        .init(code: "SG3", name: "Harbor\nGP3 100", note: "", paper: 0.01, ink: 0.9),
        .init(code: "K17", name: "Infrared\n750", note: "2002 EXPIRED", paper: 0, ink: 0.09)
    ]
}

private struct PresetCard: View {
    let stock: PresetStock
    let expanded: Bool
    var body: some View {
        VStack(alignment: .leading, spacing: 0) {
            if expanded {
                Text("FILM").font(.system(size: 13, weight: .semibold)).tracking(-1)
                Rectangle().frame(height: 0.35).padding(.top, 5).padding(.bottom, 2)
            }
            HStack(alignment: .top, spacing: 0) {
                Text(stock.code).font(.system(size: 48, weight: .semibold)).tracking(-3)
                    .minimumScaleFactor(0.8).lineLimit(1).padding(.top, -6)
                if expanded { Text("PRESET").font(.system(size: 6, design: .monospaced)).padding(.top, 4) }
            }
            Spacer(minLength: 0)
            if expanded {
                Rectangle().frame(height: 0.35)
                HStack(alignment: .top, spacing: 0) {
                    Text(stock.name).font(.system(size: 15, weight: .semibold)).tracking(-0.6)
                    Spacer(minLength: 0)
                    Text("INSPIRED").font(.system(size: 6, design: .monospaced)).padding(.top, 4)
                }.padding(.top, 5)
                Text(stock.note).font(.system(size: 7, weight: .medium))
                Spacer().frame(height: 19)
            }
        }
        .padding(.horizontal, 6).padding(.top, expanded ? 4 : 0)
        .frame(maxWidth: .infinity)
        .foregroundStyle(Color(white: stock.ink))
        .background(Color(white: stock.paper))
        .clipped()
    }
}

#Preview { FilmPresetRail() }