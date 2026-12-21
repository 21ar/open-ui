//
//  Open UI Snippets
//  Selection to Illustration Animation
//  /shots/revolut-number-of-transactions-interaction
//

// Recreates the transaction count preview from Revolut.
// A green phone sketch sits above a row of numbers from 1 to 5. Tap a number and the pale list
// inside the sketch grows or shrinks to that many rows, keeping its top in place, while the panel
// below it moves with the list's bottom edge. The selected number turns dark.

import SwiftUI
import UIKit

struct TransactionCountPreview: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var count = 1
    @State private var elapsed = 0.0

    var body: some View {
        ZStack {
            Color(white: 0.965).ignoresSafeArea()
            // The same 43 point gap the reference keeps between the sketch and the numbers.
            VStack(spacing: 43) {
                accountPreview
                countPicker
            }
        }
        .preferredColorScheme(.light)
    }

    private var accountPreview: some View {
        ZStack(alignment: .topLeading) {
            greenSurface
            Group {
                Circle().frame(width: 24, height: 24).position(x: 27, y: 35)
                Capsule().frame(width: 64, height: 24).position(x: 98, y: 35)
                Circle().frame(width: 24, height: 24).position(x: 170, y: 35)
                Capsule().frame(width: 48, height: 24).position(x: 98, y: 120)
                ForEach(0..<4) { index in
                    Circle().frame(width: 24, height: 24)
                        .position(x: 27 + CGFloat(index) * 47.5, y: 206)
                }
            }
            .foregroundStyle(.white.opacity(0.16))

            // The reference keeps the list's top at 234 points. Each count adds
            // one 36 point row; the following panel moves with its bottom edge.
            VStack(spacing: 16) {
                VStack(spacing: 0) {
                    ForEach(0..<5) { _ in transactionRow }
                }
                .frame(width: 166, height: CGFloat(count) * 36, alignment: .top)
                .background(.white.opacity(0.66))
                .clipShape(RoundedRectangle(cornerRadius: 9))

                RoundedRectangle(cornerRadius: 9)
                    .fill(.white.opacity(0.72))
                    .frame(width: 166, height: 180)
            }
            .frame(width: 166, alignment: .top)
            .offset(x: 15, y: 234)
        }
        .frame(width: 196, height: 426)
        .clipShape(RoundedRectangle(cornerRadius: 20, style: .continuous))
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Account preview")
        .accessibilityValue("\(count) \(count == 1 ? "transaction" : "transactions")")
    }

    private var transactionRow: some View {
        HStack(spacing: 8) {
            Circle().frame(width: 20, height: 20)
            Capsule().frame(width: 79, height: 8)
            Spacer(minLength: 0)
            Capsule().frame(width: 20, height: 8)
        }
        .foregroundStyle(Color(red: 0.35, green: 0.57, blue: 0.41).opacity(0.14))
        .padding(.horizontal, 8)
        .frame(width: 166, height: 36)
    }

    private var countPicker: some View {
        HStack(spacing: 8) {
            ForEach(1...5, id: \.self) { value in
                Button {
                    guard count != value else { return }
                    UISelectionFeedbackGenerator().selectionChanged()
                    // Changes in the recorded reference take about 24 frames.
                    // A non overshooting curve keeps the row reveal and panel aligned.
                    withAnimation(reduceMotion ? nil : .timingCurve(0.2, 0, 0.2, 1, duration: 0.4)) {
                        count = value
                    }
                } label: {
                    Text("\(value)")
                        .font(.system(size: 12, weight: .medium))
                        .foregroundStyle(count == value ? .white : Color(white: 0.12))
                        .frame(width: 40, height: 32)
                        .background(count == value ? Color(white: 0.13) : Color(white: 0.885), in: Capsule())
                        .animation(reduceMotion ? nil : .easeInOut(duration: 0.18), value: count)
                        .frame(height: 44)
                        .contentShape(Rectangle())
                }
                .buttonStyle(.plain)
                .accessibilityLabel("\(value) \(value == 1 ? "transaction" : "transactions")")
                .accessibilityAddTraits(count == value ? .isSelected : [])
            }
        }
    }

    private var greenSurface: some View {
        // Only the decorative lighting drifts on its own. The transaction count
        // always waits for a tap. The task pauses offscreen and when inactive.
        let drift = reduceMotion ? 0 : sin(elapsed * .pi / 6)
        return ZStack {
            Color(red: 0, green: 0.37, blue: 0.08)
            LinearGradient(colors: [Color(red: 0, green: 0.58, blue: 0.12), .clear],
                           startPoint: .topTrailing, endPoint: .center)
            Ellipse()
                .fill(Color(red: 0, green: 0.64, blue: 0.19).opacity(0.5))
                .frame(width: 330, height: 78)
                .rotationEffect(.degrees(-29))
                .blur(radius: 15)
                .offset(x: -15 + drift * 12, y: -117 + drift * 18)
                .frame(width: 196, height: 426)
            Path { path in
                path.move(to: CGPoint(x: 0, y: 0))
                path.addLine(to: CGPoint(x: 112 + drift * 18, y: 0))
                path.addLine(to: CGPoint(x: 0, y: 39 + drift * 12))
                path.closeSubpath()
            }
            .fill(Color(red: 0.25, green: 0.79, blue: 0.35))
            LinearGradient(stops: [
                .init(color: .clear, location: 0.56),
                .init(color: Color(red: 0.38, green: 0.74, blue: 0.48), location: 1)
            ], startPoint: .top, endPoint: .bottom)
        }
        .frame(width: 196, height: 426)
        .task(id: scenePhase == .active && !reduceMotion) {
            guard scenePhase == .active, !reduceMotion else { return }
            var previous = Date()
            while !Task.isCancelled {
                do { try await Task.sleep(for: .milliseconds(33)) } catch { break }
                let now = Date()
                elapsed += min(now.timeIntervalSince(previous), 0.1)
                previous = now
            }
        }
    }
}

#Preview { TransactionCountPreview() }