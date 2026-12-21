//
//  Open UI Snippets
//  Icon Tile Arc Carousel
//  /shots/grok-app-icons-in-sheet-arc-animation
//

import SwiftUI

/// Five rounded coloured icon tiles ride a shallow arc. The centre tile is the largest and sharpest; each
/// step eases every tile one place along, so the next one rises into the centre while the last drifts
/// down to the right, blurred and fading. It plays on its own and loops. Tap to start it again.
/// Paste this file into a project and present IconTileArcCarousel().
struct IconTileArcCarousel: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var start = Date()

    var body: some View {
        GeometryReader { geo in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(geo.size.width), 1)
            let height = max(floor(geo.size.height), 1)
            // Only the arc's part of the source sheet is shown: 390 by 200 points, centre tile at y 60.
            let scale = max(0.01, min(width / 390, height / 200))
            ZStack {
                TimelineView(.animation(paused: reduceMotion)) { time in
                    carousel(phase: reduceMotion ? 0 : phase(at: time.date))
                }.position(x: 195, y: 60)
            }
            .frame(width: 390, height: 200)
            .clipped()
            .scaleEffect(scale)
            .position(x: width / 2, y: height / 2)
        }
        .background(Color(white: 0.935))
        .ignoresSafeArea()
        .contentShape(Rectangle())
        .onTapGesture { start = Date() }
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("App icons on an arc")
        .accessibilityAddTraits(.isButton)
        .accessibilityHint("Plays the carousel again")
        .onAppear { start = Date() }
    }

    private func phase(at date: Date) -> Double {
        // The clip starts partway through a hold. Preserve the measured spacing across the loop.
        let frame = (max(0, date.timeIntervalSince(start)) * 30).truncatingRemainder(dividingBy: 292)
        return [12,72,129,186.5,245].reduce(0.0) { value, onset in
            // A 19-frame ease-in-out peaks at about 19 source pixels per frame.
            let t = min(1, max(0, (frame - onset) / 19))
            let smooth = t*t*(3 - 2*t)
            let smoother = t*t*t*(10 + t*(6*t - 15))
            return value + 0.4*smooth + 0.6*smoother
        }
    }

    private func carousel(phase: Double) -> some View {
        ZStack {
            ForEach(0..<5) { index in
                let slot = (Double(index) + phase + 2.5).truncatingRemainder(dividingBy: 5) - 2.5
                let depth = abs(slot)
                let angle = slot * .pi / 9
                let side = 82 - depth * 8.4
                // The tiles stay upright. Their distance from the apex controls focus and shadow.
                mark(index).frame(width: side * 0.64, height: side * 0.64)
                    .frame(width: side, height: side)
                    .background(tint(index), in: RoundedRectangle(cornerRadius: side * 0.23))
                    .compositingGroup()
                    .shadow(color: .black.opacity(0.23), radius: 11, y: 5)
                    .blur(radius: depth * 1.75)
                    .opacity(max(0, 1 - 0.16 * depth * depth))
                    .offset(x: 291 * sin(angle), y: 291 * (1 - cos(angle)))
            }
        }.frame(width: 390, height: 230)
    }

    // Neutral glyphs in white on plain coloured tiles, one per tile.
    private func mark(_ index: Int) -> some View {
        Image(systemName: ["music.note", "camera.fill", "map.fill", "cart.fill", "envelope.fill"][index])
            .resizable()
            .scaledToFit()
            .foregroundStyle(.white)
    }

    private func tint(_ index: Int) -> Color {
        [Color(red: 0.96, green: 0.42, blue: 0.36), Color(red: 0.98, green: 0.66, blue: 0.22),
         Color(red: 0.30, green: 0.72, blue: 0.48), Color(red: 0.30, green: 0.56, blue: 0.94),
         Color(red: 0.58, green: 0.44, blue: 0.90)][index]
    }
}