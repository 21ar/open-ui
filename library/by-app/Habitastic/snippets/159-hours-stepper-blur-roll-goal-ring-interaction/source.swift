//
//  Open UI Snippets
//  Hours Stepper Blur Roll Goal Ring Interaction
//  /shots/habitastic-sleep-hours-counter-text-flip-interaction
//

import SwiftUI

/// An hours counter between round minus and plus buttons. Each change rolls the old number away
/// and the new one in from the other side, blurring as they cross, upward for more and downward
/// for less. A small ring beside the daily goal fills as hours add up and turns into a check at 8.
/// Paste this file into a project and present HoursStepperGoalRing().
struct HoursStepperGoalRing: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var hours = 6
    @State private var increasing = true
    private let cyan = Color(red: 0, green: 0.69, blue: 0.84)
    private var complete: Bool { hours >= 8 }

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The habit header and the counter sit in a 390 by 360 point area, scaled to fit and centered.
            let scale = max(min(width / 390, height / 360), 0.01)
            content
                .frame(width: 390, height: 360)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(.white)
        .ignoresSafeArea()
        .preferredColorScheme(.light)
    }

    private var content: some View {
        ZStack(alignment: .topLeading) {
            Text("💤").font(.system(size: 48)).position(x: 195, y: 55)
            Text("Sleep enough").font(.system(size: 32, weight: .bold))
                .position(x: 195, y: 120)
            HStack(spacing: 7) {
                progress(size: 20)
                Text("Daily · Min. 8 Hours").font(.system(size: 15))
            }.position(x: 195, y: 152)
            Button { setHours(hours - 1) } label: {
                Image(systemName: "minus").font(.system(size: 23, weight: .medium))
                    .frame(width: 40, height: 40).background(Color(white: 0.95), in: Circle())
                    .frame(width: 52, height: 52).contentShape(Rectangle())
            }.accessibilityLabel("Decrease hours").position(x: 65, y: 290)
            ZStack {
                Text("\(hours)")
                    .font(.system(size: 48, weight: .medium, design: .rounded))
                    .id(hours)
                    .transition(reduceMotion ? .opacity : .asymmetric(
                        insertion: .modifier(active: RollingDigit(offset: increasing ? 22 : -22, opacity: 0, blur: 4), identity: RollingDigit(offset: 0, opacity: 1, blur: 0)),
                        removal: .modifier(active: RollingDigit(offset: increasing ? -22 : 22, opacity: 0, blur: 4), identity: RollingDigit(offset: 0, opacity: 1, blur: 0))))
            }
            .frame(width: 140, height: 68).clipped()
            .accessibilityElement(children: .ignore).accessibilityLabel("Hours").accessibilityValue("\(hours)")
            .position(x: 195, y: 290)
            Button { setHours(hours + 1) } label: {
                Image(systemName: "plus").font(.system(size: 23, weight: .medium))
                    .frame(width: 40, height: 40).background(Color(white: 0.95), in: Circle())
                    .frame(width: 52, height: 52).contentShape(Rectangle())
            }.accessibilityLabel("Increase hours").position(x: 325, y: 290)
            Text("Hours").font(.system(size: 15)).foregroundStyle(.gray)
                .position(x: 195, y: 333)
        }
        .frame(width: 390, height: 360)
        .buttonStyle(SoftPress())
        .foregroundStyle(.black)
    }

    private func progress(size: CGFloat) -> some View {
        ZStack {
            Circle().stroke(Color(white: 0.88), lineWidth: size * 0.13)
            Circle().trim(from: 0, to: min(CGFloat(hours) / 8, 1))
                .stroke(cyan, style: StrokeStyle(lineWidth: size * 0.13, lineCap: .round))
                .rotationEffect(.degrees(-90))
            if complete {
                Circle().fill(cyan)
                Image(systemName: "checkmark").font(.system(size: size * 0.53, weight: .semibold)).foregroundStyle(.white)
            }
        }.frame(width: size, height: size).accessibilityHidden(true)
    }

    private func setHours(_ proposed: Int) {
        let next = min(max(proposed, 0), 99)
        guard next != hours else { return }
        increasing = next > hours
        // Reference frames 117 to 133 show a roughly 0.26 second blurred vertical roll.
        withAnimation(reduceMotion ? nil : .easeOut(duration: 0.26)) { hours = next }
    }
}

private struct RollingDigit: ViewModifier {
    let offset: CGFloat
    let opacity: Double
    let blur: CGFloat
    func body(content: Content) -> some View {
        content.offset(y: offset).opacity(opacity).blur(radius: blur)
    }
}

private struct SoftPress: ButtonStyle {
    func makeBody(configuration: Configuration) -> some View {
        configuration.label.opacity(configuration.isPressed ? 0.25 : 1)
    }
}

#Preview { HoursStepperGoalRing() }