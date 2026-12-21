//
//  Open UI Snippets
//  Code Tiles Copied Letter Pop Interaction
//  /shots/opal-code-copied-text-pop-interaction
//

import SwiftUI
import UIKit

/// A referral code in five dark tiles. Tapping it copies the code: the tiles shrink away while six
/// tiles pop up in a quick wave to spell COPIED, hold, then fold back into the code.
/// Paste this file into a project and present CodeCopiedTiles().
struct CodeCopiedTiles: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var copiedAt: Date?
    private let code = "8TAZ5"

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            TimelineView(.animation(minimumInterval: 1 / 60, paused: copiedAt == nil)) { context in
                let elapsed = phase(at: context.date)
                VStack(spacing: 24) {
                    Text("Your Referral Code")
                        .font(.system(size: 15, weight: .medium))
                        .foregroundStyle(Color(white: 0.64))
                    Button(action: copy) {
                        ZStack {
                            letters(code, elapsed: elapsed, confirmation: false)
                            letters("COPIED", elapsed: elapsed, confirmation: true)
                        }
                        .frame(width: 310, height: 88)
                        .contentShape(Rectangle())
                    }
                    .buttonStyle(.plain)
                    .accessibilityLabel("Copy referral code")
                    .accessibilityValue(elapsed >= 0 && elapsed < 1.6 ? "Copied" : code)
                }
                .frame(width: 390, height: 844)
                .scaleEffect(scale)
                .frame(width: width, height: height)
            }
        }
        .background(.black)
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
    }

    /// Seconds since the copy, or -1 at rest. The confirmation is over two seconds after the tap.
    private func phase(at date: Date) -> Double {
        guard let copiedAt else { return -1 }
        let time = date.timeIntervalSince(copiedAt)
        return time >= 2 ? -1 : time
    }

    private func copy() {
        let elapsed = phase(at: Date())
        guard elapsed < 0 || elapsed >= 1.9 else { return }
        UIPasteboard.general.string = code
        copiedAt = Date()
    }

    private func letters(_ value: String, elapsed: Double, confirmation: Bool) -> some View {
        let characters = Array(value)
        return ZStack {
            ForEach(characters.indices, id: \.self) { index in
                let state = letterState(index: index, time: elapsed, confirmation: confirmation)
                Text(String(characters[index]))
                    .font(.system(size: 34, weight: .light))
                    .foregroundStyle(Color(white: 0.76))
                    .frame(width: 36, height: 45)
                    .background(Color(white: 0.065), in: RoundedRectangle(cornerRadius: 11))
                    .overlay(RoundedRectangle(cornerRadius: 11)
                        .strokeBorder(LinearGradient(colors: [.white.opacity(0.11), .white.opacity(0.025), .white.opacity(0.10)], startPoint: .topLeading, endPoint: .bottomTrailing), lineWidth: 0.6))
                    .rotationEffect(.degrees(state.rotation))
                    .scaleEffect(state.scale)
                    .offset(x: (Double(index) - Double(characters.count - 1) / 2) * 43 * state.scale,
                            y: state.y)
                    .opacity(state.opacity)
            }
        }.accessibilityHidden(true)
    }

    private struct LetterState {
        var scale: Double = 1
        var y: Double = 0
        var rotation: Double = 0
        var opacity: Double = 1
    }

    private func letterState(index: Int, time: Double, confirmation: Bool) -> LetterState {
        guard time >= 0 else { return LetterState(opacity: confirmation ? 0 : 1) }
        if reduceMotion {
            let enter = min(max(time / 0.12, 0), 1)
            let exit = min(max((time - 1.53) / 0.12, 0), 1)
            return LetterState(opacity: confirmation ? enter * (1 - exit) : 1 - enter * (1 - exit))
        }
        if confirmation {
            // The visible wave settles in about half a second; 27 ms offsets keep six
            // letters in order without stretching the short confirmation.
            let local = time - 0.07 - Double(index) * 0.027
            let scale = sample(local, [(0, 0.05), (0.08, 0.75), (0.17, 1.045), (0.28, 1), (0.45, 1)])
            let y = sample(local, [(0, -8), (0.07, -40), (0.17, -8), (0.27, 2), (0.40, 0)])
            let angle = sample(local, [(0, -5), (0.08, 5), (0.2, -2), (0.4, 0)])
            let exit = min(max((time - 1.53 - Double(index) * 0.01) / 0.13, 0), 1)
            return LetterState(scale: max(0.001, scale * (1 - exit)), y: y + exit * 7,
                               rotation: angle * (1 - exit), opacity: min(max(local / 0.045, 0), 1) * (1 - exit))
        }
        if time < 1.6 {
            let out = min(time / 0.13, 1)
            return LetterState(scale: max(0.001, 1 - out), y: out * 8, opacity: 1 - out)
        }
        let local = time - 1.6
        return LetterState(scale: sample(local, [(0, 0.05), (0.12, 1.035), (0.26, 1)]),
                           y: sample(local, [(0, 8), (0.12, -1), (0.26, 0)]), opacity: min(local / 0.07, 1))
    }

    private func sample(_ time: Double, _ keys: [(Double, Double)]) -> Double {
        if time <= keys[0].0 { return keys[0].1 }
        for i in 1..<keys.count where time < keys[i].0 {
            let a = keys[i - 1], b = keys[i]
            let t = min(max((time - a.0) / max(b.0 - a.0, 0.001), 0), 1)
            // Smooth segments approximate the sampled spring.
            let ease = t * t * (3 - 2 * t)
            return a.1 + (b.1 - a.1) * ease
        }
        return keys[keys.count - 1].1
    }
}

#Preview { CodeCopiedTiles() }