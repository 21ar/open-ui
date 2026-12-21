//
//  Open UI Snippets
//  Disc Drag Onto Player Swap Interaction
//  /shots/droplay-drag-and-drop-swap-album-interaction
//

import SwiftUI

/// A large turning disc in a dark player card, with a tray of five small discs below. Drag a small
/// disc onto the card: a copy follows your finger, the card swells a little while you hover, and
/// on release the copy fades where you let go as the large disc crossfades to the new one.
/// Dropping outside the card sends the copy back to the tray. No assets or audio are used.
/// Paste this file into a project and present DiscDropSwap().
struct DiscDropSwap: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selected = 0
    @State private var dragging = 0
    @State private var active = false
    @State private var dragPoint = CGPoint.zero
    @State private var proxyVisible = false
    @State private var hovering = false
    @State private var epoch = Date()

    private let labels = ["Mono", "Paper", "Violet", "Blue", "Green"]
    private let background = Color(white: 0.155)
    // The card and the tray sit in a 390 by 540 point area, scaled to fit and centered.
    private let card = CGRect(x: 16, y: 10, width: 358, height: 360)
    private let trayY: CGFloat = 470

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 540), 0.01)
            stage
                .frame(width: 390, height: 540)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(background)
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
    }

    private var stage: some View {
        ZStack(alignment: .topLeading) {
            RoundedRectangle(cornerRadius: 24)
                .fill(.black.opacity(0.65))
                .overlay(RoundedRectangle(cornerRadius: 24).stroke(.white.opacity(0.045), lineWidth: 2))
                .frame(width: card.width, height: card.height).position(x: card.midX, y: card.midY)
            TimelineView(.animation(minimumInterval: 1.0 / 60, paused: reduceMotion)) { context in
                // The surface keeps turning through the swap, about one turn in 7.2 s.
                let angle = reduceMotion ? 0 : context.date.timeIntervalSince(epoch) * 50
                ZStack {
                    ForEach(0..<5) { index in
                        if selected == index {
                            disc(index, angle: angle)
                                .transition(.opacity)
                        }
                    }
                }
                .frame(width: 312, height: 312)
                .scaleEffect(hovering && !reduceMotion ? 1.02 : 1)
                .position(x: card.midX, y: card.midY - 1)
            }
            RoundedRectangle(cornerRadius: 24).fill(.black.opacity(0.55))
                .overlay(RoundedRectangle(cornerRadius: 24).stroke(.black.opacity(0.4), lineWidth: 1))
                .frame(width: 358, height: 118).position(x: 195, y: trayY)
            ForEach(0..<5) { index in
                VStack(spacing: 6) {
                    disc(index, angle: 0)
                        .frame(width: 60, height: 60)
                        .overlay(alignment: .bottomTrailing) {
                            cover(index).frame(width: 25, height: 25).clipShape(Circle())
                                .overlay(Circle().stroke(background, lineWidth: 2))
                                .offset(x: 3, y: 3)
                        }
                    Text(labels[index]).font(.system(size: 12)).foregroundStyle(.white)
                }
                .frame(width: 70, height: 86)
                .contentShape(Rectangle())
                .position(x: sourceX(index), y: trayY)
                .gesture(drag(index))
                .accessibilityElement(children: .ignore)
                .accessibilityLabel("\(labels[index]) album")
                .accessibilityHint("Drag onto the large player to swap albums")
                .accessibilityAction { select(index) }
            }
            disc(dragging, angle: 0)
                .frame(width: 64, height: 64)
                .scaleEffect(proxyVisible ? 1 : 0.05)
                .opacity(proxyVisible ? 0.85 : 0)
                .position(dragPoint)
                .allowsHitTesting(false)
        }
        .coordinateSpace(name: "albumStage")
    }

    private func sourceX(_ index: Int) -> CGFloat { 59 + CGFloat(index) * 71.5 }

    private func drag(_ index: Int) -> some Gesture {
        DragGesture(minimumDistance: 2, coordinateSpace: .named("albumStage"))
            .onChanged { value in
                if !active {
                    active = true
                    dragging = index
                    proxyVisible = true
                }
                guard dragging == index else { return }
                // Finger displacement drives the copy directly, without an easing spring.
                dragPoint = CGPoint(x: sourceX(index) + value.translation.width,
                                    y: trayY - 11 + value.translation.height)
                let inside = card.contains(dragPoint)
                if hovering != inside {
                    withAnimation(.easeOut(duration: 0.13)) { hovering = inside }
                }
            }
            .onEnded { _ in
                guard dragging == index else { return }
                active = false
                if hovering {
                    select(index)
                    // A small disc dissolves at the release point; it does not fly to the hub.
                    withAnimation(.easeInOut(duration: 0.20)) { proxyVisible = false }
                } else {
                    withAnimation(reduceMotion ? nil : .easeOut(duration: 0.20)) {
                        dragPoint = CGPoint(x: sourceX(index), y: trayY - 11)
                        proxyVisible = false
                    }
                }
                withAnimation(.easeOut(duration: 0.16)) { hovering = false }
            }
    }

    private func select(_ index: Int) {
        // About five 30 fps frames crossfade the full disc.
        withAnimation(.easeInOut(duration: reduceMotion ? 0.10 : 0.167)) { selected = index }
    }

    private func cover(_ index: Int) -> some View {
        ZStack {
            RoundedRectangle(cornerRadius: 9).fill(index == 1 ? Color(white: 0.9) : Color(white: 0.22))
            if index == 1 {
                Rectangle().stroke(.black.opacity(0.8), lineWidth: 1).padding(15)
                Image(systemName: "triangle.lefthalf.filled").font(.system(size: 19)).foregroundStyle(.black.opacity(0.65))
            } else {
                Circle().fill(Color(hue: Double(index) * 0.16, saturation: 0.2, brightness: 0.65)).padding(8)
                Image(systemName: "waveform").font(.system(size: 18)).foregroundStyle(.white.opacity(0.7))
            }
        }.clipShape(RoundedRectangle(cornerRadius: 9))
    }

    private func disc(_ index: Int, angle: Double) -> some View {
        GeometryReader { proxy in
            let diameter = max(proxy.size.width, 0)
            ZStack {
                Circle().fill(AngularGradient(colors: palette(index), center: .center))
                Circle().stroke(.white.opacity(0.18), lineWidth: max(diameter * 0.003, 0.3))
                Circle().fill(Color(white: 0.27)).frame(width: diameter * 0.29, height: diameter * 0.29)
                    .overlay(Circle().stroke(.white.opacity(0.25), lineWidth: 1))
                Circle().fill(Color(white: 0.095)).frame(width: diameter * 0.23, height: diameter * 0.23)
            }.rotationEffect(.degrees(angle))
        }
    }

    private func palette(_ index: Int) -> [Color] {
        if index == 0 {
            return [0.86, 0.40, 0.92, 0.56, 0.32, 0.74, 0.95, 0.48, 0.86].map { Color(white: $0) }
        }
        let hue = index == 2 ? 0.70 : (index == 4 ? 0.36 : 0.59)
        return [
            Color(hue: hue, saturation: 0.9, brightness: 0.35),
            Color(hue: hue - 0.07, saturation: 0.95, brightness: 0.86),
            Color(hue: hue, saturation: 0.95, brightness: 0.25),
            Color(hue: hue + 0.03, saturation: 0.95, brightness: 0.64),
            Color(hue: hue - 0.12, saturation: 0.85, brightness: 0.43),
            Color(hue: hue, saturation: 0.98, brightness: 0.20),
            Color(hue: hue - 0.06, saturation: 0.96, brightness: 0.85),
            Color(hue: hue, saturation: 0.9, brightness: 0.35)
        ]
    }
}

#Preview { DiscDropSwap() }