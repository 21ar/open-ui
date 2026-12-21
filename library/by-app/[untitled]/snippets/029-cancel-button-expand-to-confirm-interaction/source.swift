//
//  Open UI Snippets
//  Cancel Button Expand to Confirm Interaction
//  /shots/untitled-cancel-recording-interaction
//

import SwiftUI
import UIKit

/// Cancel grows into a full width Cancel Recording button. Tap anywhere else to fold it back.
struct CancelExpandToConfirm: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var confirming = false

    private let coral = Color(red: 1, green: 0.20, blue: 0.17)

    private var morph: Animation? {
        // A fast expansion followed by a short, quiet settle.
        reduceMotion ? .easeOut(duration: 0.12) : .spring(response: 0.35, dampingFraction: 0.88)
    }

    var body: some View {
        ZStack {
            LinearGradient(colors: [Color(white: 0.93), Color(white: 0.81)],
                           startPoint: .top, endPoint: .bottom)
            LinearGradient(colors: [Color(red: 0.95, green: 0.95, blue: 0.84).opacity(0.25),
                                    Color(red: 0.68, green: 0.82, blue: 0.86).opacity(0.22)],
                           startPoint: .topTrailing, endPoint: .bottomLeading)
            Color.clear.contentShape(Rectangle())
                .onTapGesture { if confirming { resume() } }
                .accessibilityLabel(confirming ? "Resume recording" : "Recording")
                .accessibilityAddTraits(.isButton)

            controls
        }
        .ignoresSafeArea()
        .preferredColorScheme(.light)
    }

    private var controls: some View {
        HStack(spacing: 16) {
            Button {
                // The full screen moves on to a library here. With only the button kept,
                // a second tap folds it back so the morph can be played again.
                if confirming { resume() } else { requestCancel() }
            } label: {
                ZStack {
                    Label("Cancel", systemImage: "trash")
                        .foregroundStyle(coral).opacity(confirming ? 0 : 1)
                    Label("Cancel Recording", systemImage: "trash")
                        .foregroundStyle(.white).opacity(confirming ? 1 : 0)
                }
                .font(.system(size: 14, weight: .semibold))
                .fixedSize(horizontal: true, vertical: false)
                // The capsule grows from 102 pt to the full 346 pt row and fills with coral.
                .frame(width: confirming ? 346 : 102, height: 49)
                .background(coral.opacity(confirming ? 1 : 0), in: Capsule())
                .contentShape(Capsule())
            }
            .accessibilityLabel(confirming ? "Cancel Recording" : "Cancel")
            .accessibilityIdentifier("cancelRecording")
            Button { UISelectionFeedbackGenerator().selectionChanged() } label: {
                Text("Save").font(.system(size: 14, weight: .semibold))
                    .frame(width: 109, height: 49).background(.white, in: Capsule())
            }
            .opacity(confirming ? 0 : 1).allowsHitTesting(!confirming)
            .accessibilityHidden(confirming)
            Button { UISelectionFeedbackGenerator().selectionChanged() } label: {
                Label("Retry", systemImage: "arrow.counterclockwise")
                    .font(.system(size: 14, weight: .semibold)).frame(width: 103, height: 49)
            }
            .opacity(confirming ? 0 : 1).allowsHitTesting(!confirming)
            .accessibilityHidden(confirming)
        }
        .foregroundStyle(Color(white: 0.12))
        .buttonStyle(RecordingPressStyle())
        .frame(width: 346, alignment: .leading)
    }

    private func requestCancel() {
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        withAnimation(morph) { confirming = true }
    }

    private func resume() {
        UISelectionFeedbackGenerator().selectionChanged()
        withAnimation(morph) { confirming = false }
    }
}

private struct RecordingPressStyle: ButtonStyle {
    func makeBody(configuration: Configuration) -> some View {
        configuration.label.scaleEffect(configuration.isPressed ? 0.96 : 1)
            .animation(.easeOut(duration: 0.1), value: configuration.isPressed)
    }
}

#Preview { CancelExpandToConfirm() }