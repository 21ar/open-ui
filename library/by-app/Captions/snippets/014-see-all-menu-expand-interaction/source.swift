//
//  Open UI Snippets
//  See all Menu Expand Interaction
//  /shots/captions-create-sheet-interaction
//

// Recreates the See all shortcuts grid from the Captions create sheet.
// Three tiles sit in one row: AI Echo, Camera and See all. Tap See all and the panel grows
// upward into two rows: AI Echo and Camera rise to the top, Translate, Script and AI Shorts
// fade in, and the See all tile turns into See less without moving. Tap See less to fold it back.

import SwiftUI
import UIKit

struct SeeAllMenuExpand: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var expanded = false
    private let background = Color(red: 0.078, green: 0.078, blue: 0.086)
    private let cell = Color(red: 0.16, green: 0.16, blue: 0.185)

    var body: some View {
        ZStack {
            background
            // The sheet sits over a dimmed screen in the reference, so the same scrim is kept.
            Color.black.opacity(0.52)
            panel
                .padding(.horizontal, 12)
                // A fixed box aligned to the bottom, so the panel grows upward like the sheet.
                .frame(height: 200, alignment: .bottom)
        }
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
    }

    private var panel: some View {
        shortcuts
            .padding(7)
            .background(Color(red: 0.125, green: 0.125, blue: 0.14), in: RoundedRectangle(cornerRadius: 23))
            .overlay(RoundedRectangle(cornerRadius: 23).stroke(Color.white.opacity(0.065), lineWidth: 1))
            .foregroundStyle(Color(red: 0.82, green: 0.82, blue: 0.85))
            .buttonStyle(.plain)
    }

    private var shortcuts: some View {
        GeometryReader { proxy in
            let width = max((proxy.size.width - 14) / 3, 1)
            ZStack(alignment: .topLeading) {
                shortcut("AI Echo", symbol: "person.crop.circle.badge.plus", width: width, action: tapped)
                shortcut("Camera", symbol: "video", width: width, action: tapped)
                    .offset(x: width + 7)
                shortcut("Translate", symbol: "globe", width: width, action: tapped)
                    .offset(x: 2 * (width + 7)).opacity(expanded ? 1 : 0)
                    .allowsHitTesting(expanded).accessibilityHidden(!expanded)
                shortcut("Script", symbol: "scroll", width: width, action: tapped)
                    .offset(y: expanded ? 81 : 0).opacity(expanded ? 1 : 0)
                    .allowsHitTesting(expanded).accessibilityHidden(!expanded)
                shortcut("AI Shorts", symbol: "play", width: width, action: tapped)
                    .offset(x: width + 7, y: expanded ? 81 : 0).opacity(expanded ? 1 : 0)
                    .allowsHitTesting(expanded).accessibilityHidden(!expanded)
                shortcut(expanded ? "See less" : "See all", symbol: expanded ? "arrow.up" : "arrow.right", width: width, action: toggleExpanded)
                    .contentTransition(.opacity)
                    .offset(x: 2 * (width + 7), y: expanded ? 81 : 0)
            }
        }
        // Bottom-anchored height change lifts the first row; the tiles below stay put.
        .frame(height: expanded ? 155 : 74)
    }

    private func shortcut(_ title: String, symbol: String, width: CGFloat, action: @escaping () -> Void) -> some View {
        Button(action: action) {
            VStack(spacing: 13) {
                Image(systemName: symbol).font(.system(size: 19, weight: .regular)).frame(height: 23)
                Text(title).font(.system(size: 12, weight: .semibold))
            }
            .frame(width: width, height: 74)
            .background(cell, in: RoundedRectangle(cornerRadius: 15))
        }
        .accessibilityLabel(title)
    }

    private func toggleExpanded() {
        UISelectionFeedbackGenerator().selectionChanged()
        // The reference unfolds over roughly 21 frames at sixty frames per second, with little bounce.
        withAnimation(reduceMotion ? nil : .spring(response: 0.36, dampingFraction: 0.9)) { expanded.toggle() }
    }

    private func tapped() {
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
    }
}

#Preview { SeeAllMenuExpand() }