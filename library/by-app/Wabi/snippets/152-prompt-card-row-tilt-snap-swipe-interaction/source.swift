//
//  Open UI Snippets
//  Prompt Card Row Tilt Snap Swipe Interaction
//  /shots/wabi-chat-suggestion-swipe-cards-carousel-interaction
//

import SwiftUI

/// A row of white prompt cards that snaps one card at a time when you swipe. The focused card sits
/// flat while its neighbours turn slightly and soften. The cards open as grey skeleton lines that
/// resolve into their text, and the row ends on a skeleton card.
/// Paste this file into a project and present PromptCardRowSwipe().
struct PromptCardRowSwipe: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selection = 0
    @State private var drag: CGFloat = 0
    @State private var appeared = false
    @State private var loaded = false

    private let prompts = [
        "Daily motivational quotes delivered at your preferred time",
        "Create a mini-app for scheduling daily mindfulness breaks",
        "A meal planner with quick recipes for busy weekdays",
        "Morning meetings briefing from my calendar events",
        "Image generator creating art inspired by your favorite colors",
        "A gratitude journal with daily prompts and reminders",
        "Fitness challenge tracker with weekly progress updates",
        "Quick fun trivia quizzes to boost your knowledge",
        "A minimalist to-do list that prioritizes tasks effectively",
        "Turn photos into vintage postcard-style images"
    ]
    private let cardWidth: CGFloat = 292
    private let cardHeight: CGFloat = 158
    private let stride: CGFloat = 306

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The caption and the card row sit in a 390 by 230 point area, scaled to fit and centered.
            let scale = max(min(width / 390, height / 230), 0.01)
            stage
                .frame(width: 390, height: 230)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(Color(white: 0.995))
        .ignoresSafeArea()
        .foregroundStyle(Color(white: 0.18))
        .preferredColorScheme(.light)
        .onAppear {
            // The row shows at 330 ms, and its skeleton resolves over about 230 ms from 470 ms.
            withAnimation(.linear(duration: 0.01).delay(0.33)) { appeared = true }
            withAnimation(.easeOut(duration: 0.23).delay(0.47)) { loaded = true }
        }
    }

    private var stage: some View {
        VStack(spacing: 20) {
            Text("Try something like...")
                .font(.system(size: 11.5)).foregroundStyle(.secondary)
            ZStack {
                ForEach(0...prompts.count, id: \.self) { index in
                    let distance = CGFloat(index - selection) * stride + drag
                    card(index)
                        .frame(width: cardWidth, height: cardHeight)
                        // Neighbours subtly turn and soften; the focused card remains flat.
                        .rotation3DEffect(.degrees(reduceMotion ? 0 : Double(distance / stride) * -3), axis: (x: 0, y: 1, z: 0), perspective: 0.25)
                        .blur(radius: reduceMotion ? 0 : min(abs(distance / stride), 1) * 1.2)
                        .offset(x: distance)
                        .accessibilityHidden(abs(distance) > stride * 0.5)
                }
            }
            .frame(width: 390, height: cardHeight)
            .contentShape(Rectangle())
            .gesture(DragGesture(minimumDistance: 8)
                .onChanged { value in
                    let beyond = (selection == 0 && value.translation.width > 0) || (selection == prompts.count && value.translation.width < 0)
                    drag = value.translation.width * (beyond ? 0.25 : 1)
                }
                .onEnded { value in
                    let projected = value.predictedEndTranslation.width
                    let delta = projected < -stride * 0.2 ? 1 : (projected > stride * 0.2 ? -1 : 0)
                    // Snaps one card at a time and settles in roughly 300 ms after release.
                    withAnimation(reduceMotion ? nil : .spring(response: 0.3, dampingFraction: 0.88)) {
                        selection = min(max(selection + delta, 0), prompts.count)
                        drag = 0
                    }
                })
            .accessibilityAction(named: "Next suggestion") { step(1) }
            .accessibilityAction(named: "Previous suggestion") { step(-1) }
        }
        .opacity(appeared ? 1 : 0)
    }

    private func step(_ delta: Int) {
        withAnimation(reduceMotion ? nil : .spring(response: 0.3, dampingFraction: 0.88)) {
            selection = min(max(selection + delta, 0), prompts.count)
        }
    }

    private func card(_ index: Int) -> some View {
        let last = index == prompts.count
        let textOpacity: Double = last ? 0 : (loaded ? 1 : 0)
        return ZStack(alignment: .topLeading) {
            RoundedRectangle(cornerRadius: 30).fill(.white)
                .shadow(color: .black.opacity(0.13), radius: 13, y: 18)
                .overlay(RoundedRectangle(cornerRadius: 30).stroke(.black.opacity(0.025), lineWidth: 1))
            // The skeleton and the text share the card and crossfade as it loads.
            VStack(alignment: .leading, spacing: 0) {
                VStack(alignment: .leading, spacing: 8) {
                    Capsule().fill(Color(white: 0.93)).frame(width: 180, height: 12)
                    Capsule().fill(Color(white: 0.93)).frame(width: 126, height: 12)
                }
                Spacer(minLength: 10)
                Capsule().fill(Color(white: 0.93)).frame(width: 60, height: 12)
            }
            .padding(24)
            .opacity(1 - textOpacity)
            if !last {
                VStack(alignment: .leading, spacing: 0) {
                    Text(prompts[index]).font(.system(size: 15, weight: .semibold))
                        .fixedSize(horizontal: false, vertical: true)
                    Spacer(minLength: 10)
                    HStack(spacing: 6) {
                        Text("Try it")
                        Image(systemName: "chevron.right").font(.system(size: 9))
                    }
                    .font(.system(size: 10, weight: .medium))
                    .frame(width: 60, height: 27)
                    .background(Color(white: 0.975), in: Capsule())
                    .overlay(Capsule().stroke(.black.opacity(0.08), lineWidth: 0.7))
                }
                .padding(24)
                .opacity(textOpacity)
                .accessibilityElement(children: .combine)
            }
        }
    }
}

#Preview { PromptCardRowSwipe() }