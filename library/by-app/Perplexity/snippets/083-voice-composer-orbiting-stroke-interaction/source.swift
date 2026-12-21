//
//  Open UI Snippets
//  Voice Composer Orbiting Stroke Interaction
//  /shots/perplexity-voice-mode-chat-stroke-animation
//

import SwiftUI

/// A chat composer that switches into voice mode. Tapping the waveform swaps the toolbar,
/// adds a breathing halo to the button and a soft teal glow, and sends a thin teal stroke
/// around the box once every 2.8 seconds. The check ends it.
/// Paste this file into a project and present VoiceComposerStroke().
struct VoiceComposerStroke: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var listening = false
    @State private var started = Date()
    private let teal = Color(red: 0.16, green: 0.52, blue: 0.56)
    private let paper = Color(red: 0.992, green: 0.989, blue: 0.98)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack {
                paper
                composer
                    .padding(.horizontal, 8)
                    .frame(width: 390)
                    .position(x: 195, y: 422)
            }
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(paper.ignoresSafeArea())
        .preferredColorScheme(.light)
    }

    private var composer: some View {
        TimelineView(.animation(paused: !listening || reduceMotion)) { context in
            let elapsed = max(0, context.date.timeIntervalSince(started))
            // The source takes about 2.8 seconds to carry the soft teal stroke around the box.
            let phase = reduceMotion ? 0.2 : elapsed.truncatingRemainder(dividingBy: 2.8) / 2.8
            let pulse = reduceMotion ? 0.5 : (1 - cos(elapsed * .pi * 2 / 1.4)) / 2
            VStack(alignment: .leading, spacing: 11) {
                Text(listening ? "Listening..." : "Ask anything...")
                    .font(.system(size: 15)).foregroundStyle(Color.black.opacity(0.32))
                    .padding(.horizontal, 9).frame(height: 30)
                HStack(spacing: 5) {
                    ZStack(alignment: .leading) {
                        HStack(spacing: 3) {
                            accessory("plus")
                            accessory("magnifyingglass.circle")
                        }.opacity(listening ? 0 : 1)
                        Text("En").font(.system(size: 13, weight: .medium))
                            .frame(width: 32, height: 32)
                            .background(Color.black.opacity(0.025), in: Circle())
                            .opacity(listening ? 1 : 0)
                    }
                    Spacer()
                    if !listening {
                        Button { toggleListening() } label: { accessory("mic") }
                            .accessibilityLabel("Start voice input")
                    }
                    Button { toggleListening() } label: {
                        ZStack {
                            Circle().fill(teal.opacity(0.35))
                                .frame(width: 34 + 5 * pulse, height: 34 + 5 * pulse)
                                .opacity(listening ? 1 : 0)
                            Circle().fill(teal).frame(width: 32, height: 32)
                            Image(systemName: listening ? "checkmark" : "waveform")
                                .font(.system(size: listening ? 17 : 15, weight: .medium)).foregroundStyle(.white)
                        }.frame(width: 36, height: 36)
                    }.accessibilityLabel(listening ? "Finish voice input" : "Start voice mode")
                }.foregroundStyle(Color(red: 0.2, green: 0.28, blue: 0.29))
            }
            .padding(10)
            .background(paper, in: RoundedRectangle(cornerRadius: 23))
            .overlay {
                RoundedRectangle(cornerRadius: 23).stroke(Color.black.opacity(0.055), lineWidth: 0.7)
                // A long transparent tail keeps the opposite edge almost white, as in the clip.
                RoundedRectangle(cornerRadius: 23).stroke(
                    AngularGradient(stops: [
                        .init(color: teal.opacity(0.04), location: 0),
                        .init(color: teal.opacity(0.12), location: 0.38),
                        .init(color: teal.opacity(0.8), location: 0.68),
                        .init(color: teal.opacity(0.03), location: 1)
                    ], center: .center, angle: .degrees(phase * 360)), lineWidth: 1)
                    .opacity(listening ? 1 : 0)
            }
            .shadow(color: listening ? teal.opacity(0.25) : .black.opacity(0.06), radius: listening ? 14 : 6, y: 1)
            .animation(reduceMotion ? nil : .easeOut(duration: 0.28), value: listening)
        }
    }

    private func accessory(_ name: String) -> some View {
        Image(systemName: name).font(.system(size: 16))
            .frame(width: 32, height: 32)
            .background(Color.black.opacity(0.025), in: Circle())
    }

    private func toggleListening() {
        started = Date()
        // The toolbar replacement completes in nine source frames, without moving the composer.
        withAnimation(reduceMotion ? nil : .easeOut(duration: 0.15)) { listening.toggle() }
    }
}

#Preview { VoiceComposerStroke() }