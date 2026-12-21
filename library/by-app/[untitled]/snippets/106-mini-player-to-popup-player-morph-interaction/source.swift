//
//  Open UI Snippets
//  Mini Player To Popup Player Morph Interaction
//  /shots/untitled-mini-player-to-popup-morph
//

import SwiftUI
import UIKit

/// A dark mini player that morphs into a popup player. Tap the mini player to expand it: the small
/// disc grows into the artwork, the waveform moves under it and the controls fade in. Tap outside the
/// popup or swipe it down to close. Playback is a silent six second demo.
/// Paste this file into a project and present MiniPlayerPopupMorph().
struct MiniPlayerPopupMorph: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var expanded = false
    @State private var playing = false
    @State private var repeatTrack = false
    // Playback position is base plus the time since anchor while playing, read from a TimelineView clock.
    @State private var base = 6.0
    @State private var anchor = Date()
    @State private var dragOffset = 0.0

    private let ink = Color(white: 0.12)
    private let height = 844.0
    private var phase: Double { expanded ? 1 : 0 }

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let fullHeight = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, fullHeight / 844), 0.01)
            ZStack(alignment: .topLeading) {
                Color.white
                openButton
                    .blur(radius: expanded ? 14 : 0)
                    .allowsHitTesting(!expanded)
                    .accessibilityHidden(expanded)
                Color.black.opacity(expanded ? 0.55 : 0)
                    .contentShape(Rectangle())
                    .onTapGesture { setExpanded(false) }
                    .allowsHitTesting(expanded)
                TimelineView(.animation(paused: !playing)) { context in
                    player(elapsed: position(at: context.date))
                }
                .offset(y: dragOffset)
                .gesture(DragGesture(minimumDistance: 12)
                    .onChanged { value in
                        if expanded { dragOffset = max(0, value.translation.height / scale) * 0.35 }
                    }
                    .onEnded { value in
                        if expanded && value.translation.height > 45 { setExpanded(false) }
                        else if !expanded && value.translation.height < -35 { setExpanded(true) }
                        withAnimation(.spring(response: 0.3, dampingFraction: 0.9)) { dragOffset = 0 }
                    })
            }
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: fullHeight)
        }
        .background(Color.white.ignoresSafeArea())
        .preferredColorScheme(.light)
        .onChange(of: scenePhase) { _, phase in
            if phase != .active { pause() }
        }
    }

    private var openButton: some View {
        Button { seek(to: 0); setExpanded(true) } label: {
            Image(systemName: "plus").font(.system(size: 19, weight: .medium))
                .foregroundStyle(.white).frame(width: 51, height: 51)
                .background(ink, in: Circle())
        }
        .accessibilityLabel("Open recording")
        .position(x: 353.5, y: height - 64.5)
    }

    private func player(elapsed: Double) -> some View {
        let width = expanded ? 368.0 : 310.0
        let panelHeight = expanded ? 513.0 : 51.0
        let centerX = expanded ? 195.0 : 166.0
        let centerY = expanded ? height * 0.46 : height - 64.5
        let isPlaying = playing && (repeatTrack || elapsed < 6)
        return ZStack(alignment: .topLeading) {
            RoundedRectangle(cornerRadius: expanded ? 20 : 26, style: .continuous)
                .fill(LinearGradient(colors: [Color(white: 0.135), Color(white: expanded ? 0.075 : 0.12)], startPoint: .top, endPoint: .bottom))
                .shadow(color: .black.opacity(expanded ? 0.14 : 0.22), radius: 18, y: 6)
                .frame(width: width, height: panelHeight)
                .contentShape(RoundedRectangle(cornerRadius: 20))
                .onTapGesture { if !expanded { setExpanded(true) } }
                .accessibilityLabel(expanded ? "Expanded player" : "Expand mini player")
                .accessibilityAddTraits(.isButton)

            // One disc changes size and position; the triangle fades as the artwork grows.
            Button(action: togglePlayback) {
                Circle()
                    .fill(LinearGradient(colors: [Color(red: 0.89, green: 0.30, blue: 0.85), Color(red: 0.99, green: 0.66, blue: 0.84)], startPoint: .topLeading, endPoint: .bottomTrailing))
                    .overlay(Circle().strokeBorder(.black.opacity(0.22), lineWidth: expanded ? 2 : 1.5))
                    .overlay {
                        Image(systemName: isPlaying ? "pause.fill" : "play.fill")
                            .font(.system(size: 14, weight: .bold)).foregroundStyle(.white)
                            .opacity(1 - phase)
                    }
            }
            .buttonStyle(.plain)
            .frame(width: expanded ? 232 : 40, height: expanded ? 232 : 40)
            .accessibilityLabel(isPlaying ? "Pause recording" : "Play recording")
            .allowsHitTesting(!expanded)
            .accessibilityHidden(expanded)
            .position(x: expanded ? 184 : 25, y: expanded ? 206 : 25.5)

            Button { setExpanded(true) } label: {
                VStack(alignment: .leading, spacing: 1) {
                    Text("amber recording").font(.system(size: 12))
                    Text("First \u{00B7} Demo").font(.system(size: 10)).foregroundStyle(.white.opacity(0.5))
                }
                .foregroundStyle(.white.opacity(0.9))
                .frame(width: 114, height: 44, alignment: .leading)
                .contentShape(Rectangle())
            }
            .buttonStyle(.plain)
            .opacity(1 - phase)
            .accessibilityLabel("Expand amber recording")
            .allowsHitTesting(!expanded)
            .accessibilityHidden(expanded)
            .position(x: 109, y: expanded ? 400 : 25.5)

            VStack(spacing: 2) {
                Text("amber recording").font(.system(size: 18))
                Text("First \u{00B7} Demo").font(.system(size: 14)).foregroundStyle(.white.opacity(0.5))
            }
            .foregroundStyle(.white.opacity(0.9))
            .frame(width: 250).position(x: width / 2, y: 43)
            .opacity(phase)
            .accessibilityHidden(!expanded)
            .allowsHitTesting(false)

            PlayerWaveform(progress: elapsed / 6)
                .frame(width: expanded ? 174 : 48, height: 30)
                .contentShape(Rectangle())
                .gesture(DragGesture(minimumDistance: 0).onChanged { value in
                    let waveformWidth = expanded ? 174.0 : 48.0
                    seek(to: min(6, max(0, value.location.x / waveformWidth * 6)))
                }.onEnded { _ in UISelectionFeedbackGenerator().selectionChanged() })
                .accessibilityElement(children: .ignore)
                .accessibilityLabel("Recording position")
                .accessibilityValue("\(Int(elapsed)) of 6 seconds")
                .accessibilityAdjustableAction { direction in
                    seek(to: min(6, max(0, elapsed + (direction == .increment ? 1 : -1))))
                }
                .position(x: expanded ? 97 : 190, y: expanded ? 377 : 25.5)

            Text("0:0\(Int(elapsed)) / 0:06")
                .font(.system(size: 12, design: .monospaced)).foregroundStyle(.white.opacity(0.8))
                .position(x: 184, y: expanded ? 420 : 25.5).opacity(phase)
            HStack(spacing: 0) {
                // The share icons are kept as artwork only.
                Image(systemName: "square.and.arrow.up").font(.system(size: 20))
                    .frame(width: 68, height: 44).accessibilityHidden(true)
                control("backward.fill", label: "Restart recording", size: 23) {
                    seek(to: 0); UISelectionFeedbackGenerator().selectionChanged()
                }
                control(isPlaying ? "pause.fill" : "play.fill", label: isPlaying ? "Pause" : "Play", size: 28, action: togglePlayback)
                control("forward.fill", label: "Skip to end", size: 23) {
                    seek(to: 6); pause(); UISelectionFeedbackGenerator().selectionChanged()
                }
                control("repeat", label: repeatTrack ? "Turn repeat off" : "Turn repeat on", size: 20) {
                    let now = position(at: .now)
                    repeatTrack.toggle(); seek(to: now == 6 ? 0 : now)
                    UISelectionFeedbackGenerator().selectionChanged()
                }.foregroundStyle(repeatTrack ? .yellow : .white)
            }
            .foregroundStyle(.white).frame(width: 340, height: 44)
            .position(x: width / 2, y: expanded ? 472 : 25.5).opacity(phase)
            .allowsHitTesting(expanded)
            Image(systemName: "square.and.arrow.up").font(.system(size: 17))
                .foregroundStyle(.white).frame(width: 44, height: 44)
                .accessibilityHidden(true)
                .position(x: expanded ? 48 : 285, y: expanded ? 472 : 25.5).opacity(1 - phase)
                .allowsHitTesting(false)
        }
        .frame(width: width, height: panelHeight)
        .position(x: centerX, y: centerY)
    }

    private func control(_ symbol: String, label: String, size: Double, action: @escaping () -> Void) -> some View {
        Button(action: action) {
            Image(systemName: symbol).font(.system(size: size)).frame(width: 68, height: 44)
        }.accessibilityLabel(label)
    }

    private func position(at date: Date) -> Double {
        guard playing else { return base }
        let value = base + max(0, date.timeIntervalSince(anchor))
        return repeatTrack ? value.truncatingRemainder(dividingBy: 6) : min(6, value)
    }

    private func seek(to value: Double) {
        base = value
        anchor = .now
    }

    private func pause() {
        base = position(at: .now)
        playing = false
    }

    private func setExpanded(_ value: Bool) {
        guard expanded != value else { return }
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        // The open settles in about 0.4s; the return is quicker.
        if reduceMotion {
            expanded = value
            dragOffset = 0
        } else {
            withAnimation(.spring(response: value ? 0.36 : 0.29, dampingFraction: 0.92)) {
                expanded = value
                dragOffset = 0
            }
        }
    }

    private func togglePlayback() {
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        let now = position(at: .now)
        if playing && (repeatTrack || now < 6) {
            pause()
        } else {
            seek(to: now >= 6 ? 0 : now)
            playing = true
        }
    }
}

private struct PlayerWaveform: View {
    let progress: Double
    var body: some View {
        Canvas { context, size in
            for index in 0..<70 {
                let x = Double(index) / 69 * size.width
                let bump = index == 24 ? 27.0 : (index > 24 && index < 47 ? 4.0 + Double((index * 13) % 9) : 1.5 + Double((index * 7) % 4))
                let height = min(size.height, bump * min(1, size.width / 174))
                var bar = Path()
                bar.move(to: CGPoint(x: x, y: (size.height - height) / 2))
                bar.addLine(to: CGPoint(x: x, y: (size.height + height) / 2))
                context.stroke(bar, with: .color(.white.opacity(index < 6 ? 0.16 : 0.62)), lineWidth: 0.7)
            }
            let x = max(0, min(1, progress)) * size.width
            var playhead = Path()
            playhead.move(to: CGPoint(x: x, y: 0))
            playhead.addLine(to: CGPoint(x: x, y: size.height))
            context.stroke(playhead, with: .color(Color(red: 0.91, green: 0.83, blue: 0.05)), style: StrokeStyle(lineWidth: 1.4, lineCap: .round))
        }
    }
}

#Preview { MiniPlayerPopupMorph() }