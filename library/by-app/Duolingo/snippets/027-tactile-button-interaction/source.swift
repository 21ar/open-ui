//
//  Open UI Snippets
//  Tactile Button Interaction
//  /shots/duolingo-button-tactile-interaction
//

import SwiftUI
import UIKit

/// A press-and-hold button with a fixed lower edge and a moving blue face.
struct TactileButton: View {
    @State private var keepLearningCount = 0
    @State private var quitCount = 0

    var body: some View {
        ZStack {
            Color(red: 1, green: 0.99, blue: 1)
                .ignoresSafeArea()
            VStack(spacing: 6) {
                Button {
                    // Keep the demo local and repeatable; expose activation to assistive technology.
                    keepLearningCount += 1
                } label: {
                    Text("KEEP LEARNING")
                        .font(.system(size: 14, weight: .heavy, design: .rounded))
                        .tracking(0.8)
                        .scaleEffect(x: 0.9, y: 1)
                        .foregroundStyle(.white)
                        .frame(maxWidth: .infinity)
                        .frame(height: 40)
                }
                .buttonStyle(TactileButtonStyle())
                .frame(width: 362)
                .accessibilityIdentifier("keepLearning")
                .accessibilityValue("Activated \(keepLearningCount) times")
                .accessibilityHint("Press and hold to lower the button, then release to raise it.")

                Button {
                    quitCount += 1
                    UISelectionFeedbackGenerator().selectionChanged()
                } label: {
                    Text("QUIT")
                        .font(.system(size: 14, weight: .heavy, design: .rounded))
                        .tracking(0.8)
                        .scaleEffect(x: 0.9, y: 1)
                        .foregroundStyle(Color(red: 1, green: 0.29, blue: 0.36))
                        .frame(width: 120, height: 44)
                }
                .buttonStyle(.plain)
                .accessibilityIdentifier("quit")
                .accessibilityValue("Requested \(quitCount) times; local demonstration")
            }
        }
    }
}

private struct TactileButtonStyle: ButtonStyle {
    func makeBody(configuration: Configuration) -> some View {
        ZStack(alignment: .top) {
            RoundedRectangle(cornerRadius: 10)
                .fill(Color(red: 30 / 255, green: 142 / 255, blue: 210 / 255))
                .frame(height: 40)
                .offset(y: 4)
            configuration.label
                .background(Color(red: 30 / 255, green: 166 / 255, blue: 245 / 255), in: RoundedRectangle(cornerRadius: 10))
                // Press and release each change in one 60 Hz sample. The face and
                // label move 4 pt together; no scale, spring, or timed release.
                .offset(y: configuration.isPressed ? 4 : 0)
        }
        .frame(height: 44, alignment: .top)
        .contentShape(Rectangle())
        // This direct state change also respects Reduce Motion: there is no
        // interpolated or repeating motion, including under a parent's animation.
        .transaction { $0.animation = nil }
        .onChange(of: configuration.isPressed) { _, isPressed in
            if isPressed { UIImpactFeedbackGenerator(style: .light).impactOccurred() }
        }
    }
}

#Preview {
    TactileButton()
}