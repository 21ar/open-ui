//
//  Open UI Snippets
//  Add To Cart Stepper Cart Pill Interaction
//  /shots/blinkit-add-remove-cart-animation
//

import SwiftUI

/// A green View cart pill above a price bar with an Add to cart button. Adding the product turns the
/// button into a minus, quantity and plus control, the pill widens, its count reads 3 Items and a
/// third product thumbnail drops in from above. Removing it lifts that thumbnail away and the pill
/// shrinks back to 2 Items.
/// Paste this file into a project and present CartPillQuantityStepper().
struct CartPillQuantityStepper: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var quantity = 0
    private let green = Color(red: 0.16, green: 0.43, blue: 0.045)
    private let pale = Color(red: 0.955, green: 0.953, blue: 0.974)

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The pill and the price bar sit in a 390 by 170 point area, scaled to fit and centered.
            let scale = max(min(width / 390, height / 170), 0.01)
            content
                .frame(width: 390, height: 170)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(pale)
        .ignoresSafeArea()
        .preferredColorScheme(.light)
    }

    private var content: some View {
        VStack(spacing: 0) {
            cartPill.frame(height: 80)
            HStack(alignment: .center) {
                VStack(alignment: .leading, spacing: 4) {
                    Text("1 unit").font(.system(size: 12, weight: .semibold))
                    Text("MRP \(Text("₹1999").bold())").font(.system(size: 14))
                    Text("Inclusive of all taxes").font(.system(size: 10)).foregroundStyle(.gray)
                }
                Spacer()
                quantityControl
            }
            .padding(.horizontal, 12)
            .frame(width: 390, height: 90)
            .background(.white.shadow(.drop(color: .black.opacity(0.08), radius: 3, y: -2)))
        }
        .foregroundStyle(.black)
    }

    private var cartPill: some View {
        HStack(spacing: 10) {
            ZStack(alignment: .leading) {
                CartPillProduct(kind: 0).frame(width: 38, height: 38)
                CartPillProduct(kind: 1).frame(width: 38, height: 38).offset(x: 18)
                // The new thumbnail falls about one circle diameter as it fades in.
                // Removal reverses the lift and fades it out.
                CartPillProduct(kind: 2).frame(width: 38, height: 38)
                    .offset(x: 36, y: quantity > 0 ? 0 : -38)
                    .opacity(quantity > 0 ? 1 : 0)
            }.frame(width: quantity > 0 ? 74 : 56, height: 38, alignment: .leading)
            VStack(alignment: .leading, spacing: 2) {
                Text("View cart").font(.system(size: 14, weight: .medium))
                Text("\(quantity + 2) Items").font(.system(size: 11))
                    .contentTransition(.numericText(value: Double(quantity + 2)))
            }.foregroundStyle(.white)
            Image(systemName: "chevron.right").font(.system(size: 15, weight: .medium))
                .foregroundStyle(.white).frame(width: 36, height: 38)
                .background(.black.opacity(0.08), in: Capsule())
        }
        .padding(7).background(green, in: Capsule())
        .shadow(color: .black.opacity(0.25), radius: 5, y: 5)
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("View cart, \(quantity + 2) items")
    }

    private var quantityControl: some View {
        ZStack {
            if quantity == 0 {
                Button { changeQuantity(1) } label: {
                    Text("Add to cart").font(.system(size: 14, weight: .medium))
                        .frame(width: 110, height: 42)
                }
            } else {
                HStack(spacing: 0) {
                    Button { changeQuantity(quantity - 1) } label: {
                        Image(systemName: "minus").frame(width: 36, height: 42)
                    }.accessibilityLabel("Remove one")
                    Text("\(quantity)").font(.system(size: 13, weight: .semibold))
                        .contentTransition(.numericText()).frame(width: 38)
                    Button { changeQuantity(quantity + 1) } label: {
                        Image(systemName: "plus").frame(width: 36, height: 42)
                    }.accessibilityLabel("Add one")
                }.font(.system(size: 13))
            }
        }
        .foregroundStyle(.white).buttonStyle(.plain)
        .frame(width: 110, height: 42)
        .background(quantity > 0 ? Color(red: 0.04, green: 0.40, blue: 0.10) : green,
                    in: RoundedRectangle(cornerRadius: 9))
    }

    private func changeQuantity(_ value: Int) {
        // The control changes at once; the pill settles over about 220 ms.
        withAnimation(reduceMotion ? nil : .timingCurve(0.2, 0.8, 0.25, 1, duration: 0.22)) {
            quantity = min(max(value, 0), 99)
        }
    }
}

private struct CartPillProduct: View {
    let kind: Int
    var body: some View {
        ZStack {
            Circle().fill(.white)
            if kind == 0 {
                ForEach(0..<3) { i in
                    Capsule().fill(Color.orange.gradient).frame(width: 18, height: 5)
                        .rotationEffect(.degrees(-8)).offset(x: -2 + Double(i), y: Double(i * 5 - 5))
                }
                Ellipse().fill(.green).frame(width: 4, height: 10).offset(x: 8, y: -7)
            } else {
                RoundedRectangle(cornerRadius: 1).fill(kind == 1 ? Color(red: 0.88, green: 0.72, blue: 0.36) : Color(red: 0.57, green: 0.48, blue: 0.36))
                    .frame(width: 23, height: 27)
                Rectangle().fill(.white.opacity(0.85)).frame(width: 23, height: 5).offset(y: -1)
                ForEach(0..<6) { i in
                    Circle().stroke(.brown, lineWidth: 0.6).frame(width: 3, height: 3)
                        .offset(x: Double(i % 3 * 5 - 5), y: Double(i / 3 * 5 + 5))
                }
            }
            Circle().stroke(Color(red: 0.24, green: 0.45, blue: 0.14), lineWidth: 1)
        }.accessibilityHidden(true)
    }
}

#Preview { CartPillQuantityStepper() }