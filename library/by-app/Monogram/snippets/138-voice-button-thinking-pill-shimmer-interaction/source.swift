//
//  Open UI Snippets
//  Voice Button Thinking Pill Shimmer Interaction
//  /shots/monogram-pulse-sweep-chat-response-reveal-interaction
//

import SwiftUI
import UIKit

/// Tap the microphone to send a question. It widens into a Thinking capsule while the side
/// buttons slide away, then returns. Tap the stop button while it thinks to cancel.
struct VoiceButtonThinkingPill: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var startDate: Date?

    private let paper = Color(red: 0.94, green: 0.932, blue: 0.922)
    private let ink = Color(red: 0.09, green: 0.09, blue: 0.08)

    var body: some View {
        GeometryReader { proxy in
            // A 390 by 140 unit box holds the composer row, scaled to fit and centered.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 140), 0.01)
            ZStack {
                paper
                TimelineView(.animation(minimumInterval: nil, paused: startDate == nil)) { context in
                    // Every step reads this one clock, so nothing waits on a sleep.
                    let elapsed = startDate.map { min(max(context.date.timeIntervalSince($0), 0), 2.4) }
                    composer(elapsed: elapsed)
                }
                .frame(width: 390, height: 140)
                .scaleEffect(scale)
                .frame(width: width, height: height)
            }
            .frame(width: width, height: height)
        }
        .ignoresSafeArea()
        .foregroundStyle(ink)
        .preferredColorScheme(.light)
    }

    private func composer(elapsed: Double?) -> some View {
        let started = elapsed != nil
        let t = elapsed ?? 0
        func progress(_ start: Double, _ duration: Double) -> Double {
            min(1, max(0, (t - start) / max(duration, 0.001)))
        }
        let thinking = started && t < 2
        let expansion = started ? (1 - pow(1 - progress(0, 0.23), 3)) * pow(1 - progress(2, 0.22), 3) : 0
        let sideVisibility = started ? 1 - progress(0, 0.105) + (1 - pow(1 - progress(2, 0.20), 3)) : 1
        return HStack {
            roundButton("plus", size: 48)
                .offset(x: reduceMotion ? 0 : -60 * (1 - sideVisibility)).opacity(sideVisibility)
            Spacer()
            Button {
                let now = Date()
                let current = startDate.map { now.timeIntervalSince($0) }
                if let current, current < 2 {
                    startDate = nil
                    UIImpactFeedbackGenerator(style: .light).impactOccurred()
                } else if current == nil || (current ?? 0) >= 2.22 {
                    startDate = now
                    UIImpactFeedbackGenerator(style: .light).impactOccurred()
                }
            } label: {
                ZStack {
                    Image(systemName: "mic.fill").font(.system(size: 16))
                        .offset(x: reduceMotion ? 0 : -12 * expansion)
                        .opacity(1 - expansion)
                    HStack(spacing: 9) {
                        Image(systemName: "stop.circle.fill").font(.system(size: 18))
                        Text("Thinking...").font(.system(size: 12, weight: .medium))
                            .foregroundStyle(.white.opacity(0.30))
                            .overlay {
                                if !reduceMotion {
                                    LinearGradient(
                                        colors: [.clear, .white, .clear],
                                        startPoint: .leading, endPoint: .trailing
                                    )
                                    .frame(width: 36)
                                    .offset(x: -55 + 110 * progress(0.42, 0.68))
                                    .frame(width: 68)
                                    .mask(
                                        Text("Thinking...").font(.system(size: 12, weight: .medium))
                                            .fixedSize())
                                }
                            }
                    }.fixedSize().offset(x: reduceMotion ? 0 : 16 * (1 - expansion))
                        .opacity(expansion * progress(0.04, 0.12))
                }
                .foregroundStyle(.white)
                .frame(width: 96 + 26 * expansion, height: 48)
                .background(ink, in: Capsule())
                .padding(4).background(.white, in: Capsule())
                .shadow(color: .black.opacity(0.13), radius: 12, y: 7)
            }
            .buttonStyle(.plain)
            .accessibilityLabel(thinking ? "Stop response" : "Ask a question")
            Spacer()
            roundButton("keyboard", size: 48)
                .offset(x: reduceMotion ? 0 : 60 * (1 - sideVisibility)).opacity(sideVisibility)
        }
        .padding(.horizontal, 16)
        .frame(width: 390, height: 140)
    }

    private func roundButton(_ symbol: String, size: CGFloat) -> some View {
        Image(systemName: symbol).font(.system(size: symbol == "plus" ? 27 : 20, weight: .regular))
            .frame(width: size, height: size).background(.white.opacity(0.96), in: Circle())
            .overlay(Circle().stroke(.white, lineWidth: 1))
            .shadow(color: .black.opacity(0.10), radius: 11, y: 7)
            .accessibilityHidden(true)
    }
}

#Preview { VoiceButtonThinkingPill() }