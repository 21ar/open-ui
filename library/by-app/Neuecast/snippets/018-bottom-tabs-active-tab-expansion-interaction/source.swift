//
//  Open UI Snippets
//  Bottom Tabs Active Tab Expansion Interaction
//  /shots/neuecast-bottom-tabs-swipe-interaction
//

// Recreates the bottom tab bar from Neuecast.
// Five gray icons sit in a row along the bottom. The selected one grows into a pale capsule with
// its name in small capitals, and the capsule slides to the next tab as the old label folds away.
// Swipe across the bar and the selection follows your finger, tab by tab, both ways.

import SwiftUI
import UIKit

struct ActiveTabExpansion: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selection = 0
    @State private var visualSelection = 0
    @State private var dragStart: Int?
    @Namespace private var capsule

    private let background = Color(red: 0.961, green: 0.953, blue: 0.973)
    private let cardColor = Color(red: 0.925, green: 0.918, blue: 0.937)
    private let labels = ["NEW", "BROWSE", "SUBSCRIBED", "LIBRARY", "SETTINGS"]
    private let symbols = ["clock.fill", "magnifyingglass", "square.grid.2x2.fill", "bookmark.fill", "chart.bar.fill"]
    // Measured label widths, so the capsule can open to its final size while the text fades in.
    private let labelWidths: [CGFloat] = [29, 49, 79, 51, 59]

    var body: some View {
        VStack(spacing: 0) {
            Spacer(minLength: 0)
            tabBar
        }
        .frame(maxWidth: .infinity)
        .background(background.ignoresSafeArea())
        .preferredColorScheme(.light)
    }

    private var tabBar: some View {
        HStack(spacing: 12) {
            ForEach(0..<5) { index in
                Button { select(index) } label: {
                    HStack(spacing: visualSelection == index ? 7 : 0) {
                        Image(systemName: symbols[index])
                            .font(.system(size: 12, weight: .bold))
                            .frame(width: 14)
                        Text(labels[index])
                            .font(.system(size: 10.5, weight: .bold))
                            .tracking(0.35)
                            .fixedSize()
                            .opacity(visualSelection == index ? 1 : 0)
                            .frame(width: visualSelection == index ? labelWidths[index] : 0, alignment: .leading)
                    }
                    .padding(.horizontal, 12)
                    .frame(height: 30)
                    .background {
                        // One capsule shared by every tab, so it travels instead of fading.
                        if visualSelection == index {
                            Capsule().fill(cardColor)
                                .matchedGeometryEffect(id: "selection", in: capsule)
                        }
                    }
                    .frame(height: 48)
                    .contentShape(Rectangle())
                }
                .buttonStyle(.plain)
                .accessibilityLabel(labels[index].capitalized)
                .accessibilityAddTraits(selection == index ? .isSelected : [])
            }
        }
        .foregroundStyle(Color(white: 0.52))
        .frame(width: 390, height: 52)
        // The hit test below measures from this 390 point frame, so the space is named here.
        .coordinateSpace(name: "tabs")
        .frame(maxWidth: .infinity)
        .background(Color(red: 0.981, green: 0.976, blue: 0.990).ignoresSafeArea(edges: .bottom))
        .simultaneousGesture(DragGesture(minimumDistance: 8, coordinateSpace: .named("tabs"))
            .onChanged { value in
                guard abs(value.translation.width) > abs(value.translation.height) else { return }
                if dragStart == nil { dragStart = selection }
                // Select the tab underneath the finger, including during reversals.
                select(tab(at: value.location.x))
            }
            .onEnded { _ in dragStart = nil })
        .accessibilityAction(named: "Next tab") { select(min(selection + 1, 4)) }
        .accessibilityAction(named: "Previous tab") { select(max(selection - 1, 0)) }
    }

    private func tab(at x: CGFloat) -> Int {
        let widths = (0..<5).map { CGFloat(38) + ($0 == selection ? labelWidths[$0] + 7 : 0) }
        var edge = (390 - widths.reduce(0, +) - 48) / 2
        for index in 0..<5 {
            edge += widths[index] + 6
            if x < edge { return index }
            edge += 6
        }
        return 4
    }

    private func select(_ index: Int) {
        guard index != selection else { return }
        selection = index
        UISelectionFeedbackGenerator().selectionChanged()
        // The observed pill and overlapping labels settle in about 0.22 seconds.
        withAnimation(reduceMotion ? nil : .easeOut(duration: 0.22)) {
            visualSelection = index
        }
    }
}

#Preview { ActiveTabExpansion() }