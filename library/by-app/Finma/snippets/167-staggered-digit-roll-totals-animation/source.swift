//
//  Open UI Snippets
//  Staggered Digit Roll Totals
//  /shots/finma-account-numbers-flip-animation
//

import SwiftUI

/// Two account totals, debits and credits, that roll into place. Each digit column spins upward
/// through passing numbers with a soft blur and lands on its own value, one column after another
/// from left to right, while the thousands comma fades in. It replays every 3.2 seconds, and a tap
/// anywhere starts it again.
/// Paste this file into a project and present RollingTotalsPair().
struct RollingTotalsPair: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var began = Date()

    // One full roll ends near 1 second; the cycle holds the result before playing again.
    private let cycle = 3.2

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The two totals sit in a 393 by 140 point area, scaled to fit and centered.
            let scale = max(min(width / 393, height / 140), 0.01)
            TimelineView(.animation(minimumInterval: 1 / 60, paused: reduceMotion)) { timeline in
                let elapsed = reduceMotion ? 2 : max(0, timeline.date.timeIntervalSince(began)).truncatingRemainder(dividingBy: cycle)
                HStack(alignment: .top, spacing: 0) {
                    total("Total Debits", digits: [1, 5, 5, 1, 3], spoken: "$15,513", elapsed: elapsed)
                    total("Total Credits", digits: [3, 4, 2, 3, 7], spoken: "$34,237", elapsed: elapsed)
                }
                .frame(width: 353)
                .frame(width: 393, height: 140)
                .scaleEffect(scale)
                .frame(width: width, height: height)
            }
        }
        .background(LinearGradient(colors: [hexColor(0x1c191c), hexColor(0x121013)], startPoint: .top, endPoint: .bottom))
        .contentShape(Rectangle())
        .onTapGesture { began = Date() }
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
    }

    private func total(_ title: String, digits: [Int], spoken: String, elapsed: Double) -> some View {
        VStack(alignment: .leading, spacing: 7) {
            Text(title).font(.system(size: 13)).foregroundStyle(.gray)
            RollingTotal(digits: digits, elapsed: elapsed)
        }.frame(width: 176.5, alignment: .leading)
        .accessibilityElement(children: .ignore)
        .accessibilityLabel(title)
        .accessibilityValue(spoken)
    }
}

private struct RollingTotal: View {
    let digits: [Int]
    let elapsed: Double

    var body: some View {
        HStack(alignment: .top, spacing: 0) {
            Text("$").font(.system(size: 13, weight: .semibold)).padding(.top, 7)
            HStack(spacing: 0) {
                ForEach(digits.indices, id: \.self) { index in
                    if index == 2 {
                        Text(",").font(.system(size: 32, weight: .semibold, design: .rounded))
                            .frame(width: 8).opacity(min(1, max(0, (elapsed - 0.32) / 0.12)))
                    }
                    digit(index)
                }
            }
        }.frame(height: 47, alignment: .top)
    }

    private func digit(_ index: Int) -> some View {
        // One column resolves every ~100ms; each column rolls upward through
        // temporary glyphs rather than counting an integer total.
        let start = 0.18 + Double(index) * 0.044
        let end = 0.56 + Double(index) * 0.106
        let progress = min(1, max(0, (elapsed - start) / (end - start)))
        let steps = index + 4
        let position = progress * Double(steps)
        let visible = Int(floor(position))
        let fraction = position - Double(visible)
        return ZStack {
            if elapsed < start {
                if index == 0 { glyph(0) }
            } else {
                ForEach(-1...1, id: \.self) { offset in
                    let step = visible + offset
                    if step >= 0 && step <= steps {
                        let distance = Double(offset) - fraction
                        glyph(step == steps ? digits[index] : step % 10)
                            .opacity(progress == 1 ? (offset == 0 ? 1 : 0) : max(0, 1 - abs(distance) * 0.62))
                            .blur(radius: progress == 1 ? 0 : 0.65 + abs(distance) * 1.1)
                            .offset(y: distance * 24)
                    }
                }
            }
        }
        .frame(width: 20.4, height: 47)
        .mask(LinearGradient(stops: [.init(color: .clear, location: 0), .init(color: .white, location: 0.2), .init(color: .white, location: 0.8), .init(color: .clear, location: 1)], startPoint: .top, endPoint: .bottom))
    }

    private func glyph(_ number: Int) -> some View {
        Text(String(number)).font(.system(size: 32, weight: .semibold, design: .rounded)).monospacedDigit()
    }
}

private func hexColor(_ hex: UInt) -> Color {
    Color(red: Double((hex >> 16) & 255) / 255, green: Double((hex >> 8) & 255) / 255, blue: Double(hex & 255) / 255)
}

#Preview { RollingTotalsPair() }