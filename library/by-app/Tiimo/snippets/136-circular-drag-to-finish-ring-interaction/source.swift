//
//  Open UI Snippets
//  Circular Drag To Finish Ring
//  /shots/tiimo-circular-swipe-to-finish-focus-timer
//

import SwiftUI

/// Drag the check clockwise around the ring. Let go early to cancel.
/// Once finished, tap the ring to set it back to the start.
struct CircularDragFinishRing: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var dial = FocusDialGesture()
    @State private var completed = false
    @State private var expanded = false
    @State private var trail = 0.0
    @State private var burst = false
    @State private var finishedByDrag = false

    private let violet = Color(red: 0.59, green: 0.45, blue: 0.98)
    private let ink = Color(red: 0.08, green: 0.07, blue: 0.09)

    var body: some View {
        GeometryReader { proxy in
            // A 390 unit square holds the ring at its finished 110% size, scaled to fit and centered.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 390), 0.01)
            ZStack {
                Color(red: 0.994, green: 0.988, blue: 1)
                ring
                    .scaleEffect(expanded && !reduceMotion ? 1.1 : 1)
                    .frame(width: 390, height: 390)
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
            }
            .frame(width: width, height: height)
        }
        .ignoresSafeArea()
        .foregroundStyle(ink)
        .preferredColorScheme(.light)
    }

    private var ring: some View {
        ZStack {
            if !reduceMotion {
                FocusRingSpecks(progress: trail, burst: burst)
                    .frame(width: 330, height: 330)
                    .allowsHitTesting(false).accessibilityHidden(true)
            }
            Circle().fill(Color(red: 0.76, green: 0.79, blue: 0.99))
                .frame(width: 166, height: 166)
            Circle().stroke(Color(red: 0.89, green: 0.87, blue: 0.95), lineWidth: 33)
                .frame(width: 197, height: 197)
            Circle().trim(from: 0, to: dial.progress)
                .stroke(violet, style: StrokeStyle(lineWidth: 33, lineCap: .round))
                .rotationEffect(.degrees(-90)).frame(width: 197, height: 197)
            Image(systemName: "checkmark")
                .font(.system(size: 16, weight: .regular)).foregroundStyle(.white)
                .position(x: 165 + sin(dial.progress * 2 * .pi) * 98.5,
                          y: 165 - cos(dial.progress * 2 * .pi) * 98.5)
        }
        .frame(width: 330, height: 330)
        .contentShape(Circle())
        .gesture(DragGesture(minimumDistance: 0)
            .onChanged { value in
                guard !completed else { return }
                if dial.update(x: value.location.x - 165, y: value.location.y - 165) {
                    trail = max(trail, dial.progress)
                    if dial.progress >= 0.98 {
                        finishedByDrag = true
                        finish()
                    }
                }
            }
            .onEnded { _ in
                if completed {
                    // The drag that finished the ring keeps it finished; a later tap resets it.
                    if finishedByDrag { finishedByDrag = false } else { restart() }
                    return
                }
                // An abandoned swipe unwinds in about 250 ms in the source.
                withAnimation(reduceMotion ? nil : .easeOut(duration: 0.25)) { dial.reset() }
                withAnimation(.easeOut(duration: 0.6)) { trail = 0 }
            })
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Finish focus timer")
        .accessibilityValue("\(Int(dial.progress * 100)) percent")
        .accessibilityHint(completed
            ? "Activate to start again."
            : "Drag the check clockwise around the ring, or activate to finish.")
        .accessibilityAddTraits(.isButton)
        .accessibilityAction { completed ? restart() : finish() }
    }

    private func finish() {
        guard !completed else { return }
        completed = true
        dial.progress = 1
        // The ring grows to 110% and the specks fade over about 500 ms.
        withAnimation(reduceMotion ? nil : .easeInOut(duration: 0.5)) {
            expanded = true
            burst = true
            trail = 1
        }
    }

    private func restart() {
        var transaction = Transaction()
        transaction.disablesAnimations = true
        withTransaction(transaction) {
            completed = false
            expanded = false
            dial.reset()
            trail = 0
            burst = false
        }
    }
}

/// Tracks unwrapped angles so a counterclockwise shortcut cannot complete a turn.
private struct FocusDialGesture {
    var progress = 0.05
    private var previousAngle: Double?
    private var accepted = false

    mutating func update(x: Double, y: Double) -> Bool {
        let radius = hypot(x, y)
        guard x.isFinite, y.isFinite, radius >= 55, radius <= 155 else { return false }
        var angle = atan2(x, -y) / (2 * .pi)
        if angle < 0 { angle += 1 }
        if previousAngle == nil {
            let difference = abs(angle - progress)
            // Start within the handle's generous touch target, not on a distant arc.
            guard min(difference, 1 - difference) < 0.085 else { return false }
            accepted = true
            previousAngle = angle
        }
        guard accepted, let previousAngle else { return false }
        var delta = angle - previousAngle
        if delta > 0.5 { delta -= 1 }
        if delta < -0.5 { delta += 1 }
        progress = min(1, max(0.05, progress + delta))
        self.previousAngle = angle
        return true
    }

    mutating func reset() {
        progress = 0.05
        previousAngle = nil
        accepted = false
    }
}

private struct FocusRingSpecks: View, Animatable {
    var progress: Double
    var burst: Bool
    nonisolated var animatableData: Double {
        get { progress }
        set { progress = newValue }
    }

    var body: some View {
        Canvas { context, size in
            // Fixed positions make the faint paper like trail repeatable on every replay.
            for i in 0..<58 {
                let fraction = Double(i) / 58
                guard fraction < progress else { continue }
                let angle = fraction * 2 * Double.pi - .pi / 2
                let radius = Double(123 + (i * 17 % 33))
                let x = size.width / 2 + cos(angle) * radius
                let y = size.height / 2 + sin(angle) * radius
                let rect = CGRect(x: x, y: y, width: i % 3 == 0 ? 6 : 3, height: 4)
                let opacity = burst ? 0.035 : 0.11
                if i % 3 == 0 {
                    var curl = Path()
                    curl.addArc(center: CGPoint(x: x, y: y), radius: 6,
                                startAngle: .degrees(Double(i * 37)),
                                endAngle: .degrees(Double(i * 37 + 210)), clockwise: false)
                    context.stroke(curl, with: .color(.purple.opacity(opacity)), lineWidth: 1.5)
                } else {
                    context.fill(Path(ellipseIn: rect), with: .color(.purple.opacity(opacity)))
                }
            }
        }
    }
}

#Preview { CircularDragFinishRing() }