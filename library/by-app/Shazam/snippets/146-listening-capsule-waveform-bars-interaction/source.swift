//
//  Open UI Snippets
//  Listening Capsule Waveform Bars Interaction
//  /shots/shazam-dynamic-island-listening
//

import SwiftUI

/// A black listening capsule: a blue round note mark, the word Listening, seven short blue bars that
/// pulse like sound, and a close button. Tap close to stop and the bars fall flat; tap play to
/// start listening again. Everything is drawn in code, no microphone or audio is used.
/// Paste this file into a project and present ListeningCapsule().
struct ListeningCapsule: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var listening = true
    @State private var start = Date()
    private let blue = Color(red: 0.08, green: 0.56, blue: 1)

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The capsule sits in a 390 by 120 point area, scaled to fit and centered.
            let scale = max(min(width / 390, height / 120), 0.01)
            TimelineView(.animation(minimumInterval: 1 / 30, paused: reduceMotion || !listening)) { context in
                let time = reduceMotion || !listening ? 0 : max(context.date.timeIntervalSince(start), 0)
                island(time: time)
                    .frame(width: 366, height: 80)
                    .frame(width: 390, height: 120)
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
            }
        }
        .background {
            // One flat tone from the source's purple blue backdrop, so the capsule stands alone.
            Color(red: 0.29, green: 0.29, blue: 0.39)
        }
        .ignoresSafeArea()
        .onAppear { start = Date() }
    }

    private func island(time: Double) -> some View {
        HStack(spacing: 10) {
            ZStack {
                Circle().fill(LinearGradient(colors: [.cyan, blue], startPoint: .topLeading, endPoint: .bottomTrailing))
                // A plain music note drawn from a symbol, so no image asset is needed.
                Image(systemName: "music.note").font(.system(size: 22, weight: .bold)).foregroundStyle(.white)
            }
            .frame(width: 48, height: 48)
            Text(listening ? "Listening…" : "Listen again")
                .font(.system(size: 12, weight: .semibold)).foregroundStyle(.white)
            Spacer(minLength: 2)
            HStack(spacing: 2) {
                ForEach(0..<7) { index in
                    // Seven short bars, taller on the left.
                    // Two fixed waves give roughly four beats a second.
                    let beat = (sin(time * 24 + Double(index) * 0.9) + sin(time * 13 + Double(index))) / 2
                    Capsule().fill(blue)
                        .frame(width: 2, height: listening ? 4 + Double(7 - index) * (0.7 + 0.6 * (beat + 1)) : 3)
                }
            }
            .frame(width: 34, height: 24)
            .accessibilityHidden(true)
            Button {
                listening.toggle()
                start = Date()
            } label: {
                Image(systemName: listening ? "xmark" : "play.fill")
                    .font(.system(size: 18, weight: .light))
                    .foregroundStyle(blue.opacity(0.7))
                    .frame(width: 48, height: 48)
                    .background(blue.opacity(0.13), in: Circle())
            }
            .buttonStyle(.plain)
            .accessibilityLabel(listening ? "Stop listening" : "Start listening")
        }
        .padding(.horizontal, 16)
        .frame(height: 80)
        .background(.black, in: Capsule())
    }
}

#Preview { ListeningCapsule() }