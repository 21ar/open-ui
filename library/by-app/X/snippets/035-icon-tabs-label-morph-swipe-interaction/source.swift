//
//  Open UI Snippets
//  Icon Tabs Label Morph Swipe Interaction
//  /shots/x-tabs-text-morph-swipe-interaction
//

import SwiftUI

/// A row of icon tabs where only the active tab shows its label. Swipe across the row, or tap a tab:
/// the active label opens while its neighbour closes, and the underline stretches between them.
/// Cut from 2045-x-tabs-text-morph-swipe-interaction: the tab strip only, its morph and timing unchanged.
struct IconTabsLabelMorph: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selected = 0
    @State private var progress = 0.0

    var body: some View {
        GeometryReader { proxy in
            // Width is floored because the first layout pass can be zero.
            let width = max(proxy.size.width, 1)
            MorphProfileTabStrip(progress: progress, select: select)
                .frame(height: 50)
                .contentShape(Rectangle())
                .simultaneousGesture(DragGesture(minimumDistance: 12)
                    .onChanged { value in
                        guard abs(value.translation.width) > abs(value.translation.height) else { return }
                        // The full screen pages a feed under the strip; here one strip width is one page.
                        if !reduceMotion {
                            progress = min(max(Double(selected) - value.translation.width / width, 0), 4)
                        }
                    }
                    .onEnded { value in
                        guard abs(value.translation.width) > abs(value.translation.height) else {
                            select(selected)
                            return
                        }
                        let projected = -value.predictedEndTranslation.width / width
                        let step = projected > 0.18 ? 1 : (projected < -0.18 ? -1 : 0)
                        select(min(max(selected + step, 0), 4))
                    })
                .frame(maxHeight: .infinity)
        }
        .foregroundStyle(.white)
        .background(Color.black.ignoresSafeArea())
        .preferredColorScheme(.dark)
        .onChange(of: reduceMotion) { _, _ in
            var transaction = Transaction()
            transaction.disablesAnimations = true
            withTransaction(transaction) { progress = Double(selected) }
        }
    }

    private func select(_ index: Int) {
        // The reference settles in about 18 frames at sixty frames per second, without spring overshoot.
        // Reduce Motion changes tabs immediately and removes the width/position morph.
        withAnimation(reduceMotion ? nil : .timingCurve(0.22, 0.75, 0.25, 1, duration: 0.30)) {
            selected = index
            progress = Double(index)
        }
    }
}

/// Animating the fractional position also animates all geometry derived from it.
/// This has no actor-bound storage; SwiftUI can interpolate it off the main actor.
private struct MorphProfileTabStrip: View, Animatable {
    var progress: Double
    var select: (Int) -> Void
    nonisolated var animatableData: Double {
        get { progress }
        set { progress = newValue }
    }
    private let titles = ["Posts", "Replies", "Reposts", "Videos", "Articles"]
    private let symbols = ["rectangle.stack", "bubble.left", "arrow.2.squarepath", "play.rectangle.on.rectangle", "square.and.pencil"]
    private let extras: [CGFloat] = [64, 62, 68, 72, 67]

    var body: some View {
        GeometryReader { proxy in
            let weights = (0..<5).map { max(0, 1 - abs(progress - Double($0))) }
            let extra = (0..<5).reduce(CGFloat.zero) { $0 + extras[$1] * weights[$1] }
            let base = max((proxy.size.width - extra) / 5, 1)
            let widths = (0..<5).map { base + extras[$0] * weights[$0] }
            // Interpolate the underline between the fully expanded endpoints. Using
            // the half-collapsed slots would make it pinch halfway through a swipe.
            let restingBases = extras.map { max((proxy.size.width - $0) / 5, 1) }
            let underlineX = (0..<5).reduce(CGFloat.zero) {
                $0 + (CGFloat($1) * restingBases[$1] + 6) * weights[$1]
            }
            let underlineWidth = (0..<5).reduce(CGFloat.zero) {
                $0 + max(restingBases[$1] + extras[$1] - 12, 1) * weights[$1]
            }
            ZStack(alignment: .topLeading) {
                HStack(spacing: 0) {
                    ForEach(0..<5) { index in
                        let weight = weights[index]
                        Button { select(index) } label: {
                            HStack(spacing: 0) {
                                Image(systemName: symbols[index])
                                    .font(.system(size: 19, weight: .medium)).frame(width: 24)
                                HStack(spacing: 6) {
                                    Text(titles[index]).font(.system(size: 13, weight: .bold)).fixedSize()
                                    if index == 0 || index == 3 {
                                        Image(systemName: "chevron.down").font(.system(size: 10)).foregroundStyle(.gray)
                                    }
                                }
                                .padding(.leading, 5)
                                .frame(width: extras[index] * weight, alignment: .trailing)
                                .opacity(weight)
                                .clipped()
                            }
                            .foregroundStyle(Color(white: 0.43 + 0.57 * weight))
                            .frame(width: widths[index], height: 48)
                            .contentShape(Rectangle())
                        }
                        .buttonStyle(.plain)
                        .accessibilityLabel(titles[index])
                        .accessibilityValue(weight > 0.5 ? "Selected" : "")
                        .accessibilityAddTraits(weight > 0.5 ? .isSelected : [])
                    }
                }
                Rectangle().fill(.white.opacity(0.10)).frame(height: 0.5).offset(y: 49.5)
                Capsule().fill(.white).frame(width: underlineWidth, height: 2)
                    .offset(x: underlineX, y: 47)
            }
        }
    }
}

#Preview { IconTabsLabelMorph() }