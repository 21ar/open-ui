//
//  Open UI Snippets
//  Checkbox Rows Square Pulse Interaction
//  /shots/quartr-selection-liquid-glass-pulse-interaction
//

import SwiftUI

/// Tap any row to clear or fill its square. No assets or setup required.
struct CheckboxRowsSquarePulse: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selected: Set<Int> = Set(0..<6)
    private let names = ["Live events", "Recordings", "Transcripts", "Slides", "Reports", "Press releases"]
    private let symbols = ["record.circle", "headphones", "textformat", "display", "chart.bar", "dot.radiowaves.up.forward"]

    var body: some View {
        GeometryReader { proxy in
            // The first layout may be zero-sized. Never divide by a reported size.
            let scale = max(min(proxy.size.width / 390, 1.4), 0.01)
            group("Documents", indices: 2..<6)
                .padding(.horizontal, 24)
                .frame(width: 390)
                .scaleEffect(scale)
                .frame(width: proxy.size.width, height: proxy.size.height)
        }
        .background(Color(white: 0.105).ignoresSafeArea())
        .foregroundStyle(Color(white: 0.9))
        .preferredColorScheme(.dark)
    }

    private func group(_ title: String, indices: Range<Int>) -> some View {
        VStack(alignment: .leading, spacing: 15) {
            Text(title).font(.system(size: 15, weight: .semibold))
            VStack(spacing: 0) {
                ForEach(indices, id: \.self) { index in
                    Button {
                        // Source marks collapse in roughly two 15fps frames, and grow in three.
                        // A short, lightly damped spring gives the returning mark its soft pulse.
                        withAnimation(reduceMotion ? nil : .spring(response: selected.contains(index) ? 0.20 : 0.27, dampingFraction: 0.78)) {
                            if selected.contains(index) { selected.remove(index) }
                            else { selected.insert(index) }
                        }
                    } label: {
                        HStack(spacing: 14) {
                            Image(systemName: symbols[index])
                                .font(.system(size: 21, weight: .regular))
                                .foregroundStyle(Color(white: 0.43)).frame(width: 22)
                            Text(names[index]).font(.system(size: 13, weight: .medium))
                            Spacer()
                            indicator(selected.contains(index))
                        }
                        .padding(.horizontal, 17).frame(height: 48)
                        .contentShape(Rectangle())
                    }
                    .buttonStyle(.plain)
                    .accessibilityLabel(names[index])
                    .accessibilityValue(selected.contains(index) ? "Selected" : "Not selected")
                    .overlay(alignment: .bottom) {
                        if index != indices.upperBound - 1 {
                            Rectangle().fill(.black.opacity(0.07)).frame(height: 0.5)
                        }
                    }
                }
            }
            .background(Color(white: 0.155), in: RoundedRectangle(cornerRadius: 16))
        }
    }

    private func indicator(_ on: Bool) -> some View {
        ZStack {
            RoundedRectangle(cornerRadius: 6, style: .continuous)
                .strokeBorder(Color.white.opacity(on ? 0.9 : 0.22), lineWidth: 1.8)
            // This is a rounded square, not a radio circle or a checkmark.
            RoundedRectangle(cornerRadius: 3, style: .continuous)
                .fill(Color(white: 0.93)).frame(width: 10, height: 10)
                .scaleEffect(on ? 1 : 0)
                .opacity(on ? 1 : 0)
        }
        .frame(width: 19, height: 19)
        .accessibilityHidden(true)
    }
}

#Preview { CheckboxRowsSquarePulse() }