//
//  Open UI Snippets
//  Clip Discard Pill Pop Interaction
//  /shots/edits-discard-menu-interaction
//

import SwiftUI

/// A recorded clip thumbnail with a small close badge. Tapping the badge pops a Discard pill up out
/// of the thumbnail's corner; tapping it again or tapping away folds it back. Discard fades the clip
/// out, and a tap anywhere brings it back. Paste this file into a project and present ClipDiscardPill().
struct ClipDiscardPill: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var menuVisible = false
    @State private var hasClip = true

    private let background = Color(red: 0.052, green: 0.052, blue: 0.064)

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            content
                .frame(width: 390, height: 844)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(background.ignoresSafeArea())
        .preferredColorScheme(.dark)
    }

    private var content: some View {
        ZStack(alignment: .topLeading) {
            Color.clear.contentShape(Rectangle())
                // With the clip gone, a tap anywhere brings it back with the same 200 ms fade.
                .onTapGesture { if hasClip { setMenu(false) } else { restoreClip() } }
                .accessibilityHidden(true)

            clip
                .opacity(hasClip ? 1 : 0)
                .allowsHitTesting(hasClip)
                .accessibilityHidden(!hasClip)

            // Frames 74 to 89 show a fast expansion from the lower left edge,
            // with a very small overshoot and about 250 ms of settling.
            discardButton
                .scaleEffect(menuVisible ? 1 : 0.5, anchor: .bottomLeading)
                .offset(y: menuVisible ? 0 : 8)
                .animation(reduceMotion ? nil : (menuVisible
                    ? .spring(response: 0.25, dampingFraction: 0.82)
                    : .easeOut(duration: 0.12)), value: menuVisible)
                .opacity(menuVisible ? 1 : 0)
                .animation(reduceMotion ? nil : .easeOut(duration: menuVisible ? 0.10 : 0.12), value: menuVisible)
                .position(x: 195, y: 428)
                .allowsHitTesting(menuVisible)
                .accessibilityHidden(!menuVisible)
        }
        .foregroundStyle(.white)
        .buttonStyle(.plain)
        .accessibilityAction(.escape) { setMenu(false) }
    }

    private var clip: some View {
        ZStack(alignment: .topLeading) {
            RoundedRectangle(cornerRadius: 5).fill(.black)
                .overlay(RoundedRectangle(cornerRadius: 5).stroke(.white.opacity(0.22), lineWidth: 1))
                .frame(width: 36, height: 40).position(x: 146, y: 500)
            Button { setMenu(!menuVisible) } label: {
                Image(systemName: "xmark").font(.system(size: 10, weight: .heavy))
                    .frame(width: 16, height: 16)
                    .background(Color(white: 0.13), in: Circle())
                    .frame(width: 44, height: 44)
                    .contentShape(Rectangle())
            }.position(x: 162, y: 483)
                .accessibilityLabel("Clip options")
                .accessibilityValue(menuVisible ? "Open" : "Closed")
                .accessibilityHint("Shows the discard menu")
        }
    }

    private var discardButton: some View {
        Button {
            setMenu(false)
            // The source's clip crossfades away in 200 ms.
            var transaction = Transaction(animation: reduceMotion ? nil : .easeInOut(duration: 0.20))
            transaction.disablesAnimations = reduceMotion
            withTransaction(transaction) { hasClip = false }
        } label: {
            HStack(spacing: 14) {
                Image(systemName: "trash").font(.system(size: 19, weight: .semibold))
                Text("Discard").font(.system(size: 16))
            }
            .foregroundStyle(Color(red: 0.96, green: 0.22, blue: 0.39))
            .frame(width: 134, height: 64)
            .background(Color(red: 0.165, green: 0.16, blue: 0.175),
                        in: RoundedRectangle(cornerRadius: 21))
            .contentShape(RoundedRectangle(cornerRadius: 21))
        }
        .accessibilityLabel("Discard clip")
    }

    private func setMenu(_ visible: Bool) {
        guard hasClip || !visible else { return }
        var transaction = Transaction()
        transaction.disablesAnimations = reduceMotion
        withTransaction(transaction) { menuVisible = visible }
    }

    private func restoreClip() {
        var transaction = Transaction(animation: reduceMotion ? nil : .easeInOut(duration: 0.20))
        transaction.disablesAnimations = reduceMotion
        withTransaction(transaction) {
            menuVisible = false
            hasClip = true
        }
    }
}

#Preview { ClipDiscardPill() }