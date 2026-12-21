//
//  Open UI Snippets
//  Curved Tab Bar Stretch Interaction
//  /shots/kann-curvy-bottom-tab-interaction
//

import SwiftUI

/// A tab bar that bends along a shallow curve. Tap a tab: the gray marker stretches along the same
/// curve, its leading end first and its tail after, and the chosen icon grows and turns white.
/// Paste this file into a project and present CurvedTabBar().
struct CurvedTabBar: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selection = 0
    @State private var left: CGFloat = 42
    @State private var right: CGFloat = 72
    private let ink = Color(white: 0.40)
    private let labels = ["Kana", "Radicals", "Kanji", "Vocabulary", "Progress"]

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            tabBar
                .frame(width: 390, height: 844)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(Color(red: 0.925, green: 0.925, blue: 0.938))
        .ignoresSafeArea()
        .preferredColorScheme(.light)
    }

    private var tabBar: some View {
        ZStack(alignment: .topLeading) {
            BendTrack(left: 38, right: 352)
                .stroke(Color(white: 0.995), style: StrokeStyle(lineWidth: 58, lineCap: .round))
            BendTrack(left: left, right: right)
                .stroke(Color(white: 0.61), style: StrokeStyle(lineWidth: 44, lineCap: .round))
            ForEach(0..<5) { index in
                let x = CGFloat(57 + index * 69)
                Button { select(index) } label: {
                    tabIcon(index)
                        .foregroundStyle(selection == index ? Color.white : ink)
                        .scaleEffect(selection == index ? 1.28 : 1)
                        .rotationEffect(.degrees(Double(index - 2) * 4))
                        .frame(width: 67, height: 60)
                        .contentShape(Rectangle())
                }
                .buttonStyle(.plain)
                .position(x: x, y: BendTrack.y(x))
                .accessibilityLabel(labels[index])
                .accessibilityAddTraits(selection == index ? .isSelected : [])
                .animation(reduceMotion ? nil : .easeInOut(duration: 0.18), value: selection)
            }
        }
        .frame(width: 390, height: 78)
    }

    private func select(_ index: Int) {
        guard selection != index else { return }
        let previous = selection
        selection = index
        let x = CGFloat(57 + index * 69)
        if reduceMotion {
            var transaction = Transaction(animation: nil)
            transaction.disablesAnimations = true
            withTransaction(transaction) { left = x - 15; right = x + 15 }
            return
        }
        // A short pause, then the leading end travels for 230 ms. The tail starts 130 ms
        // later, stretching the same curved path rather than scaling a straight capsule.
        // Both ends settle by about 450 ms.
        let nose = Animation.timingCurve(0.35, 0, 0.25, 1, duration: 0.23).delay(0.08)
        let tail = Animation.timingCurve(0.35, 0, 0.2, 1, duration: 0.23).delay(0.21)
        withAnimation(index > previous ? tail : nose) { left = x - 15 }
        withAnimation(index > previous ? nose : tail) { right = x + 15 }
    }

    @ViewBuilder private func tabIcon(_ index: Int) -> some View {
        switch index {
        case 0: Text("あ").font(.system(size: 25, weight: .medium))
        case 1: Image(systemName: "square.grid.2x2").font(.system(size: 21, weight: .medium))
        case 2: Text("間").font(.system(size: 23, weight: .semibold))
        case 3:
            ZStack {
                Image(systemName: "book.closed").font(.system(size: 22, weight: .medium))
                Image(systemName: "magnifyingglass").font(.system(size: 8, weight: .bold)).offset(x: 1, y: -2)
            }
        default: Image(systemName: "person.crop.circle").font(.system(size: 23, weight: .medium))
        }
    }
}

/// The ends follow the same shallow parabola as the icons and the white rail.
/// Animating them separately keeps the curve during the long edge to edge stretch.
private struct BendTrack: Shape {
    var left: CGFloat
    var right: CGFloat
    nonisolated var animatableData: AnimatablePair<CGFloat, CGFloat> {
        get { AnimatablePair(left, right) }
        set { left = newValue.first; right = newValue.second }
    }
    nonisolated static func y(_ x: CGFloat) -> CGFloat { 32 + 0.00052 * (x - 195) * (x - 195) }
    nonisolated func path(in rect: CGRect) -> Path {
        var path = Path()
        let start = min(left, right)
        let end = max(left, right)
        path.move(to: CGPoint(x: start, y: Self.y(start)))
        for step in 1...40 {
            let x = start + (end - start) * CGFloat(step) / 40
            path.addLine(to: CGPoint(x: x, y: Self.y(x)))
        }
        return path
    }
}

#Preview { CurvedTabBar() }