//
//  Open UI Snippets
//  Step Number To Check Strike Interaction
//  /shots/particle-news-step-check-animation
//

import SwiftUI
import UIKit

/// A list of steps. Tap step 2: its number badge pinches, turns into a green check and the label is struck
/// through. Tap it again to reset. Paste this file into a project and present StepNumberToCheck().
struct StepNumberToCheck: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var completed = false
    @State private var badgeScale: CGFloat = 1
    @State private var strike: CGFloat = 0
    @State private var run = 0
    @State private var busy = false

    private let blue = Color(red: 0.02, green: 0.48, blue: 0.88)
    private let green = Color(red: 0.20, green: 0.72, blue: 0.36)

    var body: some View {
        GeometryReader { geometry in
            let width = max(floor(geometry.size.width), 1)
            let height = max(floor(geometry.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            VStack(alignment: .leading, spacing: 30) {
                stepRow(number: 1, text: "Create Account", done: true)
                Button(action: toggle) {
                    stepRow(number: 2, text: "Get news you want to see", done: completed)
                        .contentShape(Rectangle())
                }
                .buttonStyle(.plain)
                .accessibilityHint(completed ? "Tap to reset" : "Tap to complete")
                stepRow(number: 3, text: "Never miss news you care about", done: false)
            }
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(Color.white)
        .ignoresSafeArea()
        .preferredColorScheme(.light)
        .task(id: run) {
            guard run > 0 else { return }
            busy = true
            defer { busy = false }
            do {
                // The source waits 750 ms after the card leaves; here the tap is the cue, so it starts at once.
                withAnimation(.easeInOut(duration: reduceMotion ? 0.1 : 0.1)) {
                    badgeScale = reduceMotion ? 1 : 0.58
                    strike = 1
                }
                try await Task.sleep(for: .milliseconds(reduceMotion ? 100 : 83))
                completed = true
                try await Task.sleep(for: .milliseconds(reduceMotion ? 0 : 50))
                // Frames 103 to 111 restore the green badge to its full 34 point diameter.
                withAnimation(.easeOut(duration: reduceMotion ? 0 : 0.15)) { badgeScale = 1 }
                UINotificationFeedbackGenerator().notificationOccurred(.success)
            } catch { }
        }
    }

    private func toggle() {
        guard !busy else { return }
        if completed {
            UISelectionFeedbackGenerator().selectionChanged()
            completed = false; strike = 0; badgeScale = 1
        } else {
            UIImpactFeedbackGenerator(style: .light).impactOccurred()
            run += 1
        }
    }

    private func stepRow(number: Int, text: String, done: Bool) -> some View {
        HStack(spacing: 9) {
            ZStack {
                Circle().fill(done ? green.opacity(0.28) : blue.opacity(0.25))
                if done {
                    Image(systemName: "checkmark").font(.system(size: 21, weight: .bold)).foregroundStyle(green)
                } else {
                    Text("\(number)").font(.system(size: 22, weight: .bold)).foregroundStyle(blue)
                }
            }.frame(width: 34, height: 34).scaleEffect(number == 2 ? badgeScale : 1)
            Text(text).font(.system(size: 18, weight: done ? .regular : .semibold))
                .foregroundStyle(done ? Color(white: 0.46) : .black)
                .overlay(alignment: .leading) {
                    GeometryReader { proxy in
                        Rectangle().fill(Color(white: 0.46))
                            .frame(width: proxy.size.width * (number == 2 ? strike : (done ? 1 : 0)), height: 1.3)
                            .position(x: proxy.size.width * (number == 2 ? strike : (done ? 1 : 0)) / 2, y: proxy.size.height / 2 + 1)
                    }
                }.fixedSize(horizontal: true, vertical: false)
            Spacer(minLength: 0)
        }.frame(width: 324, alignment: .leading)
            .accessibilityElement(children: .ignore)
            .accessibilityLabel("Step \(number), \(text), \(done ? "completed" : "not completed")")
    }
}

#Preview { StepNumberToCheck() }