//
//  Open UI Snippets
//  Setup Card Ring Check Collapse Interaction
//  /shots/google-todo-check-interaction
//

import SwiftUI
import UIKit

/// A setup checklist card. Tapping Turn on fades its content, draws a growing ring that closes
/// clockwise, ticks a check inside it, then shrinks the badge to the left edge as the card
/// contracts into a one line done row. Tap the finished row to set it up again.
/// Paste this file into a project and present SetupCardCheck().
struct SetupCardCheck: View {
    private let background = Color(red: 0.998, green: 0.992, blue: 1)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .topLeading) {
                background
                VStack(spacing: 12) {
                    CompletedSetupRow(title: "Selected app icon")
                    SetupCompletionCard(
                        title: "Turn on notifications",
                        subtitle: "Get updates on the topics you care about",
                        symbol: "bell", button: "Turn on", result: "Reviewed notifications",
                        expandedHeight: 149)
                    CompletedSetupRow(title: "Signed in")
                }
                .frame(width: 358)
                .offset(x: 16, y: 300)
            }
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(background.ignoresSafeArea())
        .preferredColorScheme(.light)
        .buttonStyle(.plain)
    }
}

private struct SetupCompletionCard: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    let title: String
    let subtitle: String
    let symbol: String
    let button: String
    let result: String
    let expandedHeight: CGFloat
    @State private var started: Date?
    private let blue = Color(red: 0.03, green: 0.32, blue: 0.76)

    var body: some View {
        TimelineView(.animation(minimumInterval: 1.0 / 60, paused: started == nil)) { timeline in
            // The whole completion takes 1.5 seconds; after that the row holds its settled state.
            let raw = started.map { timeline.date.timeIntervalSince($0) } ?? -1
            let time = raw < 0 ? -1 : (reduceMotion || raw >= 1.5 ? 2.0 : raw)
            let collapse = ease(progress(time, from: 1, duration: 0.34))
            let cardHeight = expandedHeight + (62 - expandedHeight) * collapse
            ZStack(alignment: .topLeading) {
                RoundedRectangle(cornerRadius: 16).fill(Color(red: 0.957, green: 0.957, blue: 0.965))
                    .frame(width: 358, height: cardHeight)
                VStack(alignment: .leading, spacing: 0) {
                    Image(systemName: symbol)
                        .font(.system(size: 21, weight: .medium))
                        .foregroundStyle(blue)
                        .frame(height: 26)
                    Text(title).font(.system(size: 16, weight: .medium)).padding(.top, 8)
                    Text(subtitle).font(.system(size: 12)).lineSpacing(1).padding(.top, 4)
                    Spacer(minLength: 4)
                    HStack {
                        Spacer()
                        Button {
                            UIImpactFeedbackGenerator(style: .light).impactOccurred()
                            started = Date()
                        } label: {
                            Text(button).font(.system(size: 12, weight: .medium))
                                .foregroundStyle(.white)
                                .frame(width: 74, height: 36)
                                .background(Color(red: 0.025, green: 0.29, blue: 0.80), in: Capsule())
                        }
                        .disabled(started != nil)
                    }
                }
                .foregroundStyle(Color(white: 0.12))
                .padding(16)
                .frame(width: 358, height: expandedHeight)
                .opacity(time < 0 ? 1 : 1 - progress(time, from: 0.04, duration: 0.30))
                .accessibilityHidden(started != nil)

                if time >= 0 {
                    // A single clockwise draw (not an indefinitely spinning progress indicator).
                    let growth = ease(progress(time, from: 0.16, duration: 0.66))
                    let size = (4 + 32 * growth) * (1 - collapse) + 20 * collapse
                    CompletionBadge(ring: progress(time, from: 0.16, duration: 0.72),
                                    check: progress(time, from: 0.89, duration: 0.09))
                        .frame(width: size, height: size)
                        .position(x: 179 + (28 - 179) * collapse, y: cardHeight / 2)
                        .accessibilityHidden(true)
                    Text(result).font(.system(size: 11.5, weight: .medium))
                        .foregroundStyle(Color(white: 0.12))
                        .opacity(progress(time, from: 1.34, duration: 0.14))
                        .frame(height: 62)
                        .offset(x: 54)
                }
            }
            .frame(width: 358, height: cardHeight, alignment: .topLeading)
            .clipped()
            .contentShape(Rectangle())
            .onTapGesture {
                // Only the finished row restarts; taps during the animation are ignored.
                if let started, Date().timeIntervalSince(started) >= 1.5 { self.started = nil }
            }
        }
    }

    private func progress(_ t: Double, from start: Double, duration: Double) -> CGFloat {
        CGFloat(min(max((t - start) / duration, 0), 1))
    }
    private func ease(_ p: CGFloat) -> CGFloat { 1 - pow(1 - p, 3) }
}

private struct CompletionBadge: View {
    var ring: CGFloat = 1
    var check: CGFloat = 1
    var body: some View {
        GeometryReader { geo in
            let side = max(geo.size.width, 1)
            ZStack {
                Circle().trim(from: 0, to: ring)
                    .stroke(style: StrokeStyle(lineWidth: side * 0.085, lineCap: .round))
                    .rotationEffect(.degrees(-90))
                Path { path in
                    path.move(to: CGPoint(x: side * 0.25, y: side * 0.52))
                    path.addLine(to: CGPoint(x: side * 0.43, y: side * 0.69))
                    path.addLine(to: CGPoint(x: side * 0.76, y: side * 0.35))
                }.trim(from: 0, to: check)
                    .stroke(style: StrokeStyle(lineWidth: side * 0.085, lineCap: .round, lineJoin: .round))
            }
            .foregroundStyle(Color(red: 0.03, green: 0.32, blue: 0.76))
            .padding(side * 0.045)
        }
    }
}

private struct CompletedSetupRow: View {
    let title: String
    var body: some View {
        HStack(spacing: 16) {
            CompletionBadge().frame(width: 20, height: 20)
            Text(title).font(.system(size: 11.5, weight: .medium))
            Spacer()
        }
        .foregroundStyle(Color(white: 0.12))
        .padding(.horizontal, 18)
        .frame(height: 62)
        .background(Color(red: 0.957, green: 0.957, blue: 0.965), in: RoundedRectangle(cornerRadius: 16))
    }
}

#Preview { SetupCardCheck() }