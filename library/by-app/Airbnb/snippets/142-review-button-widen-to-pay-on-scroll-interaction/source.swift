//
//  Open UI Snippets
//  Review Button Widen To Pay On Scroll Interaction
//  /shots/airbnb-review-button-morph-to-razorpay-on-scroll-interaction
//

import SwiftUI

/// A red Review pill that widens into a dark Continue to Pay button. Swipe up anywhere, as if
/// scrolling to the end of a booking summary, and both ends stretch past the card width before
/// settling while the labels swap. Swipe down to shrink it back into the red pill.
/// Paste this file into a project and present ReviewPillPayMorph().
struct ReviewPillPayMorph: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var appeared = false
    @State private var checkout = false

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The button sits in a 430 by 200 point area, scaled to fit and centered.
            let scale = max(min(width / 430, height / 200), 0.01)
            action
                .frame(width: 430, height: 200)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(Color(white: 0.992))
        .ignoresSafeArea()
        .contentShape(Rectangle())
        // A vertical swipe stands in for scrolling the summary to its end and back.
        .gesture(DragGesture(minimumDistance: 10)
            .onChanged { value in
                if value.translation.height < -40 { checkout = true }
                if value.translation.height > 40 { checkout = false }
            })
        .accessibilityAddTraits(.isButton)
        .accessibilityAction { checkout.toggle() }
        .preferredColorScheme(.light)
        .onAppear { appeared = true }
    }

    private var action: some View {
        let shift: CGFloat = reduceMotion ? 0 : 7
        let fade: Animation? = reduceMotion ? nil : .easeInOut(duration: 0.27)
        let ink = Color(white: 0.11)
        let red = Color(red: 0.85, green: 0.08, blue: 0.22)
        let highlight = Color(red: 0.91, green: 0.11, blue: 0.23)
        return ZStack {
            HStack(spacing: 8) {
                Image(systemName: "arrow.down").fontWeight(.bold)
                Text("Review")
            }
            .offset(y: checkout ? -shift : 0).opacity(checkout ? 0 : 1)
            .accessibilityHidden(checkout)
            HStack(spacing: 6) {
                Text("Continue to")
                Text("Pay").font(.system(size: 16, weight: .bold))
            }
            .offset(y: checkout ? 0 : shift).opacity(checkout ? 1 : 0)
            .accessibilityHidden(!checkout)
        }
        .font(.system(size: 15.5, weight: .medium))
        .foregroundStyle(.white)
        .fixedSize()
        .animation(fade, value: checkout)
        .frame(width: checkout ? 382 : 171, height: 47)
        .background {
            RadialGradient(colors: [highlight, red],
                           center: .bottom, startRadius: 0, endRadius: 88)
                .frame(width: 430, height: 47)
                .overlay(ink.opacity(checkout ? 1 : 0))
                .animation(reduceMotion ? nil : .easeInOut(duration: 0.27), value: checkout)
        }
        .clipShape(RoundedRectangle(cornerRadius: checkout ? 12 : 23.5, style: .continuous))
        .shadow(color: .black.opacity(checkout ? 0.03 : 0.12), radius: 34, y: 12)
        .shadow(color: .black.opacity(checkout ? 0.02 : 0.08), radius: 9, y: 6)
        .frame(width: 430, height: 47)
        // The width peaks about 4% beyond the card edges after 0.42 seconds.
        .animation(reduceMotion ? nil : .spring(response: 0.58, dampingFraction: 0.71), value: checkout)
        // Only the entrance scales. The swap keeps the same height.
        .scaleEffect(appeared || reduceMotion ? 1 : 0)
        .opacity(appeared ? 1 : 0)
        .animation(reduceMotion ? nil : .interpolatingSpring(mass: 1, stiffness: 106, damping: 14.7, initialVelocity: 2.0), value: appeared)
    }
}

#Preview { ReviewPillPayMorph() }