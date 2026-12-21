//
//  Open UI Snippets
//  Recovery Card Shrink to Lock Tile
//  /shots/family-backup-card-scale-on-button-click-transition
//

import SwiftUI

/// A purple recovery phrase card with twelve example words above a Continue button. Tapping
/// Continue shrinks the card to a tenth of its size as it travels up into the navigation row,
/// where it settles as a small pale tile with a lock, and the button fades to a disabled tint.
/// The back chevron brings the card back down.
/// Paste this file into a project and present RecoveryCardLockShrink().
struct RecoveryCardLockShrink: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var entering = false

    private let purple = Color(red: 0.63, green: 0.28, blue: 0.99)
    private let gray = Color(white: 0.59)
    private let words = ["pledge", "unveil", "smoke", "butter", "only", "number",
                         "metal", "surge", "goddess", "balance", "undo", "fox"]

    // Where the card rests and where it lands, inside the 390 by 600 point area.
    private let restY: CGFloat = 330
    private let tileY: CGFloat = 40

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The navigation row, the card and the button sit in a 390 by 600 point area, scaled to fit and centered.
            let scale = max(min(width / 390, height / 600), 0.01)
            content
                .frame(width: 390, height: 600)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(.white)
        .ignoresSafeArea()
        .preferredColorScheme(.light)
    }

    private var content: some View {
        ZStack(alignment: .topLeading) {
            navigation
                .frame(width: 342, height: 44)
                .position(x: 195, y: tileY)

            // The source keeps the card's aspect ratio as it shrinks to a tiny lock tile.
            // Its center travels from mid screen to the navigation row in about 500 ms.
            if reduceMotion {
                recoveryCard.opacity(entering ? 0 : 1)
                    .position(x: 195, y: restY)
                lockTile.opacity(entering ? 1 : 0)
                    .position(x: 195, y: tileY)
            } else {
                recoveryCard
                    .scaleEffect(entering ? 0.10 : 1)
                    .position(x: 195, y: entering ? tileY : restY)
                Image(systemName: "lock.fill")
                    .font(.system(size: 11, weight: .semibold))
                    .foregroundStyle(purple)
                    .opacity(entering ? 1 : 0)
                    .position(x: 195, y: entering ? tileY : restY)
            }

            Button(action: continueTapped) {
                Text("Continue")
                    .font(.system(size: 18, weight: .semibold))
                    .foregroundStyle(.white)
                    .frame(width: 310, height: 48)
                    .background(purple.opacity(entering ? 0.28 : 1), in: Capsule())
            }
            .buttonStyle(BackupPressStyle(reduceMotion: reduceMotion))
            .disabled(entering)
            .position(x: 195, y: 540)
        }
        .frame(width: 390, height: 600)
    }

    private var navigation: some View {
        HStack {
            Button(action: reset) {
                Image(systemName: "chevron.left").font(.system(size: 20, weight: .medium))
                    .frame(width: 44, height: 44)
                    .contentShape(Rectangle())
            }.accessibilityLabel("Back")
            Spacer()
            Image(systemName: "questionmark.circle")
                .font(.system(size: 21)).frame(width: 44, height: 44)
                .accessibilityLabel("Help")
        }
        .foregroundStyle(gray)
        .buttonStyle(.plain)
    }

    private var recoveryCard: some View {
        HStack(spacing: 30) {
            wordColumn(start: 0)
            wordColumn(start: 6)
        }
        .padding(.horizontal, 30)
        .frame(width: 342, height: 212)
        .background(entering ? purple.opacity(0.16) : purple,
                    in: RoundedRectangle(cornerRadius: 25, style: .continuous))
        .shadow(color: purple.opacity(entering ? 0 : 0.10), radius: 8, y: 3)
        .accessibilityLabel("Example recovery phrase card")
        .accessibilityElement(children: .ignore)
    }

    private func wordColumn(start: Int) -> some View {
        VStack(spacing: 5) {
            ForEach(start..<(start + 6), id: \.self) { index in
                HStack(alignment: .firstTextBaseline, spacing: 8) {
                    Text("\(index + 1)").foregroundStyle(.white.opacity(0.40))
                        .frame(width: 20, alignment: .trailing)
                        .lineLimit(1)
                    Text(words[index]).foregroundStyle(.white.opacity(0.88))
                        .frame(maxWidth: .infinity, alignment: .leading)
                        .padding(.bottom, 3)
                        .overlay(alignment: .bottom) {
                            Rectangle().fill(.white.opacity(0.12)).frame(height: 0.5)
                        }
                }.font(.system(size: 15, weight: .medium))
            }
        }.opacity(entering ? 0 : 1)
    }

    private var lockTile: some View {
        RoundedRectangle(cornerRadius: 3).fill(purple.opacity(0.16))
            .frame(width: 34.2, height: 21.2)
            .overlay { Image(systemName: "lock.fill").font(.system(size: 11)).foregroundStyle(purple) }
    }

    private func continueTapped() {
        withAnimation(reduceMotion ? .easeInOut(duration: 0.15) : .spring(response: 0.50, dampingFraction: 0.93)) {
            entering = true
        }
    }

    private func reset() {
        withAnimation(.easeInOut(duration: reduceMotion ? 0.15 : 0.25)) {
            entering = false
        }
    }
}

private struct BackupPressStyle: ButtonStyle {
    let reduceMotion: Bool
    func makeBody(configuration: Configuration) -> some View {
        configuration.label
            // Both source presses compress the capsule by about five percent before release.
            .scaleEffect(configuration.isPressed && !reduceMotion ? 0.95 : 1)
            .opacity(configuration.isPressed ? 0.92 : 1)
            .animation(.easeOut(duration: 0.10), value: configuration.isPressed)
    }
}

#Preview { RecoveryCardLockShrink() }