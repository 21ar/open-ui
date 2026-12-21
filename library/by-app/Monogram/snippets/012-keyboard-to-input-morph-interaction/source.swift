//
//  Open UI Snippets
//  Keyboard to Input Morph Interaction
//  /shots/monogram-keyboard-icon-morph-to-chat-input-interaction
//

// Recreates the keyboard button to chat input morph from Monogram.
// A round plus button, a black mic pill and a round keyboard button sit at the bottom.
// Tap the keyboard button: the side buttons slide out and fade, the pill dissolves, and a
// composer with a Type something field grows out of the same spot and rides up on the
// keyboard. Tap the empty space above to close it and bring the buttons back.

import SwiftUI
import UIKit

struct KeyboardInputMorph: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var expanded = false
    @State private var keyboardHeight: CGFloat = 0
    @State private var message = ""
    @FocusState private var focused: Bool

    private let ink = Color(white: 0.09)
    private var transition: Animation {
        reduceMotion ? .easeOut(duration: 0.12) : .spring(response: 0.36, dampingFraction: 0.92)
    }

    var body: some View {
        GeometryReader { geometry in
            let scale = max(geometry.size.width / 393, 0.01)
            let height = max(geometry.size.height / scale, 1)
            let lift = keyboardHeight > 0 ? keyboardHeight / scale : 334
            ZStack(alignment: .topLeading) {
                Color.white
                    .contentShape(Rectangle())
                    .onTapGesture { closeComposer() }
                // A white veil softens whatever sits behind the input as it rises.
                LinearGradient(colors: [.white.opacity(0), .white, .white], startPoint: .top, endPoint: .bottom)
                    .frame(width: 393, height: 160)
                    .position(x: 196.5, y: height - lift - 58)
                    .opacity(expanded ? 0.94 : 0)
                    .allowsHitTesting(false)
                composer
                    .frame(width: expanded ? 361 : 278, height: 98)
                    .scaleEffect(reduceMotion ? 1 : (expanded ? 1 : 0.78))
                    .opacity(expanded ? 1 : 0)
                    .position(x: 196.5, y: expanded ? height - lift - 57 : height - 63)
                    .allowsHitTesting(expanded)
                    .accessibilityHidden(!expanded)
                controls
                    .position(x: 196.5, y: expanded ? height - lift - 57 : height - 63)
                    .accessibilityHidden(expanded)
            }
            .foregroundStyle(ink)
            .frame(width: 393, height: height)
            .scaleEffect(scale, anchor: .topLeading)
        }
        .ignoresSafeArea()
        .preferredColorScheme(.light)
        // Give the first morph frames time to render before UIKit prepares its keyboard.
        .task(id: expanded) {
            try? await Task.sleep(for: .milliseconds(50))
            guard !Task.isCancelled else { return }
            focused = expanded
        }
        .onReceive(NotificationCenter.default.publisher(for: UIResponder.keyboardWillChangeFrameNotification)) { notification in
            guard let frame = notification.userInfo?[UIResponder.keyboardFrameEndUserInfoKey] as? CGRect else { return }
            // Cache the visible height so the next morph begins with the tap, not a later notification.
            let bounds = activeScreenBounds
            let newHeight = max(0, bounds.maxY - frame.minY)
            guard newHeight > 0 else { return }
            withAnimation(reduceMotion ? .easeOut(duration: 0.12) : .timingCurve(0.2, 0.8, 0.2, 1, duration: 0.35)) {
                keyboardHeight = newHeight
            }
        }
    }

    private var activeScreenBounds: CGRect {
        UIApplication.shared.connectedScenes.compactMap { $0 as? UIWindowScene }.first?.screen.bounds ?? .zero
    }

    private var controls: some View {
        ZStack {
            HStack {
                circleButton("plus", label: "Add attachment", size: 48) { openComposer() }
                    .offset(x: expanded && !reduceMotion ? -65 : 0)
                Spacer()
                circleButton("keyboard", label: "Open keyboard", size: 48) { openComposer() }
                    .offset(x: expanded && !reduceMotion ? 65 : 0)
            }.padding(.horizontal, 16).opacity(expanded ? 0 : 1)
            Button {
                feedback()
            } label: {
                Image(systemName: "mic.fill").font(.system(size: 17))
                    .foregroundStyle(.white).frame(width: 100, height: 50)
                    .background(ink, in: Capsule())
                    .overlay(Capsule().stroke(.white, lineWidth: 4))
                    .shadow(color: .black.opacity(0.13), radius: 10, y: 6)
            }.buttonStyle(.plain).accessibilityLabel("Voice input")
                // In the reference the pill lingers over the composer, then dissolves in place.
                .opacity(expanded ? 0 : 1)
        }.frame(width: 393, height: 50).allowsHitTesting(!expanded)
    }

    private var composer: some View {
        VStack(alignment: .leading, spacing: 16) {
            TextField("Type something", text: $message)
                .font(.system(size: 15)).tint(.blue).focused($focused)
                .submitLabel(.return).onSubmit { send() }
                .accessibilityLabel("Message")
                .padding(.top, 14)
            HStack(spacing: 20) {
                attachment("photo", label: "Photo")
                attachment("camera", label: "Camera")
                attachment("note.text", label: "Note")
                Spacer()
                Button(action: send) {
                    Image(systemName: "arrow.up").font(.system(size: 20, weight: .medium))
                        .foregroundStyle(.white).frame(width: 36, height: 36)
                        .background(message.trimmingCharacters(in: .whitespacesAndNewlines).isEmpty ? Color(white: 0.67) : ink, in: Circle())
                }.buttonStyle(.plain).accessibilityLabel("Send message")
                    .disabled(message.trimmingCharacters(in: .whitespacesAndNewlines).isEmpty)
            }
        }
        .padding(.horizontal, 16).padding(.bottom, 10)
        .background(Color(white: 0.98), in: RoundedRectangle(cornerRadius: 22))
        .overlay(RoundedRectangle(cornerRadius: 22).stroke(.white.opacity(0.9), lineWidth: 1))
        .shadow(color: .black.opacity(0.035), radius: 10, y: 4)
        .gesture(DragGesture(minimumDistance: 24).onEnded { if $0.translation.height > 30 { closeComposer() } })
    }

    private func attachment(_ symbol: String, label: String) -> some View {
        Button { feedback() } label: {
            Image(systemName: symbol).font(.system(size: 21, weight: .regular)).frame(width: 24, height: 30)
        }.buttonStyle(.plain).accessibilityLabel(label)
    }

    private func circleButton(_ symbol: String, label: String, size: CGFloat = 44, action: @escaping () -> Void) -> some View {
        Button(action: action) {
            Image(systemName: symbol).font(.system(size: symbol == "plus" ? 25 : 19, weight: .regular))
                .frame(width: size, height: size).background(.white, in: Circle())
                .shadow(color: .black.opacity(0.08), radius: 10, y: 6)
        }.buttonStyle(.plain).accessibilityLabel(label)
    }

    private func openComposer() {
        guard !expanded else { return }
        feedback()
        withAnimation(transition) { expanded = true }
    }

    private func closeComposer() {
        guard expanded else { return }
        feedback()
        withAnimation(transition) { expanded = false }
    }

    private func send() {
        let text = message.trimmingCharacters(in: .whitespacesAndNewlines)
        guard !text.isEmpty else { return }
        message = ""
        UINotificationFeedbackGenerator().notificationOccurred(.success)
        withAnimation(transition) { expanded = false }
    }

    private func feedback() { UIImpactFeedbackGenerator(style: .light).impactOccurred() }
}

#Preview { KeyboardInputMorph() }