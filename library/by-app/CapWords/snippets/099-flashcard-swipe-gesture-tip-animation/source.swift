//
//  Open UI Snippets
//  Flashcard Swipe Gesture Tip Animation
//  /shots/capwords-swipe-cards-gesture-tip-interaction
//

import SwiftUI

/// A stacked flashcard that teaches its own gestures. The deck fans out, a hand drags the card right
/// for Got it and left for Needs review, presses it for details, then a pronunciation tip appears.
/// The tutorial loops by itself; tap the card to replay it from the start.
/// Paste this file into a project and present FlashcardGestureTip().
struct FlashcardGestureTip: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var start = Date()

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            TimelineView(.animation(paused: reduceMotion)) { context in
                let t = reduceMotion ? 11.5 : max(0, context.date.timeIntervalSince(start)).truncatingRemainder(dividingBy: 13.5)
                scene(t)
                    .frame(width: 390, height: 844)
                    .contentShape(Rectangle())
                    .onTapGesture { start = Date() }
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
            }
        }
        .background(Color(red: 0.96, green: 0.95, blue: 0.96).ignoresSafeArea())
        .onAppear { start = Date() }
        .onChange(of: reduceMotion) { _, _ in start = Date() }
    }

    private func ease(_ t: Double, _ begin: Double, _ duration: Double) -> Double {
        let p = min(max((t - begin) / duration, 0), 1)
        return p * p * (3 - 2 * p)
    }

    private func scene(_ t: Double) -> some View {
        // Each drag takes about 2.4 seconds to demonstrate, then holds.
        // Returns are much quicker, settling in roughly 0.35 seconds.
        let right = ease(t, 1.4, 2.4) * (1 - ease(t, 4.83, 0.35))
        let left = ease(t, 5.3, 2.3) * (1 - ease(t, 8.33, 0.35))
        let travel = right - left
        let fan = ease(t, 0.08, 0.38)
        let tap = ease(t, 9.2, 0.18) * (1 - ease(t, 9.45, 0.3))
        let handOpacity = ease(t, 1.05, 0.1) * (1 - ease(t, 10.35, 0.15))
        let tip = ease(t, 10.55, 0.25)
        let label = t < 4.9 ? "→  Got it!" : t < 8.34 ? "←  Needs review" : "⊕ Tap for details"
        return ZStack {
            Text(label)
                .font(.system(size: 20, weight: .bold, design: .serif))
                .foregroundStyle(Color(red: 0.55, green: 0.57, blue: 0.58))
                .opacity(ease(t, 1.05, 0.15) * (1 - ease(t, 10.35, 0.15)))
                .position(x: 195, y: 216)
            ZStack {
                cardSurface(Color(red: 1, green: 0.25, blue: 0.16))
                    .rotationEffect(.degrees(9 * fan))
                cardSurface(Color(red: 0.86, green: 0.59, blue: 0.27))
                    .rotationEffect(.degrees(4 * fan))
                frontCard(glow: right, tip: tip)
                    .overlay(RoundedRectangle(cornerRadius: 44).stroke(.white.opacity(abs(travel)), lineWidth: 1.5))
                    .rotationEffect(.degrees(travel * 4))
                    .offset(x: travel * 54)
            }
            .frame(width: 264, height: 372)
            .position(x: 195, y: 422)
            hand
                .frame(width: 57, height: 70)
                .rotationEffect(.degrees(t < 4.9 ? 36 : t < 8.34 ? -36 : 0))
                .scaleEffect(1 - tap * 0.16)
                .opacity(handOpacity)
                .position(x: t < 4.9 ? 147 + right * 55 : t < 8.34 ? 247 - left * 55 : 195,
                          y: 460)
        }
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Flashcard tutorial. Helado en cono. Swipe right: Got it. Swipe left: Needs review. Tap for details. Tap the pronunciation to hear it.")
        .accessibilityAddTraits(.isButton)
    }

    private func cardSurface(_ color: Color) -> some View {
        RoundedRectangle(cornerRadius: 44).fill(color)
            .overlay {
                // Fixed arithmetic seeds keep the paper speckles identical on every run.
                Canvas { context, size in
                    for i in 0..<410 {
                        let x = Double((i * 137 + 31) % 997) / 997 * size.width
                        let y = Double((i * 251 + 73) % 991) / 991 * size.height
                        let r = Double(i % 3 + 1) * 0.33
                        context.fill(Path(ellipseIn: CGRect(x: x, y: y, width: r * 2, height: r * 2)), with: .color(.black.opacity(Double(i % 5 + 1) * 0.075)))
                    }
                }.clipShape(RoundedRectangle(cornerRadius: 44))
            }
    }

    private func frontCard(glow: Double, tip: Double) -> some View {
        ZStack {
            cardSurface(Color(red: 0.835, green: 0.86, blue: 0.865))
            // A system ice cream glyph with a white sticker edge, tinted with a rainbow while it travels right.
            Text("🍦")
                .font(.system(size: 124))
                .shadow(color: .white, radius: 0, x: 3, y: 0)
                .shadow(color: .white, radius: 0, x: -3, y: 0)
                .shadow(color: .white, radius: 0, x: 0, y: 3)
                .shadow(color: .white, radius: 0, x: 0, y: -3)
                .overlay {
                    LinearGradient(colors: [.pink, .yellow, .cyan, .purple], startPoint: .top, endPoint: .bottom)
                        .mask(Text("🍦").font(.system(size: 124)))
                        .opacity(glow * 0.45)
                }
                .position(x: 132, y: 116)
            Text("Helado\nen cono")
                .font(.system(size: 32, weight: .bold, design: .rounded))
                .multilineTextAlignment(.center)
                .foregroundStyle(.white)
                .position(x: 132, y: 270)
            HStack(spacing: 6) {
                Text("/eˈlaðo en ˈko.no/").font(.system(size: 14))
                Image(systemName: "speaker.wave.2.fill").font(.system(size: 12))
            }
            .foregroundStyle(.white)
            .position(x: 132, y: 336)
            VStack(spacing: 0) {
                Text("Tap to play pronunciation")
                    .font(.system(size: 10))
                    .padding(.horizontal, 12).padding(.vertical, 8)
                    .background(.white.opacity(0.9), in: RoundedRectangle(cornerRadius: 10))
                Rectangle().fill(.white.opacity(0.9)).frame(width: 8, height: 8)
                    .rotationEffect(.degrees(45)).offset(y: -4)
            }
            .foregroundStyle(.gray)
            .opacity(tip)
            .scaleEffect(0.9 + 0.1 * tip)
            .position(x: 132, y: 315)
        }
    }

    private var hand: some View {
        // A white sticker border around a pointing hand symbol, no image asset needed.
        Image(systemName: "hand.point.up.fill")
            .resizable().scaledToFit()
            .foregroundStyle(Color(red: 1, green: 0.73, blue: 0.36))
            .shadow(color: .white, radius: 0, x: 2, y: 0)
            .shadow(color: .white, radius: 0, x: -2, y: 0)
            .shadow(color: .white, radius: 0, x: 0, y: 2)
            .shadow(color: .white, radius: 0, x: 0, y: -2)
            .shadow(color: .black.opacity(0.12), radius: 1, y: 3)
    }
}

#Preview { FlashcardGestureTip() }