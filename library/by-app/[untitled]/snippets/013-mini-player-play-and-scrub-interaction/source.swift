//
//  Open UI Snippets
//  Mini Player Play and Scrub Interaction
//  /shots/untitled-mini-player-seek-interaction
//

// Recreates the mini player from Untitled: a pill with a play button, a title, a short
// waveform under a fixed yellow playhead, a share button and a round add button.
// Tap play to run the six second recording; the waveform scrolls left under the playhead.
// Drag the waveform to scrub: the bar turns black, the waveform widens, the playhead grows to
// full height and a yellow time badge rises from behind the pill. It sinks again on release.

import SwiftUI
import UIKit

struct MiniPlayerScrub: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var playing = false
    @State private var seeking = false
    @State private var dragging = false
    @State private var elapsed = 0.0
    @State private var dragOrigin = 0.0
    @State private var releaseTask: Task<Void, Never>?

    private let yellow = Color(red: 0.98, green: 0.88, blue: 0.01)
    private let charcoal = Color(red: 0.13, green: 0.12, blue: 0.13)

    var body: some View {
        ZStack {
            Color(red: 0.995, green: 0.99, blue: 0.995).ignoresSafeArea()
            player
                .frame(width: 368, height: 51)
        }
        .preferredColorScheme(.light)
        .task(id: playing && scenePhase == .active) {
            guard playing && scenePhase == .active else { return }
            var last = Date()
            while !Task.isCancelled && playing {
                do { try await Task.sleep(for: .milliseconds(16)) } catch { return }
                let now = Date()
                if !seeking {
                    elapsed = min(6, elapsed + now.timeIntervalSince(last))
                    if elapsed >= 6 { playing = false }
                }
                last = now
            }
        }
        .onDisappear { releaseTask?.cancel() }
        .onChange(of: scenePhase) { _, phase in
            if phase != .active { releaseTask?.cancel(); dragging = false; seeking = false }
        }
    }

    private var player: some View {
        HStack(spacing: 7) {
            ZStack(alignment: .leading) {
                // The badge emerges from behind the capsule in about eleven reference frames.
                Text("0:\(String(format: "%02d", Int(elapsed))) / 0:06")
                    .font(.system(size: 12, weight: .medium, design: .monospaced))
                    .foregroundStyle(.black)
                    .frame(width: 95, height: 32)
                    .background(yellow, in: UnevenRoundedRectangle(topLeadingRadius: 11, topTrailingRadius: 11))
                    .offset(x: 167.5, y: seeking ? -36 : -9)
                    .opacity(seeking ? 1 : 0)
                    .accessibilityHidden(true)
                Capsule()
                    .fill(seeking ? .black : charcoal)
                    .shadow(color: .black.opacity(0.17), radius: 15, y: 5)
                Button(action: togglePlayback) {
                    Circle().fill(artworkGradient)
                        .overlay(Circle().stroke(.white.opacity(0.5), lineWidth: 0.8))
                        .overlay {
                            Image(systemName: playing ? "pause.fill" : "play.fill")
                                .font(.system(size: 15, weight: .semibold))
                                .foregroundStyle(.white)
                                .offset(x: playing ? 0 : 1)
                        }
                        .frame(width: 40, height: 40)
                }
                .buttonStyle(.plain)
                .accessibilityLabel(playing ? "Pause recording" : "Play recording")
                .offset(x: 5)
                VStack(alignment: .leading, spacing: 1) {
                    Text("amber recording").font(.system(size: 13))
                    Text("First • Open UI").font(.system(size: 12)).foregroundStyle(.white.opacity(0.5))
                }
                .foregroundStyle(.white.opacity(0.95))
                .offset(x: 52)
                waveform
                    .frame(width: seeking ? 102 : 54, height: 51)
                    .position(x: 215, y: 25.5)
                ShareLink(item: "amber recording, First • Open UI") {
                    Image(systemName: "square.and.arrow.up")
                        .font(.system(size: 15, weight: .regular))
                        .foregroundStyle(.white)
                        .frame(width: 40, height: 51)
                }
                .accessibilityLabel("Share recording details")
                .offset(x: 265)
            }
            .frame(width: 310, height: 51)
            Button {
                UIImpactFeedbackGenerator(style: .light).impactOccurred()
            } label: {
                Image(systemName: "plus")
                    .font(.system(size: 16, weight: .regular))
                    .foregroundStyle(.white)
                    .frame(width: 51, height: 51)
                    .background(charcoal, in: Circle())
            }
            .buttonStyle(.plain)
            .accessibilityLabel("Add recording")
        }
    }

    private var waveform: some View {
        ZStack {
            Canvas { context, size in
                // A deterministic envelope scrolls beneath a stationary cursor, including blank ends.
                for index in 0..<130 {
                    let time = Double(index) / 129 * 6
                    let x = size.width / 2 + (time - elapsed) * 48
                    guard x >= 0 && x <= size.width else { continue }
                    let envelope = 0.35 + 0.65 * abs(sin(Double(index) * 0.71) * cos(Double(index) * 0.19))
                    let height = 1 + envelope * (2 + 6 * pow(abs(sin(time * 2.7)), 8))
                    let edge = min(1, min(x, size.width - x) / 15)
                    let opacity = (x <= size.width / 2 ? 0.83 : 0.34) * edge
                    let bar = Path(roundedRect: CGRect(x: x, y: (size.height - height) / 2, width: 0.8, height: height), cornerRadius: 0.4)
                    context.fill(bar, with: .color(.white.opacity(opacity)))
                }
            }
            Rectangle().fill(yellow)
                .frame(width: 1.5, height: seeking ? 51 : 30)
        }
        .contentShape(Rectangle())
        .gesture(DragGesture(minimumDistance: 0)
            .onChanged { value in
                releaseTask?.cancel()
                if !dragging {
                    dragging = true
                    dragOrigin = elapsed
                    UIImpactFeedbackGenerator(style: .light).impactOccurred()
                    withAnimation(reduceMotion ? nil : .easeOut(duration: 0.18)) { seeking = true }
                }
                // Pull the waveform left to advance; finger movement is never eased or delayed.
                elapsed = min(6, max(0, dragOrigin - value.translation.width / 48))
            }
            .onEnded { _ in
                dragging = false
                UISelectionFeedbackGenerator().selectionChanged()
                // Release is not shown in the reference. A brief hold keeps quick scrubs readable.
                releaseTask = Task {
                    do { try await Task.sleep(for: .milliseconds(180)) } catch { return }
                    withAnimation(reduceMotion ? nil : .easeOut(duration: 0.18)) { seeking = false }
                }
            })
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Seek recording")
        .accessibilityValue("\(Int(elapsed)) of 6 seconds")
        .accessibilityAdjustableAction { direction in
            elapsed = min(6, max(0, elapsed + (direction == .increment ? 1 : -1)))
            UISelectionFeedbackGenerator().selectionChanged()
        }
    }

    private var artworkGradient: LinearGradient {
        LinearGradient(colors: [Color(red: 1, green: 0.65, blue: 0.84), Color(red: 0.85, green: 0.25, blue: 0.84)], startPoint: .topLeading, endPoint: .bottomTrailing)
    }

    private func togglePlayback() {
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        if elapsed >= 6 { elapsed = 0 }
        playing.toggle()
    }
}

#Preview {
    MiniPlayerScrub()
}