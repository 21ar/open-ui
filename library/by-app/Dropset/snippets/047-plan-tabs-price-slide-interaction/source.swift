//
//  Open UI Snippets
//  Plan Tabs Price Slide Interaction
//  /shots/dropset-subscription-tabs-switch-interaction
//

import SwiftUI
import UIKit

/// Plan tabs over a clipped price pager. Tap a tab or swipe the prices. Paste this file into a project and present PlanTabsPriceSlide().
struct PlanTabsPriceSlide: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selection = 0
    @State private var drag: CGFloat = 0

    private let background = Color(red: 0.047, green: 0.047, blue: 0.051)
    private let names = ["Monthly", "Yearly", "Lifetime"]
    private let prices = ["69", "459", "1,200"]

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .topLeading) {
                background
                tabs.offset(x: 14, y: 330)
                pager.frame(width: 390, height: 180).offset(y: 380)
            }
            .foregroundStyle(.white)
            .frame(width: 390, height: 844, alignment: .topLeading)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(background)
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
    }

    private var tabs: some View {
        HStack(spacing: 15) {
            ForEach(0..<3) { index in
                Button { select(index) } label: {
                    VStack(spacing: 8) {
                        Text(names[index]).font(.system(size: 14, weight: .semibold))
                        Rectangle().frame(height: 1)
                    }
                    .foregroundStyle(.white.opacity(selection == index ? 0.96 : 0.62))
                    .overlay(alignment: .bottom) {
                        Rectangle().fill(background.opacity(selection == index ? 0 : 0.75)).frame(height: 1)
                    }
                    .padding(.vertical, 8)
                    .contentShape(Rectangle())
                }
                .buttonStyle(.plain)
                .fixedSize()
                .accessibilityAddTraits(selection == index ? .isSelected : [])
            }
        }
    }

    private var pager: some View {
        HStack(spacing: 0) {
            ForEach(0..<3) { index in
                VStack(alignment: .leading, spacing: 0) {
                    HStack(alignment: .firstTextBaseline, spacing: 0) {
                        Text("₹").font(.system(size: 27)).foregroundStyle(.white.opacity(0.75))
                        Text(prices[index])
                            .font(.system(size: 66, weight: .medium))
                            .italic(index == 0)
                            .tracking(-3)
                    }
                    .frame(height: 74, alignment: .leading)
                    planDescription(index)
                        .font(.system(size: 12.5))
                        .foregroundStyle(.white.opacity(0.73))
                        .frame(height: 22, alignment: .leading)
                    Button { UIImpactFeedbackGenerator(style: .light).impactOccurred() } label: {
                        Text(index == 2 ? "Purchase" : "Subscribe")
                            .font(.system(size: 14, weight: .semibold))
                            .foregroundStyle(.black)
                            .padding(.horizontal, 17)
                            .frame(height: 42)
                            .background(.white, in: Capsule())
                    }
                    .buttonStyle(.plain)
                    .padding(.top, 23)
                    Spacer(minLength: 0)
                }
                .padding(.horizontal, 14)
                .frame(width: 390, alignment: .leading)
                .accessibilityHidden(index != selection)
            }
        }
        .offset(x: -CGFloat(selection) * 390 + drag)
        .frame(width: 390, alignment: .leading)
        .contentShape(Rectangle())
        .clipped()
        .gesture(DragGesture(minimumDistance: 12)
            .onChanged { value in
                guard abs(value.translation.width) > abs(value.translation.height) else { return }
                let delta = value.translation.width
                // Resist a pull beyond the first or last page.
                drag = reduceMotion ? 0 : ((selection == 0 && delta > 0) || (selection == 2 && delta < 0) ? delta * 0.18 : delta)
            }
            .onEnded { value in
                let delta = value.predictedEndTranslation.width
                let next = abs(delta) > 65 ? selection + (delta < 0 ? 1 : -1) : selection
                select(min(2, max(0, next)))
            })
        .accessibilityAction(named: "Next plan") { select(min(2, selection + 1)) }
        .accessibilityAction(named: "Previous plan") { select(max(0, selection - 1)) }
    }

    private func planDescription(_ index: Int) -> Text {
        switch index {
        case 0: Text("Subscribe for ₹69 per month.")
        case 1: Text("Subscribe at ") + Text("₹38 per month.").foregroundColor(.white) + Text(" 45% cheaper")
        default: Text("One time payment. ") + Text("Valid for life.").foregroundColor(.white)
        }
    }

    private func select(_ index: Int) {
        if selection != index { UISelectionFeedbackGenerator().selectionChanged() }
        // The reference travels a page width and decelerates to rest in about 0.42 s,
        // with no overshoot. The label and underline switch at the beginning.
        let animation: Animation? = reduceMotion ? nil : .timingCurve(0.25, 0.1, 0.25, 1, duration: 0.42)
        withAnimation(animation) { selection = index; drag = 0 }
    }
}

#Preview { PlanTabsPriceSlide() }