//
//  Open UI Snippets
//  Hide Sensitive Number Interaction
//  /shots/family-stealth-mode-shimmer-effect-interaction
//

// Recreates the Stealth Mode balance from Family: a large dollar balance with its change below.
// Tap the balance to hide it. The number dissolves into five rounded stars while a soft
// highlight keeps sweeping across them, and the dollar change folds away so only the
// percentage stays. Tap again to bring the amount back.

import SwiftUI
import UIKit

struct HideSensitiveNumber: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var stealth = false
    @State private var shimmerStart = Date()

    var body: some View {
        ZStack {
            Color.white.ignoresSafeArea()
            balance
        }
        .foregroundStyle(.black)
        .preferredColorScheme(.light)
    }

    private var balance: some View {
        Button(action: toggleStealth) {
            VStack(spacing: 7) {
                ZStack {
                    HStack(alignment: .firstTextBaseline, spacing: 2) {
                        Text("$").font(.system(size: 36, weight: .bold)).baselineOffset(9)
                        Text("588.04").font(.system(size: 56, weight: .bold))
                    }.opacity(stealth ? 0 : 1).scaleEffect(stealth && !reduceMotion ? 0.96 : 1)
                    stars(large: true).frame(width: 232, height: 46).opacity(stealth ? 1 : 0)
                }.frame(height: 68)
                HStack(spacing: stealth ? 0 : 10) {
                    Text("−$1.91").fixedSize().frame(width: stealth ? 0 : 49, alignment: .trailing).clipped().opacity(stealth ? 0 : 1)
                    Text("−0.32%")
                        .padding(.horizontal, 5).padding(.vertical, 2)
                        .background(Color(white: 0.985), in: RoundedRectangle(cornerRadius: 5))
                }.font(.system(size: 16, weight: .medium)).foregroundStyle(Color(white: 0.73))
                    .transaction { if reduceMotion { $0.animation = nil } }
            }.frame(maxWidth: .infinity).contentShape(Rectangle())
        }
        .buttonStyle(.plain)
        .accessibilityElement(children: .ignore)
        .accessibilityAddTraits(.isButton)
        .accessibilityIdentifier("stealthBalance")
        .accessibilityLabel(stealth ? "Balance hidden" : "Portfolio balance, 588 dollars and 4 cents")
        .accessibilityValue(stealth ? "Stealth Mode on" : "Stealth Mode off")
        .accessibilityHint("Double tap to \(stealth ? "reveal" : "hide") wallet amounts")
    }

    private func stars(large: Bool) -> some View {
        // Keep the masks at fixed widths, so hiding amounts never shifts the list.
        TimelineView(.animation(minimumInterval: 1 / 60, paused: !stealth || reduceMotion || scenePhase != .active)) { timeline in
            let elapsed = max(0, timeline.date.timeIntervalSince(shimmerStart))
            PrivacyStars(phase: reduceMotion ? -1 : elapsed.truncatingRemainder(dividingBy: 1.6) / 1.6, large: large)
        }
    }

    private func toggleStealth() {
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        shimmerStart = .now
        // Reference frames 56 to 64 and 258 to 264 show a quick overlapping replacement.
        // Reduce Motion removes travel; the short dissolve still communicates the change.
        withAnimation(reduceMotion ? .linear(duration: 0.1) : .easeInOut(duration: 0.15)) {
            stealth.toggle()
        }
    }

}

private struct PrivacyStars: View {
    let phase: Double
    let large: Bool

    var body: some View {
        Canvas { context, size in
            let step = size.width / 5
            let radius = min(size.height * 0.40, step * 0.38)
            for index in 0..<5 {
                let x = step * (CGFloat(index) + 0.5)
                let distance = Double(index) / 4 - (phase * 1.8 - 0.4)
                // A broad, low-contrast highlight passes through the rounded spokes.
                let white = phase < 0 ? 0.77 : 0.76 + 0.07 * exp(-distance * distance / 0.065)
                var path = Path()
                for ray in 0..<3 {
                    let angle = Double(ray) * .pi / 3 + .pi / 6
                    let dx = cos(angle) * radius
                    let dy = sin(angle) * radius
                    path.move(to: CGPoint(x: x - dx, y: size.height / 2 - dy))
                    path.addLine(to: CGPoint(x: x + dx, y: size.height / 2 + dy))
                }
                context.stroke(path, with: .color(Color(white: white)), style: StrokeStyle(lineWidth: large ? 8.4 : 1.7, lineCap: .round))
            }
        }.accessibilityHidden(true)
    }
}

#Preview { HideSensitiveNumber() }