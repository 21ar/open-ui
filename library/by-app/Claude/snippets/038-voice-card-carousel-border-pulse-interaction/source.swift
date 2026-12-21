//
//  Open UI Snippets
//  Voice Card Carousel Border Pulse Interaction
//  /shots/claude-voice-selection-border-pulse-interaction
//

import SwiftUI

/// Swipe the cards sideways. The card that lands in the middle lights its border in a soft pulse.
struct VoiceCardCarouselPulse: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selected = 0
    @State private var drag: CGFloat = 0
    @State private var previewStart: Date?
    @State private var previewID = 0

    private let voices = ["Buttery", "Airy", "Mellow", "Glassy", "Rounded"]
    private let paper = Color(red: 0.974, green: 0.974, blue: 0.966)

    var body: some View {
        GeometryReader { proxy in
            let scale = max(min(proxy.size.width / 390, 1.6), 0.01)
            VStack(spacing: 0) {
                carousel
                pagination
                    .padding(.top, 19)
            }
            .frame(width: 390)
            .scaleEffect(scale)
            .frame(width: proxy.size.width, height: proxy.size.height)
        }
        .background(paper.ignoresSafeArea())
        .foregroundStyle(Color(red: 0.13, green: 0.13, blue: 0.12))
        .preferredColorScheme(.light)
        .task(id: previewID) {
            guard previewStart != nil else { return }
            do { try await Task.sleep(for: .seconds(6)) } catch { return }
            previewStart = nil
        }
        .onChange(of: reduceMotion) { _, enabled in
            if enabled { previewStart = nil }
        }
    }

    private var carousel: some View {
        // The source's centered card is 150 points square. Adjacent cards shrink
        // to 75%, while their centers remain 164 points apart during the swipe.
        ZStack {
            ForEach(voices.indices, id: \.self) { index in
                let distance = CGFloat(index - selected) + drag / 164
                let prominence = max(0, 1 - abs(distance))
                VoicePreviewCard(
                    title: voices[index],
                    start: index == selected ? previewStart : nil,
                    active: index == selected,
                    reduceMotion: reduceMotion
                )
                .frame(width: 150, height: 150)
                .scaleEffect(reduceMotion ? (index == selected ? 1 : 0.75) : 0.75 + 0.25 * prominence)
                .offset(x: CGFloat(index - selected) * 164 + drag)
                .accessibilityHidden(index != selected)
            }
        }
        .frame(width: 390, height: 150)
        .padding(.vertical, 4)
        .contentShape(Rectangle())
        .clipped()
        .gesture(
            DragGesture(minimumDistance: 8)
                .onChanged { value in
                    let translation = value.translation.width
                    let beyondEnd = (selected == 0 && translation > 0) || (selected == voices.count - 1 && translation < 0)
                    drag = reduceMotion ? 0 : translation * (beyondEnd ? 0.22 : 1)
                }
                .onEnded { value in
                    let travel = value.predictedEndTranslation.width
                    let step = travel < -40 ? 1 : (travel > 40 ? -1 : 0)
                    select(min(max(selected + step, 0), voices.count - 1))
                }
        )
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Voice")
        .accessibilityValue(voices[selected])
        .accessibilityHint("Swipe left or right to select a voice")
        .accessibilityAdjustableAction { direction in
            switch direction {
            case .increment: select(min(selected + 1, voices.count - 1))
            case .decrement: select(max(selected - 1, 0))
            @unknown default: break
            }
        }
    }

    private var pagination: some View {
        HStack(spacing: 7) {
            ForEach(voices.indices, id: \.self) { index in
                Circle()
                    .fill(index == selected ? Color.black.opacity(0.75) : Color.black.opacity(0.14))
                    .frame(width: 5.5, height: 5.5)
            }
        }
        .accessibilityHidden(true)
    }

    private func select(_ index: Int) {
        let changed = index != selected
        // The recorded snap covers roughly 20 to 25 frames at sixty frames per second, with almost
        // no overshoot. The drag remains direct; only the release uses a spring.
        withAnimation(reduceMotion ? nil : .spring(response: 0.38, dampingFraction: 0.92)) {
            selected = index
            drag = 0
        }
        if changed {
            previewStart = reduceMotion ? nil : Date()
            previewID += 1
        }
    }
}

private struct VoicePreviewCard: View {
    let title: String
    let start: Date?
    let active: Bool
    let reduceMotion: Bool
    private let clay = Color(red: 0.73, green: 0.35, blue: 0.26)
    private let shape = RoundedRectangle(cornerRadius: 31, style: .continuous)

    var body: some View {
        TimelineView(.animation(minimumInterval: 1 / 60, paused: start == nil || reduceMotion)) { context in
            let elapsed = start.map { max(0, context.date.timeIntervalSince($0)) } ?? 6
            let playing = start != nil && !reduceMotion
            let spread = min(max((elapsed - 0.12) / 0.55, 0), 1)
            let cadence = (sin(elapsed * 10.3) + sin(elapsed * 16.7 + 0.8) * 0.45 + 1.45) / 2.9
            let level = playing ? (0.3 + cadence * 0.7) * min(elapsed / 0.18, 1) * min(max((6 - elapsed) / 0.5, 0), 1) : 0
            ZStack {
                shape.fill(Color(red: 0.925, green: 0.921, blue: 0.907))
                if active {
                    // A small bottom-center bloom precedes the wider border by
                    // about half a second. Separate soft lobes keep the rim organic.
                    Ellipse()
                        .fill(clay.opacity(0.25 * level))
                        .frame(width: 12 + 135 * spread, height: 12 + 23 * spread)
                        .blur(radius: 4 + 10 * spread)
                        .offset(y: 75)
                    ZStack {
                        Ellipse().fill(clay.opacity(0.34 * level)).frame(width: 70, height: 85)
                            .offset(x: -70, y: 28 - cadence * 24)
                        Ellipse().fill(clay.opacity(0.28 * level)).frame(width: 65, height: 85)
                            .offset(x: 72, y: 40 - cadence * 28)
                        Ellipse().fill(clay.opacity(0.34 * level)).frame(width: 145, height: 30)
                            .offset(y: 75)
                    }
                    .frame(width: 150, height: 150)
                    .blur(radius: 5)
                    .mask(shape.stroke(lineWidth: 5 + level * 4))
                    .opacity(spread)
                    shape.stroke(
                        LinearGradient(colors: [.clear, clay.opacity(0.12 + level * 0.32)], startPoint: .center, endPoint: .bottom),
                        lineWidth: 0.8
                    )
                }
                Text(title).font(.system(size: 16))
            }
            .clipShape(shape)
            .overlay(shape.stroke(.black.opacity(0.14), lineWidth: 0.65))
            .shadow(color: .black.opacity(active ? 0.065 : 0.035), radius: 3, y: 3)
        }
    }
}

#Preview {
    VoiceCardCarouselPulse()
}