//
//  Open UI Snippets
//  Subscribe Button Change Interaction
//  /shots/queue-subscribe-button-animation
//

// A subscribe pill beside a round share button, sitting on the line where a pale header band
// meets the page. Tap the pill and it washes between a white Subscribed state and a yellow
// Subscribe state in about 300ms. The shared letters stay still, and only the trailing d slides,
// blurs and fades, while the pill narrows from 130 to 120 points.

import SwiftUI
import UIKit

struct SubscribeButtonChange: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var subscribed = true
    @State private var suffixY: CGFloat = 0

    private let page = Color(red: 0.976, green: 0.961, blue: 0.976)
    private let header = Color(red: 0.951, green: 0.939, blue: 0.951)
    private let yellow = Color(red: 1, green: 0.925, blue: 0.04)

    var body: some View {
        ZStack {
            // The header band ends at the buttons' middle, as on the source page.
            VStack(spacing: 0) {
                header
                Rectangle().fill(.black.opacity(0.045)).frame(height: 0.5)
                page
            }
            .ignoresSafeArea()

            HStack(spacing: 11) {
                subscriptionButton
                Button {
                    UIImpactFeedbackGenerator(style: .light).impactOccurred()
                } label: {
                    Image(systemName: "arrow.up.right")
                        .font(.system(size: 14, weight: .bold))
                        .background {
                            SpeechOutline()
                                .stroke(lineWidth: 1.6)
                                .frame(width: 18, height: 19)
                        }
                        .frame(width: 47, height: 47)
                        .background(page, in: Capsule())
                        .overlay(Capsule().stroke(.black.opacity(0.09), lineWidth: 0.7))
                        .shadow(color: .black.opacity(0.08), radius: 3, y: 3)
                }
                .buttonStyle(.plain)
                .accessibilityLabel("Share")
            }
        }
        .preferredColorScheme(.light)
    }

    private var subscriptionButton: some View {
        Button {
            UISelectionFeedbackGenerator().selectionChanged()
            // The reference takes about 300 ms to wash from yellow to white.
            // Keeping the shared letters still makes the small suffix motion readable.
            if !subscribed { suffixY = -7 }
            withAnimation(reduceMotion ? nil : .easeInOut(duration: 0.30)) {
                subscribed.toggle()
                suffixY = subscribed ? 0 : 7
            }
        } label: {
            HStack(spacing: 0) {
                Text("Subscribe")
                Text("d")
                    .opacity(subscribed ? 1 : 0)
                    .offset(y: reduceMotion ? 0 : suffixY)
                    .blur(radius: reduceMotion || subscribed ? 0 : 1.5)
                    .frame(width: subscribed ? 9.5 : 0, alignment: .leading)
            }
            .font(.system(size: 17, weight: .semibold))
            .foregroundStyle(subscribed ? Color.black.opacity(0.63) : .black)
            .frame(width: subscribed ? 130 : 120, height: 47)
            .background(subscribed ? page : yellow, in: Capsule())
            .overlay(Capsule().stroke(subscribed ? Color.black.opacity(0.09) : .clear, lineWidth: 0.7))
            .shadow(color: .black.opacity(0.09), radius: 3, y: 3)
        }
        .buttonStyle(.plain)
        .accessibilityLabel(subscribed ? "Subscribed" : "Subscribe")
        .accessibilityHint(subscribed ? "Double tap to unsubscribe" : "Double tap to subscribe")
    }
}

private struct SpeechOutline: Shape {
    func path(in rect: CGRect) -> Path {
        Path { path in
            path.move(to: CGPoint(x: rect.width * 0.13, y: rect.height * 0.70))
            path.addCurve(to: CGPoint(x: rect.width * 0.50, y: rect.height * 0.04), control1: CGPoint(x: -rect.width * 0.05, y: rect.height * 0.34), control2: CGPoint(x: rect.width * 0.14, y: rect.height * 0.04))
            path.addCurve(to: CGPoint(x: rect.width * 0.95, y: rect.height * 0.48), control1: CGPoint(x: rect.width * 0.76, y: rect.height * 0.02), control2: CGPoint(x: rect.width * 0.95, y: rect.height * 0.20))
            path.addCurve(to: CGPoint(x: rect.width * 0.30, y: rect.height * 0.90), control1: CGPoint(x: rect.width * 0.99, y: rect.height * 0.82), control2: CGPoint(x: rect.width * 0.65, y: rect.height * 1.04))
            path.addLine(to: CGPoint(x: rect.width * 0.02, y: rect.height * 0.98))
            path.closeSubpath()
        }
    }
}

#Preview { SubscribeButtonChange() }