//
//  Open UI Snippets
//  Step Goal Stepper Digit Roll Interaction
//  /shots/go-club-steps-count-text-animation
//

import SwiftUI

/// A daily step goal with a minus and plus stepper. Each tap changes the goal by 500, and only the
/// digits that change roll up or down, one column after another. Paste this file into a project and
/// present StepGoalStepper().
struct StepGoalStepper: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var steps = 10_000
    @State private var previousSteps = 10_000

    var body: some View {
        GeometryReader { geometry in
            // The source screen is 390 by 844 points. Floor the size so a zero first pass cannot collapse it.
            let width = max(floor(geometry.size.width), 1)
            let height = max(floor(geometry.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            content
                .frame(width: 390, height: 844)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(Color(red: 0.055, green: 0.043, blue: 0.060).ignoresSafeArea())
        .preferredColorScheme(.dark)
    }

    private var content: some View {
        ZStack(alignment: .topLeading) {
            Text("Daily steps")
                .font(.system(size: 42, weight: .semibold, design: .monospaced))
                .tracking(-3)
                .frame(width: 330, alignment: .leading)
                .position(x: 195, y: 380)

            HStack(alignment: .center, spacing: 0) {
                counter
                Spacer(minLength: 0)
                stepper
            }
            .frame(width: 330, height: 64)
            .position(x: 195, y: 450)
        }
        .foregroundStyle(.white)
        .buttonStyle(.plain)
    }

    private var counter: some View {
        let digits = Array(String(format: "%2d,%03d", steps / 1000, steps % 1000))
        let oldDigits = Array(String(format: "%2d,%03d", previousSteps / 1000, previousSteps % 1000))
        return HStack(spacing: -1) {
            ForEach(digits.indices, id: \.self) { index in
                let earlierChanges = (0..<index).filter { digits[$0] != oldDigits[$0] }.count
                Text(String(digits[index]))
                    .font(.system(size: 50, weight: .medium))
                    .monospacedDigit()
                    .frame(width: index == 2 ? 12 : 31)
                    .contentTransition(.numericText(countsDown: steps < previousSteps))
                    // Source frames show a 100 ms stagger when the thousands and hundreds both roll.
                    // Each glyph's soft, masked roll finishes in about 250 ms, without a bounce.
                    .animation(reduceMotion ? nil : .smooth(duration: 0.25, extraBounce: 0)
                        .delay(Double(earlierChanges) * 0.10), value: steps)
            }
        }
        .frame(height: 62)
        .clipped()
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Daily step goal")
        .accessibilityValue("\(steps) steps")
        .accessibilityAdjustableAction { direction in
            switch direction {
            case .increment: changeSteps(by: 500)
            case .decrement: changeSteps(by: -500)
            @unknown default: break
            }
        }
    }

    private var stepper: some View {
        HStack(spacing: 0) {
            stepButton("minus", label: "Decrease step goal", amount: -500)
            Rectangle().fill(.white.opacity(0.08)).frame(width: 1, height: 18)
            stepButton("plus", label: "Increase step goal", amount: 500)
        }
        .frame(width: 94, height: 32)
        .background(.white.opacity(0.11), in: RoundedRectangle(cornerRadius: 11))
    }

    private func stepButton(_ symbol: String, label: String, amount: Int) -> some View {
        Button { changeSteps(by: amount) } label: {
            Image(systemName: symbol)
                .font(.system(size: 17, weight: .regular))
                .frame(width: 46.5, height: 44)
                .contentShape(Rectangle())
        }
        .accessibilityLabel(label)
        .disabled(amount < 0 ? steps == 1_000 : steps == 30_000)
    }

    private func changeSteps(by amount: Int) {
        let next = min(max(steps + amount, 1_000), 30_000)
        guard next != steps else { return }
        previousSteps = steps
        steps = next
    }
}

#Preview { StepGoalStepper() }