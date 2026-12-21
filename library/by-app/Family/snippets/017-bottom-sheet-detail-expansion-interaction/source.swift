//
//  Open UI Snippets
//  Bottom Sheet Detail Expansion Interaction
//  /shots/family-dynamic-sheet-morph-interaction
//

// Recreates the options sheet from Family that grows into a details card.
// A white Options sheet sits at the bottom over a dimmed screen, with three rows: View Private
// Key, View Recovery Phrase and Remove Wallet. Tap one of the first two and the sheet grows
// upward into its details, with three warnings and Cancel and Reveal buttons, while the options
// fade out and the details fade in. Cancel or the close button folds it back to Options.

import SwiftUI
import UIKit

struct SheetDetailExpansion: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var expanded = false
    @State private var recovery = false

    private let ink = Color(white: 0.08)
    private let muted = Color(white: 0.62)
    private let blue = Color(red: 0, green: 0.70, blue: 0.93)

    var body: some View {
        ZStack(alignment: .bottom) {
            // The sheet sits over a dimmed white screen in the reference, so the same scrim is kept.
            Color.white
            Color.black.opacity(0.30)
                .contentShape(Rectangle())
                .onTapGesture { close() }
            sheet
                .padding(.bottom, 34)
        }
        .ignoresSafeArea()
        .preferredColorScheme(.light)
    }

    private var sheet: some View {
        MorphingSheet(
            progress: expanded ? 1 : 0,
            options: options.allowsHitTesting(!expanded).accessibilityHidden(expanded),
            details: details.allowsHitTesting(expanded).accessibilityHidden(!expanded),
            close: Button { close() } label: {
                Image(systemName: "xmark").font(.system(size: 13, weight: .bold))
                    .foregroundStyle(muted)
                    .frame(width: 28, height: 28)
                    .background(Color(white: 0.985), in: Circle())
                    .frame(width: 44, height: 44)
            }
            .buttonStyle(.plain)
            .accessibilityLabel(expanded ? "Back to Options" : "Close Options")
        )
        // One interpolated value keeps the clipping edge, content origin, and
        // fades together. The reference grows 168 pt upward in about 20 frames.
        .animation(reduceMotion ? nil : .spring(response: 0.36, dampingFraction: 0.94), value: expanded)
    }

    private var options: some View {
        VStack(alignment: .leading, spacing: 0) {
            Text("Options").font(.system(size: 20, weight: .semibold))
                .frame(height: 28).padding(.top, 30).padding(.leading, 8)
            Rectangle().fill(Color(white: 0.985)).frame(height: 1).padding(.top, 22).padding(.bottom, 16)
            VStack(spacing: 12) {
                option("View Private Key", symbol: "rectangle", danger: false) { showDetails(recovery: false) }
                option("View Recovery Phrase", symbol: "rectangle.split.3x3", danger: false) { showDetails(recovery: true) }
                option("Remove Wallet", symbol: "exclamationmark.triangle", danger: true) { impact() }
            }
        }
        .foregroundStyle(ink)
        .frame(width: 310, alignment: .leading).padding(.horizontal, 24)
    }

    private func option(_ title: String, symbol: String, danger: Bool, action: @escaping () -> Void) -> some View {
        Button(action: action) {
            HStack(spacing: 14) {
                Image(systemName: symbol).font(.system(size: 20, weight: .medium))
                    .foregroundStyle(danger ? Color(red: 0.84, green: 0.12, blue: 0.24) : muted)
                    .frame(width: 22)
                    .overlay {
                        if symbol == "rectangle" {
                            VStack(alignment: .leading, spacing: 3) {
                                Capsule().frame(width: 11, height: 1.5)
                                Capsule().frame(width: 7, height: 1.5)
                            }.foregroundStyle(muted)
                        }
                    }
                Text(title).font(.system(size: 17, weight: .semibold))
                Spacer(minLength: 0)
            }
            .padding(.horizontal, 16).frame(height: 48)
            .foregroundStyle(danger ? Color(red: 0.84, green: 0.12, blue: 0.24) : ink)
            .background(danger ? Color(red: 1, green: 0.90, blue: 0.91) : Color(white: 0.97),
                        in: RoundedRectangle(cornerRadius: 14))
        }.buttonStyle(.plain)
    }

    private var details: some View {
        VStack(alignment: .leading, spacing: 0) {
            disclosureIcon.padding(.top, 39)
            Text(recovery ? "Secret Recovery Phrase" : "Private Key")
                .font(.system(size: 21, weight: .semibold)).foregroundStyle(ink)
                .padding(.top, 25)
            Text(recovery
                 ? "Your Secret Recovery Phrase is the key used to back up your wallet. Keep it secret and secure at all times."
                 : "Your Private Key is the key used to\nback up your wallet. Keep it secret\nand secure at all times.")
                .font(.system(size: 17)).lineSpacing(4)
                .fixedSize(horizontal: false, vertical: true)
                .padding(.top, 15)
            Rectangle().fill(Color(white: 0.985)).frame(height: 1).padding(.top, 24).padding(.bottom, 19)
            VStack(alignment: .leading, spacing: 19) {
                warning(recovery ? "Keep your Secret Phrase safe" : "Keep your Private Key safe", symbol: "checkmark.shield")
                warning("Don\u{2019}t share it with anyone else", symbol: recovery ? "rectangle.split.3x3" : "text.bubble")
                warning("If you lose it, we can\u{2019}t recover it", symbol: "nosign")
            }
        }
        .foregroundStyle(muted)
        .frame(width: 294, alignment: .leading).padding(.horizontal, 32)
        .frame(width: 358, height: 452, alignment: .topLeading)
        .overlay(alignment: .bottom) {
            HStack(spacing: 16) {
                Button { close() } label: {
                    Text("Cancel").frame(maxWidth: .infinity).frame(height: 48)
                        .foregroundStyle(ink).background(Color(white: 0.96), in: Capsule())
                }
                Button { impact() } label: {
                    Label("Reveal", systemImage: "faceid").frame(maxWidth: .infinity).frame(height: 48)
                        .foregroundStyle(.white).background(blue, in: Capsule())
                }
            }
            .font(.system(size: 18, weight: .semibold)).buttonStyle(.plain)
            .padding(.horizontal, 24).padding(.bottom, 24)
        }
    }

    private var disclosureIcon: some View {
        ZStack(alignment: .topLeading) {
            RoundedRectangle(cornerRadius: 6).stroke(muted, lineWidth: 2.5)
                .frame(width: 38, height: 27)
            VStack(alignment: .leading, spacing: 4) {
                Capsule().frame(width: recovery ? 23 : 15, height: 2.5)
                Capsule().frame(width: 10, height: 2.5)
            }.offset(x: 6, y: 8)
            Image(systemName: "eye").font(.system(size: 25, weight: .medium))
                .background(.white).offset(x: 17, y: 11)
        }.frame(width: 42, height: 33).accessibilityHidden(true)
    }

    private func warning(_ text: String, symbol: String) -> some View {
        HStack(spacing: 13) {
            Image(systemName: symbol).font(.system(size: 20)).frame(width: 22)
            Text(text).font(.system(size: 15)).fixedSize(horizontal: true, vertical: false)
        }.frame(height: 20)
    }

    private func impact() {
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
    }

    private func showDetails(recovery: Bool) {
        impact()
        self.recovery = recovery
        expanded = true
    }

    private func close() {
        impact()
        // The sheet itself stays: closing the details folds it back to Options.
        if expanded { expanded = false }
    }
}

// Recompute the complete surface at each spring sample. This avoids separate
// layout animations moving incoming text ahead of the expanding clipping edge.
private struct MorphingSheet<Options: View, Details: View, Close: View>: View, Animatable {
    var progress: Double
    var options: Options
    var details: Details
    var close: Close

    nonisolated var animatableData: Double {
        get { progress }
        set { progress = newValue }
    }

    var body: some View {
        let p = min(max(progress, 0), 1)
        ZStack(alignment: .topLeading) {
            options.opacity(max(0, 1 - p * 1.5))
            details.opacity(min(1, p * 1.35))
            close.offset(x: 289, y: 25)
        }
        .frame(width: 358, height: 284 + 168 * p, alignment: .topLeading)
        .background(.white)
        .clipShape(RoundedRectangle(cornerRadius: 34, style: .continuous))
        .transaction { $0.animation = nil }
    }
}

#Preview { SheetDetailExpansion() }