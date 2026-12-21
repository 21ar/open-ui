//
//  Open UI Snippets
//  Queue Reorder Controls Collapse
//  /shots/apple-music-player-controls-collapse-interaction
//

import SwiftUI

/// A music queue with the playback controls below it. Press a row's handle and the controls travel
/// down and fade out while the queue opens up to show more songs. Move the held row to reorder it,
/// and release to settle it and bring the controls back.
/// Paste this file into a project and present QueueReorderControlsCollapse().
struct QueueReorderControlsCollapse: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var order = Array(0..<12)
    @State private var draggedID: Int?
    @State private var dragOrigin = 0
    @State private var dragY: CGFloat = 0
    @State private var playing = true
    @State private var progress: CGFloat = 0.888
    @State private var volume: CGFloat = 0.81

    private let pink = Color(red: 1, green: 0.59, blue: 0.80)
    private let songs = [
        ["Paper Lanterns (feat. June Avery)", "Milo Reyes"],
        ["Slow Summer (feat. Nora Kade)", "The Late Hours"],
        ["Northbound (Sing Along)", "Ivy Lane & Static Bloom"],
        ["Over The Water", "Sora Vale"],
        ["Bright Lights Tonight (feat. Kira Sen)", "Arlo Finch"],
        ["What You Keep", "Harbor Kids"],
        ["Lay It Down Easy (feat. Theo Marsh)", "Glass Avenue"],
        ["Good Life", "Wren & The Long Night"],
        ["Rain On Glass (From \"Quiet Rooms\")", "Ravi Sundar"],
        ["Hum Along", "Ash Morrow"],
        ["On My Mind", "Lena Rook & Daniel Grey"],
        ["Digital Hearts (feat. Ella Stone)", "Paper Moons"]
    ]

    /// The design frame: the source's 390 point width, cut to the queue and its controls.
    private let designHeight: CGFloat = 620

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / designHeight), 0.01)
            panel
                .frame(width: 390, height: designHeight)
                .clipped()
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(
            LinearGradient(colors: [Color(red: 0.57, green: 0.16, blue: 0.32),
                                    Color(red: 0.56, green: 0.19, blue: 0.34),
                                    Color(red: 0.30, green: 0.10, blue: 0.19)],
                           startPoint: .top, endPoint: .bottom)
                .ignoresSafeArea()
        )
        .preferredColorScheme(.dark)
    }

    private var panel: some View {
        let active = draggedID != nil
        let height = designHeight
        return ZStack(alignment: .topLeading) {
            Ellipse().fill(Color.pink.opacity(0.09)).blur(radius: 95)
                .frame(width: 400, height: 480).offset(x: 70, y: 30)
            VStack(alignment: .leading, spacing: 2) {
                Text("Continue Playing").font(.system(size: 15, weight: .semibold))
                Text("From Morning Mix").font(.system(size: 12)).foregroundStyle(pink.opacity(0.65))
            }.offset(x: 29, y: 12)

            queue
                .frame(width: 390, height: max(1, (active ? height - 12 : height - 287) - 52), alignment: .top)
                .mask(alignment: .bottom) {
                    VStack(spacing: 0) {
                        Rectangle()
                        LinearGradient(colors: [.black, .clear], startPoint: .top, endPoint: .bottom)
                            .frame(height: active ? 30 : 54)
                    }
                }
                .clipped()
                .offset(y: 52)
            // The controls hide over about 430 ms. They travel down while fading, letting the
            // queue reveal its lower rows without moving its label.
            controls
                .offset(x: 29, y: height - 287 + (active && !reduceMotion ? 230 : 0))
                .opacity(active ? 0 : 1)
                .allowsHitTesting(!active)
                .accessibilityHidden(active)
        }
        .foregroundStyle(.white)
    }

    private var queue: some View {
        ZStack(alignment: .topLeading) {
            ForEach(order, id: \.self) { id in
                let index = order.firstIndex(of: id) ?? 0
                queueRow(id)
                    .background(draggedID == id ? Color.white.opacity(0.07) : Color.clear)
                    .shadow(color: .black.opacity(draggedID == id ? 0.13 : 0), radius: 4, y: 1)
                    .offset(y: draggedID == id ? CGFloat(dragOrigin) * 51 + dragY : CGFloat(index) * 51)
                    .zIndex(draggedID == id ? 1 : 0)
                    .accessibilityHidden(draggedID == nil && index > 5)
            }
        }.frame(maxHeight: .infinity, alignment: .top)
        .coordinateSpace(name: "reorderQueue")
    }

    private func queueRow(_ id: Int) -> some View {
        HStack(spacing: 11) {
            ReorderQueueArtwork(index: id).accessibilityHidden(true).frame(width: 44, height: 44)
                .clipShape(RoundedRectangle(cornerRadius: 4))
            VStack(alignment: .leading, spacing: 3) {
                Text(songs[id][0]).font(.system(size: 15)).lineLimit(1)
                Text(songs[id][1]).font(.system(size: 11.5)).foregroundStyle(pink.opacity(0.7)).lineLimit(1)
            }.frame(maxWidth: .infinity, alignment: .leading)
            Image(systemName: "line.3.horizontal").font(.system(size: 17, weight: .light))
                .foregroundStyle(pink.opacity(0.35))
                .frame(width: 32, height: 51).contentShape(Rectangle())
                .gesture(DragGesture(minimumDistance: 0, coordinateSpace: .named("reorderQueue"))
                    .onChanged { value in
                        if draggedID == nil {
                            dragOrigin = order.firstIndex(of: id) ?? 0
                            dragY = 0
                            withAnimation(reduceMotion ? .easeOut(duration: 0.15) : .timingCurve(0.22, 0.7, 0.2, 1, duration: 0.43)) {
                                draggedID = id
                            }
                        }
                        guard draggedID == id else { return }
                        dragY = min(max(value.translation.height, -CGFloat(dragOrigin) * 51), CGFloat(11 - dragOrigin) * 51)
                        let target = min(11, max(0, Int((CGFloat(dragOrigin) * 51 + dragY + 25.5) / 51)))
                        if let old = order.firstIndex(of: id), old != target {
                            // Neighbors make space in roughly 220 ms; the held row tracks the finger.
                            withAnimation(reduceMotion ? nil : .easeInOut(duration: 0.22)) {
                                order.remove(at: old)
                                order.insert(id, at: target)
                            }
                        }
                    }
                    .onEnded { _ in
                        // The controls return in about 400 ms.
                        withAnimation(reduceMotion ? .easeOut(duration: 0.15) : .timingCurve(0.2, 0.75, 0.25, 1, duration: 0.4)) {
                            draggedID = nil
                            dragY = 0
                        }
                    })
                .accessibilityLabel("Reorder \(songs[id][0])")
                .accessibilityAction(named: "Move up") { move(id, by: -1) }
                .accessibilityAction(named: "Move down") { move(id, by: 1) }
        }
        .padding(.leading, 29).padding(.trailing, 23)
        .frame(width: 390, height: 51)
    }

    private func move(_ id: Int, by delta: Int) {
        guard let index = order.firstIndex(of: id) else { return }
        let target = min(order.count - 1, max(0, index + delta))
        withAnimation(reduceMotion ? nil : .easeInOut(duration: 0.22)) { order.swapAt(index, target) }
    }

    private var controls: some View {
        ZStack(alignment: .topLeading) {
            ReorderQueueSlider(value: $progress, tint: pink, label: "Playback position").frame(width: 332, height: 16)
            HStack {
                Text("\(Int(progress * 179) / 60):\(String(format: "%02d", Int(progress * 179) % 60))")
                Spacer()
                Text("\u{2212}\((179 - Int(progress * 179)) / 60):\(String(format: "%02d", (179 - Int(progress * 179)) % 60))")
            }.font(.system(size: 11)).foregroundStyle(pink.opacity(0.45)).offset(y: 22)
            HStack {
                transport("backward.fill", label: "Previous song", size: 28) { progress = 0 }
                Spacer()
                transport(playing ? "pause.fill" : "play.fill", label: playing ? "Pause" : "Play", size: 37) { playing.toggle() }
                Spacer()
                transport("forward.fill", label: "Next song", size: 28) {
                    let next = order.removeFirst(); order.append(next); progress = 0
                }
            }.padding(.horizontal, 44).offset(y: 72)
            HStack(spacing: 12) {
                Image(systemName: "speaker.fill").font(.system(size: 12))
                ReorderQueueSlider(value: $volume, tint: pink, label: "Volume").frame(height: 24)
                Image(systemName: "speaker.wave.3.fill").font(.system(size: 14))
            }.foregroundStyle(pink.opacity(0.7)).offset(y: 179)
            HStack {
                bottomIcon("quote.bubble")
                Spacer()
                bottomIcon("headphones")
                Spacer()
                Image(systemName: "list.bullet").font(.system(size: 20, weight: .medium))
                    .foregroundStyle(Color(red: 0.43, green: 0.13, blue: 0.27))
                    .frame(width: 35, height: 35).background(pink.opacity(0.8), in: Circle())
                    .accessibilityLabel("Playing Next queue")
            }.padding(.horizontal, 45).offset(y: 214)
        }.frame(width: 332, height: 265, alignment: .topLeading).buttonStyle(.plain)
    }

    private func transport(_ symbol: String, label: String, size: CGFloat, action: @escaping () -> Void) -> some View {
        Button(action: action) { Image(systemName: symbol).font(.system(size: size)).frame(width: 48, height: 56) }
            .accessibilityLabel(label)
    }

    private func bottomIcon(_ symbol: String) -> some View {
        Image(systemName: symbol).font(.system(size: 20, weight: .medium))
            .foregroundStyle(pink.opacity(0.78)).frame(width: 35, height: 35).accessibilityHidden(true)
    }
}

private struct ReorderQueueSlider: View {
    @Binding var value: CGFloat
    var tint: Color
    var label: String
    var body: some View {
        GeometryReader { proxy in
            ZStack(alignment: .leading) {
                Capsule().fill(tint.opacity(0.3))
                Rectangle().fill(tint).frame(width: max(0, proxy.size.width * value))
            }.frame(height: 6).clipShape(Capsule()).frame(height: proxy.size.height)
                .contentShape(Rectangle())
                .gesture(DragGesture(minimumDistance: 0).onChanged { gesture in
                    value = min(1, max(0, gesture.location.x / max(proxy.size.width, 1)))
                })
        }.accessibilityElement().accessibilityLabel(label)
            .accessibilityValue("\(Int(value * 100)) percent")
            .accessibilityAdjustableAction { direction in
                value = min(1, max(0, value + (direction == .increment ? 0.05 : -0.05)))
            }
    }
}

/// Drawn cover art, so the file needs no images.
private struct ReorderQueueArtwork: View {
    let index: Int
    private var base: Color {
        Color(hue: Double((index * 67 + 185) % 360) / 360, saturation: 0.44, brightness: 0.69)
    }
    var body: some View {
        GeometryReader { proxy in
            let size = max(proxy.size.width, 1)
            ZStack {
                LinearGradient(colors: [base.opacity(0.45), base, .black.opacity(0.8)], startPoint: .topLeading, endPoint: .bottomTrailing)
                ForEach(0..<5) { n in
                    Ellipse().fill((n.isMultiple(of: 2) ? Color.white : base).opacity(0.3))
                        .frame(width: size * 0.8, height: size * 0.3)
                        .rotationEffect(.degrees(Double(n * 43 + index * 12)))
                        .offset(x: CGFloat(n - 2) * size * 0.10, y: CGFloat(n - 2) * size * 0.14)
                        .blur(radius: size * 0.045)
                }
                Text(["COLOR", "HORIZON", "HEART", "ROSE", "NIGHTS", "ECHO", "WE THE", "LIFE", "SOUND", "HUM", "LOVE", "DIGITAL"][index])
                    .font(.system(size: size * 0.12, weight: .heavy, design: .rounded))
                    .tracking(size * 0.02).foregroundStyle(.white.opacity(0.8))
            }.clipped()
        }
    }
}

#Preview { QueueReorderControlsCollapse() }