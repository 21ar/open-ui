//
//  Open UI Snippets
//  Amount Pair Focus Scale Swap
//  /shots/wise-numbers-scale-up-down-interaction
//

import SwiftUI
import UIKit

/// Two linked amounts. The one you edit is large and the other shrinks to about half its size.
/// Type on the keypad and the digits grow or shrink to fit. Tap the other amount to swap sizes,
/// tap Done to collapse both, and tap the close button to start again.
/// Paste this file into a project and present FocusScaleAmountPair().
struct FocusScaleAmountPair: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var active: Int? = 0
    @State private var lastEdited = 0
    @State private var amounts = ["0", "0.00"]
    @State private var hasQuote = false
    @State private var overLimit = false
    @State private var editedAt: Date?

    private let green = Color(red: 0.64, green: 0.90, blue: 0.43)
    private let background = Color(red: 0.064, green: 0.087, blue: 0.058)
    private let raised = Color(red: 0.15, green: 0.17, blue: 0.15)

    private var quoting: Bool { editedAt != nil }

    var body: some View {
        GeometryReader { geometry in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(geometry.size.width), 1)
            let height = max(floor(geometry.size.height), 1)
            let scale = max(min(width / 393, height / 700), 0.01)
            // The source quotes about one second after the last keystroke. A clock decides when.
            TimelineView(.animation(paused: editedAt == nil)) { context in
                let due = editedAt.map { context.date.timeIntervalSince($0) >= 1 } ?? false
                page
                    .frame(width: 393, height: 700)
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
                    .onChange(of: due) { _, isDue in if isDue { finishQuote() } }
            }
        }
        .background(background.ignoresSafeArea())
        .foregroundStyle(green)
        .preferredColorScheme(.dark)
        .buttonStyle(.plain)
    }

    private var page: some View {
        VStack(spacing: 0) {
            HStack {
                Button(action: reset) {
                    Image(systemName: "xmark").font(.system(size: 22, weight: .light))
                        .frame(width: 40, height: 40).background(raised, in: Circle())
                }
                .accessibilityLabel("Reset amounts")
                Spacer()
            }
            .padding(.horizontal, 18).frame(height: 62)
            VStack(spacing: 0) {
                amountRow(0)
                amountRow(1)
            }
            .padding(.horizontal, 18)
            Spacer(minLength: 0)
            if active != nil {
                keypad
                    .transition(.move(edge: .bottom))
            }
        }
        .clipped()
    }

    private func amountRow(_ index: Int) -> some View {
        let focused = active == index
        let value = grouped(amounts[index])
        return VStack(alignment: .leading, spacing: 0) {
            Text(index == 0 ? (lastEdited == 0 ? "You send exactly" : "You send") : (lastEdited == 1 ? "Recipient gets exactly" : "Recipient gets"))
                .font(.system(size: 12.5)).foregroundStyle(Color(white: 0.79))
                .padding(.top, 8)
            Button { select(index) } label: {
                ZStack(alignment: .topLeading) {
                    HStack(spacing: 4) {
                        Text(index == 0 ? "\u{1F1EE}\u{1F1F3}" : "\u{1F1FA}\u{1F1F8}").font(.system(size: 19))
                        Text(index == 0 ? "INR" : "USD").font(.system(size: 14, weight: .semibold)).foregroundStyle(.white)
                        Image(systemName: "chevron.down").font(.system(size: 11, weight: .medium))
                    }
                    .padding(.horizontal, 7).frame(height: 35).background(raised, in: Capsule())
                    .padding(.top, 10).fixedSize(horizontal: true, vertical: false)
                    FitScalingDigits(text: value, expanded: focused, muted: index != active && (!hasQuote || quoting), caret: focused, reduceMotion: reduceMotion, color: green)
                        .frame(width: 272, height: focused ? 113 : 65, alignment: .trailing)
                        .frame(maxWidth: .infinity, alignment: .trailing)
                }
                .frame(height: active == nil ? 74 : focused ? 136 : 88, alignment: .top)
                .contentShape(Rectangle())
            }
            .accessibilityLabel(index == 0 ? "You send, INR" : "Recipient gets, USD")
            .accessibilityValue(value)
            .accessibilityHint("Tap to edit with the number pad")
            if index == 0 && overLimit {
                HStack(spacing: 7) {
                    Image(systemName: "xmark.circle.fill")
                    Text("The most you can send is 5,182,800 INR.")
                }
                .font(.system(size: 11.5))
                .foregroundStyle(Color(red: 1, green: 0.64, blue: 0.66))
                .padding(.horizontal, 9).padding(.vertical, 6).background(Color(red: 0.27, green: 0.025, blue: 0.055), in: RoundedRectangle(cornerRadius: 6))
                .frame(maxWidth: .infinity, alignment: .trailing)
                .padding(.bottom, 6)
                .transition(.opacity.combined(with: .offset(y: -8)))
            }
            if (index == 0 && active != nil) || (index == 1 && hasQuote) {
                Rectangle().fill(Color.white.opacity(0.09)).frame(height: 0.5)
            }
        }
        .padding(.bottom, active == nil && index == 0 ? 6 : 10)
    }

    private var keypad: some View {
        VStack(spacing: 0) {
            HStack {
                Spacer()
                Button(action: done) {
                    Text("Done").font(.system(size: 15, weight: .semibold))
                        .foregroundStyle(background).padding(.horizontal, 14).frame(height: 33)
                        .background(green, in: Capsule())
                }
            }.padding(.horizontal, 14).frame(height: 44).background(Color(white: 0.13))
            VStack(spacing: 6) {
                ForEach(0..<4) { row in
                    HStack(spacing: 6) {
                        ForEach(0..<3) { column in
                            let key = row == 3 ? [".", "0", "delete"][column] : String(row * 3 + column + 1)
                            Button { enter(key) } label: {
                                VStack(spacing: 0) {
                                    if key == "delete" {
                                        Image(systemName: "delete.left").font(.system(size: 22, weight: .light))
                                    } else {
                                        Text(key).font(.system(size: 26, weight: .regular))
                                        let letters = letters(for: key)
                                        if !letters.isEmpty { Text(letters).font(.system(size: 9, weight: .semibold)).tracking(2) }
                                    }
                                }
                                .frame(maxWidth: .infinity).frame(height: 46)
                                .foregroundStyle(.white)
                                .background(key == "." || key == "delete" ? Color.clear : Color(white: 0.43), in: RoundedRectangle(cornerRadius: 5))
                            }
                            .buttonStyle(PairKeyStyle())
                            .accessibilityLabel(key == "delete" ? "Delete digit" : key == "." ? "Decimal point" : key)
                        }
                    }
                }
            }.padding(.horizontal, 6).padding(.top, 6).padding(.bottom, 44)
                .background(Color(white: 0.19))
        }
    }

    private func letters(for key: String) -> String {
        ["2": "ABC", "3": "DEF", "4": "GHI", "5": "JKL", "6": "MNO", "7": "PQRS", "8": "TUV", "9": "WXYZ"][key] ?? ""
    }

    private func select(_ index: Int) {
        animate {
            if let previous = active, previous != index { amounts[previous] = fixed(amounts[previous]) }
            active = index
        }
    }

    private func enter(_ key: String) {
        guard let index = active else { return }
        var next = amounts[index]
        if key == "delete" {
            if !next.isEmpty { next.removeLast() }
            if next.isEmpty { next = "0" }
        } else if key == "." {
            guard !next.contains(".") else { return }
            next += "."
        } else {
            let parts = next.split(separator: ".", omittingEmptySubsequences: false)
            guard parts.count < 2 || parts[1].count < 2 else { return }
            guard parts[0].count < 9 || parts.count == 2 else { return }
            next = next == "0" ? key : next + key
        }
        animate {
            amounts[index] = next
            lastEdited = index
            editedAt = Date()
        }
    }

    private func finishQuote() {
        let number = Double(amounts[lastEdited]) ?? 0
        // Recorded sample pairs from the source, otherwise a fixed sample rate. Not a live quote.
        let other: Double
        if lastEdited == 0 {
            if number == 11_111_111 { other = 121_472.92 }
            else if number == 1_111_111 { other = 12_619.10 }
            else { other = number / 88.1052 }
        } else {
            other = number == 1_261 ? 111_100.66 : number * 88.1052
        }
        animate {
            amounts[1 - lastEdited] = String(format: "%.2f", other)
            editedAt = nil
            hasQuote = number > 0
            overLimit = (Double(amounts[0]) ?? 0) > 5_182_800
        }
    }

    private func done() {
        animate {
            if let index = active { amounts[index] = fixed(amounts[index]) }
            active = nil
        }
    }

    private func reset() {
        animate {
            amounts = ["0", "0.00"]
            active = 0
            lastEdited = 0
            editedAt = nil
            hasQuote = false
            overLimit = false
        }
    }

    private func fixed(_ value: String) -> String { String(format: "%.2f", Double(value) ?? 0) }

    private func grouped(_ value: String) -> String {
        let parts = value.split(separator: ".", omittingEmptySubsequences: false)
        var integer = String(parts.first ?? "0")
        var groups: [String] = []
        if integer.count > 3 {
            groups.insert(String(integer.suffix(3)), at: 0)
            integer.removeLast(3)
            while integer.count > 2 {
                groups.insert(String(integer.suffix(2)), at: 0)
                integer.removeLast(2)
            }
        }
        groups.insert(integer, at: 0)
        return groups.joined(separator: ",") + (parts.count > 1 ? "." + parts[1] : "")
    }

    private func animate(_ changes: () -> Void) {
        // Digits settle in about 250 ms; focus and row heights settle by 350 ms.
        // Reduce Motion reaches the same layout immediately, including the keypad.
        var transaction = Transaction(animation: reduceMotion ? nil : .spring(response: 0.32, dampingFraction: 0.92))
        transaction.disablesAnimations = reduceMotion
        withTransaction(transaction, changes)
    }
}

private struct FitScalingDigits: View {
    let text: String
    let expanded: Bool
    let muted: Bool
    let caret: Bool
    let reduceMotion: Bool
    let color: Color

    var body: some View {
        let characters = Array(text).map(String.init)
        let font = UIFont.systemFont(ofSize: 96, weight: .black)
        // Compressed system glyphs; the narrow ones let eight digits stay tall before the line scales.
        let compression = characters.map { $0 == "1" ? 0.62 : 0.86 }
        let widths = characters.indices.map { max(1, (characters[$0] as NSString).size(withAttributes: [.font: font]).width * compression[$0] - 2) }
        let total = max(1, widths.reduce(0, +))
        let scale = min(expanded ? 1 : 0.52, 272 / total)
        ZStack(alignment: .trailing) {
            ForEach(characters.indices, id: \.self) { index in
                let after = widths.dropFirst(index + 1).reduce(0, +)
                Text(characters[index])
                    .font(.system(size: 96, weight: .black))
                    .fixedSize()
                    .scaleEffect(x: compression[index], y: 1)
                    .frame(width: widths[index], height: 116)
                    .scaleEffect(scale, anchor: .trailing)
                    .offset(x: -after * scale)
                    .transition(reduceMotion ? .identity : .opacity.combined(with: .scale(scale: 0.6, anchor: .trailing)))
            }
            if caret {
                Rectangle().fill(color.opacity(0.8)).frame(width: 1, height: min(116, 116 * scale))
                    .offset(x: 3)
            }
        }
        .foregroundStyle(muted ? Color(white: 0.38) : color)
        .accessibilityHidden(true)
    }
}

private struct PairKeyStyle: ButtonStyle {
    func makeBody(configuration: Configuration) -> some View {
        configuration.label.brightness(configuration.isPressed ? 0.16 : 0)
    }
}

#Preview { FocusScaleAmountPair() }