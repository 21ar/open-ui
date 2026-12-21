//
//  Open UI Snippets
//  Plan Picker Stack Fan Out
//  /shots/joi-pricing-plan-accordion-scale-interaction
//

import SwiftUI

/// A plan picker that shows only the chosen plan. Tap it and all three plans fan upward into a stack;
/// tap one to select it and the stack folds back down onto it.
/// Paste this file into a project and present PlanPickerFanOut().
struct PlanPickerFanOut: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var expanded = false
    @State private var selected = 1
    private let names = ["Monthly", "Annual", "Lifetime"]
    private let prices = ["₹ 499", "₹ 2,999", "₹ 4,999"]
    private let details = ["Monthly subscription", "Annual subscription", "Pay once, use forever"]

    // Design box: the collapsed row sits at y 280, the Subscribe button 82 points below it.
    private let boxWidth: CGFloat = 390
    private let boxHeight: CGFloat = 420
    private let baseY: CGFloat = 280

    var body: some View {
        GeometryReader { proxy in
            let scale = max(min(proxy.size.width / boxWidth, proxy.size.height / boxHeight), 0.01)
            ZStack {
                Color(white: 0.99)
                ZStack(alignment: .topLeading) {
                    Color.clear
                    ForEach(0..<3) { index in
                        Button {
                            // The source spreads the rows and folds them back in about 260 ms.
                            withAnimation(reduceMotion ? .easeOut(duration: 0.12) : .smooth(duration: 0.26, extraBounce: 0)) {
                                if expanded { selected = index; expanded = false }
                                else { expanded = true }
                            }
                        } label: { plan(index) }
                        .buttonStyle(.plain)
                        .frame(width: 332, height: 80)
                        .position(x: 195, y: baseY - (expanded ? CGFloat(2 - index) * 84 : 0))
                        .opacity(expanded || selected == index ? 1 : 0)
                        .zIndex(selected == index ? 2 : 1)
                        .allowsHitTesting(expanded || selected == index)
                        .accessibilityLabel("\(names[index]), \(prices[index])")
                        .accessibilityHint(expanded ? "Select plan" : "Show all plans")
                    }
                    Text("Subscribe").font(.system(size: 19, weight: .semibold)).foregroundStyle(.white)
                        .frame(width: 332, height: 65)
                        .background(Color(white: 0.06), in: RoundedRectangle(cornerRadius: 20))
                        .position(x: 195, y: baseY + 82)
                }
                .foregroundStyle(Color(white: 0.06))
                .frame(width: boxWidth, height: boxHeight)
                // Suppress spatial interpolation for Reduce Motion without changing the selected state.
                .transaction { if reduceMotion { $0.animation = nil } }
                .scaleEffect(scale)
                .frame(width: proxy.size.width, height: proxy.size.height)
            }
        }
        .ignoresSafeArea()
        .preferredColorScheme(.light)
    }

    private func plan(_ index: Int) -> some View {
        HStack(spacing: 5) {
            VStack(alignment: .leading, spacing: 2) {
                HStack(spacing: 3) {
                    Text(names[index]).font(.system(size: 16, weight: .semibold))
                    if !expanded { Image(systemName: "chevron.right.circle.fill").font(.system(size: 14)).foregroundStyle(Color(white: 0.7)) }
                }
                Text(details[index]).font(.system(size: 14)).foregroundStyle(Color(white: 0.69))
                    .lineLimit(1).minimumScaleFactor(0.8)
            }
            Spacer(minLength: 2)
            VStack(alignment: .trailing, spacing: 2) {
                if index == 1 {
                    Text("50% off").font(.system(size: 12, weight: .semibold)).foregroundStyle(.white)
                        .padding(.horizontal, 5).padding(.vertical, 1)
                        .background(Color.blue, in: Capsule())
                }
                Text(prices[index]).font(.system(size: 16, weight: .semibold))
            }
        }.padding(.horizontal, 18)
            .frame(maxWidth: .infinity, maxHeight: .infinity)
            .background(Color(white: 0.93), in: RoundedRectangle(cornerRadius: 20))
            .contentShape(RoundedRectangle(cornerRadius: 20))
    }
}

#Preview { PlanPickerFanOut() }