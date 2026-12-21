//
//  Open UI Snippets
//  Plus to Tick Button Animation
//  /shots/apple-tv-add-to-watchlist-check-path-animation
//

// Recreates a plus to tick button.
// A light Buy pill sits beside a round dark button with a plus. Tap the round button and the plus
// shrinks to a dot, the dot slides left, and a tick draws from it. Tap again and it plays backward.

import SwiftUI
import UIKit

struct PlusToTickButton: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var saved = false
    @State private var progress: CGFloat = 0
    @State private var animating = false
    @State private var completion: Task<Void, Never>?

    var body: some View {
        ZStack {
            Color(red: 0.18, green: 0.18, blue: 0.15).ignoresSafeArea()
            HStack(spacing: 11) {
                Text("Buy \u{20B9} 699")
                    .font(.system(size: 15, weight: .semibold))
                    .foregroundStyle(.black)
                    .frame(width: 145, height: 44)
                    .background(Color(white: 0.95), in: Capsule())
                watchlistButton
            }
        }
        .foregroundStyle(.white)
        .preferredColorScheme(.dark)
        .onDisappear {
            completion?.cancel()
            completion = nil
            progress = saved ? 1 : 0
            animating = false
        }
    }

    private var watchlistButton: some View {
        Button(action: toggleWatchlist) {
            WatchlistStroke(progress: progress)
                .stroke(.white, style: StrokeStyle(lineWidth: 2.2, lineCap: .round, lineJoin: .round))
                .frame(width: 22, height: 22)
                .frame(width: 44, height: 44)
                .background(Color(white: 0.25).opacity(0.86), in: Circle())
                .overlay(Circle().stroke(.white.opacity(0.09), lineWidth: 1))
                .contentShape(Circle())
        }
        .buttonStyle(.plain)
        .accessibilityLabel(saved ? "Remove from Watchlist" : "Add to Watchlist")
        .accessibilityValue(saved ? "Added" : "Not added")
    }

    private func toggleWatchlist() {
        guard !animating else { return }
        saved.toggle()
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        completion?.cancel()
        if reduceMotion {
            progress = saved ? 1 : 0
            if saved { UINotificationFeedbackGenerator().notificationOccurred(.success) }
            return
        }
        animating = true
        // Reference: plus contracts for ~180 ms, then a dot travels left and the check draws.
        // Returning follows the same path backward, with a slightly shorter 600 ms duration.
        let duration = saved ? 0.65 : 0.60
        withAnimation(.linear(duration: duration)) { progress = saved ? 1 : 0 }
        completion = Task { @MainActor in
            do { try await Task.sleep(for: .seconds(duration)) } catch { return }
            guard !Task.isCancelled else { return }
            animating = false
            if saved { UINotificationFeedbackGenerator().notificationOccurred(.success) }
        }
    }
}

/// One continuous path is trimmed so the short leg completes before the rising leg appears.
private struct WatchlistStroke: Shape {
    var progress: CGFloat
    var animatableData: CGFloat {
        get { progress }
        set { progress = newValue }
    }

    func path(in rect: CGRect) -> Path {
        let p = min(max(progress, 0), 1)
        let center = CGPoint(x: rect.midX, y: rect.midY)
        if p < 0.28 {
            let fraction = 1 - p / 0.28
            let arm = 7 * fraction * fraction
            return Path { path in
                path.move(to: CGPoint(x: center.x - arm, y: center.y))
                path.addLine(to: CGPoint(x: center.x + max(arm, 0.001), y: center.y))
                path.move(to: CGPoint(x: center.x, y: center.y - arm))
                path.addLine(to: CGPoint(x: center.x, y: center.y + max(arm, 0.001)))
            }
        }
        let start = CGPoint(x: center.x - 6, y: center.y)
        if p < 0.35 {
            let t = (p - 0.28) / 0.07
            let x = center.x - 6 * t
            return Path { path in
                path.move(to: CGPoint(x: x, y: center.y))
                path.addLine(to: CGPoint(x: x + 0.001, y: center.y))
            }
        }
        let check = Path { path in
            path.move(to: start)
            path.addLine(to: CGPoint(x: center.x - 1, y: center.y + 6))
            path.addLine(to: CGPoint(x: center.x + 8, y: center.y - 8))
        }
        return check.trimmedPath(from: 0, to: max(0.001, (p - 0.35) / 0.65))
    }
}

#Preview { PlusToTickButton() }