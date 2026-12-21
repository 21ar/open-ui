//
//  Open UI Snippets
//  Comma Jump Number Input Interaction
//  /shots/family-number-input-commas-shift-place-interaction
//

import SwiftUI
import UIKit

/// An amount field. Type on the keypad and the digits rise in while the commas dip and shift.
struct CommaJumpNumberInput: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var amount = "0"
    @State private var commaDip = false
    @State private var commaTask: Task<Void, Never>?
    private let exchangeRate = 0.0003012411338
    private var value: Double { Double(amount) ?? 0 }
    private var insufficient: Bool { value * exchangeRate > 705.358 }
    private var motion: Animation? { reduceMotion ? nil : .spring(response: 0.22, dampingFraction: 0.88) }

    var body: some View {
        ZStack {
            Color.black.ignoresSafeArea()
            VStack(spacing: 0) {
                amountRow
                ZStack {
                    if insufficient {
                        Text("Not enough ETH").foregroundStyle(Color(red: 0.75, green: 0.1, blue: 0.22))
                            .transition(.opacity.combined(with: .offset(y: reduceMotion ? 0 : 10)))
                    } else {
                        HStack(spacing: 7) {
                            EtherMark().fill(.white).frame(width: 8, height: 13)
                            Text(String(format: "%.8f", value * exchangeRate))
                                .contentTransition(.numericText(value: value))
                            Image(systemName: "arrow.up.arrow.down").font(.system(size: 13, weight: .bold))
                        }
                        .transition(.opacity.combined(with: .offset(y: reduceMotion ? 0 : -10)))
                    }
                }
                .font(.system(size: 15, weight: .medium))
                .frame(width: 330, height: 30).clipped()
                // Same 67 pt gap between the amount and this line as in the full screen.
                .padding(.top, -3)
                .accessibilityLabel(insufficient ? "Not enough ETH" : "\(value * exchangeRate) ETH")

                keypad.padding(.top, 40)
            }
            .foregroundStyle(.white)
        }
        .preferredColorScheme(.dark)
        .onDisappear { commaTask?.cancel() }
    }

    private var keypad: some View {
        ZStack(alignment: .topLeading) {
            ForEach(0..<12) { index in
                let key = ["1", "2", "3", "4", "5", "6", "7", "8", "9", ".", "0", "delete"][index]
                Button { enter(key) } label: {
                    Group {
                        if key == "delete" {
                            Image(systemName: "chevron.left").font(.system(size: 21, weight: .semibold))
                        } else { Text(key).font(.system(size: 24, weight: .medium)) }
                    }.frame(width: 82, height: 58).contentShape(Rectangle())
                }
                .buttonStyle(NumberKeyStyle())
                .accessibilityLabel(key == "delete" ? "Delete digit" : key == "." ? "Decimal point" : key)
                .position(x: 55 + CGFloat(index % 3) * 110, y: 31 + CGFloat(index / 3) * 62)
            }
        }
        .frame(width: 330, height: 248)
    }

    private var formattedAmount: String {
        let parts = amount.split(separator: ".", omittingEmptySubsequences: false)
        let whole = Array(String(parts.first ?? "0"))
        var result = ""
        for i in whole.indices {
            if i > 0 && (whole.count - i) % 3 == 0 { result += "," }
            result.append(whole[i])
        }
        if parts.count > 1 { result += "." + parts[1] }
        return result
    }

    private var glyphs: [AmountGlyph] {
        var result = [AmountGlyph(id: "dollar", text: "$", x: 0, width: 0, small: true)]
        let integerCount = amount.prefix(while: { $0 != "." }).count
        for (index, character) in amount.enumerated() {
            if index > 0 && index < integerCount && (integerCount - index) % 3 == 0 {
                result.append(AmountGlyph(id: "comma\((integerCount - index) / 3)", text: ",", x: 0, width: 0, small: false))
            }
            result.append(AmountGlyph(id: "digit\(index)", text: String(character), x: 0, width: 0, small: false))
        }
        var x: CGFloat = 0
        for i in result.indices {
            let font = UIFont.systemFont(ofSize: result[i].small ? 44 : 76, weight: .semibold)
            let width = (result[i].text as NSString).size(withAttributes: [.font: font]).width
            result[i].width = width
            result[i].x = x + width / 2
            x += width
        }
        return result
    }

    private var amountRow: some View {
        let items = glyphs
        let width = max(items.reduce(CGFloat.zero) { $0 + $1.width }, 1)
        let fit = min(1, 320 / width)
        return ZStack(alignment: .topLeading) {
            ForEach(items) { item in
                Text(item.text)
                    .font(.system(size: item.small ? 44 : 76, weight: .semibold))
                    .frame(width: item.width, height: 100)
                    .offset(y: item.small ? -10 : 0)
                    .position(x: item.x, y: 50)
                    // The reference keeps existing digits and raises only the new trailing glyph.
                    .transition(reduceMotion ? .opacity : .offset(y: 75).combined(with: .opacity))
                    .offset(y: item.id.hasPrefix("comma") && commaDip ? 20 : 0)
            }
        }
        .frame(width: width, height: 100)
        .clipped()
        .scaleEffect(fit)
        .frame(width: 330, height: 110)
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Amount $\(formattedAmount)")
    }

    private func enter(_ key: String) {
        var next = amount
        if key == "delete" { next = String(next.dropLast()); if next.isEmpty { next = "0" } }
        else if key == "." { guard !next.contains(".") else { return }; next += "." }
        else {
            if let dot = next.firstIndex(of: "."), next.distance(from: dot, to: next.endIndex) > 2 { return }
            guard next.filter({ $0 != "." }).count < 10 else { return }
            next = next == "0" ? key : next + key
        }
        update(next)
    }

    private func update(_ next: String) {
        guard next != amount else { return }
        UISelectionFeedbackGenerator().selectionChanged()
        commaTask?.cancel()
        // The separators disappear below the baseline briefly while changing groups (~0.22s total).
        withAnimation(reduceMotion ? nil : .easeIn(duration: 0.08)) { commaDip = !reduceMotion }
        withAnimation(motion) { amount = next }
        commaTask = Task { @MainActor in
            try? await Task.sleep(for: .milliseconds(80))
            guard !Task.isCancelled else { return }
            withAnimation(reduceMotion ? nil : .easeOut(duration: 0.14)) { commaDip = false }
        }
    }
}

private struct AmountGlyph: Identifiable {
    let id: String
    let text: String
    var x: CGFloat
    var width: CGFloat
    let small: Bool
}

private struct NumberKeyStyle: ButtonStyle {
    func makeBody(configuration: Configuration) -> some View {
        configuration.label.background {
            Circle().fill(.white.opacity(configuration.isPressed ? 0.12 : 0)).frame(width: 54, height: 54)
        }
    }
}

private struct EtherMark: Shape {
    func path(in rect: CGRect) -> Path {
        var p = Path()
        let w = rect.width, h = rect.height
        p.move(to: CGPoint(x: w / 2, y: 0))
        p.addLine(to: CGPoint(x: w, y: h * 0.55))
        p.addLine(to: CGPoint(x: w / 2, y: h * 0.72))
        p.addLine(to: CGPoint(x: 0, y: h * 0.55))
        p.closeSubpath()
        p.move(to: CGPoint(x: 0, y: h * 0.64))
        p.addLine(to: CGPoint(x: w / 2, y: h * 0.81))
        p.addLine(to: CGPoint(x: w, y: h * 0.64))
        p.addLine(to: CGPoint(x: w / 2, y: h))
        p.closeSubpath()
        return p
    }
}

#Preview { CommaJumpNumberInput() }