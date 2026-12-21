//
//  Open UI Snippets
//  Paired Time Cards Ruler Drag Interaction
//  /shots/timepage-date-time-slider
//

import SwiftUI

/// Two purple date cards for the start and end of a one hour event, a Set Time and All Day switch,
/// and a ruled strip. Drag the strip or the cards sideways: both times move together in quarter hour
/// steps, the ruler slides under the finger and the cards nudge, then spring back on release.
/// Paste this file into a project and present TimeRulerSlider().
struct TimeRulerSlider: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var minutes = 330
    @State private var dragOrigin: Int?
    @State private var travel: CGFloat = 0
    @State private var allDay = false
    private let purple = Color(red: 0.245, green: 0.178, blue: 0.535)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .topLeading) {
                purple
                VStack(spacing: 0) {
                    HStack(spacing: 10) {
                        card(minutes)
                        Image(systemName: "arrow.right").font(.system(size: 19, weight: .medium))
                        card(minutes + 60)
                    }
                    .padding(.horizontal, 18)
                    .offset(x: reduceMotion ? 0 : travel * 0.035)
                    .gesture(scrub)
                    HStack(spacing: 0) {
                        modeButton("SET TIME", value: false)
                        modeButton("ALL DAY", value: true)
                    }
                    .background(.white.opacity(0.035), in: Capsule())
                    .padding(.top, 22).padding(.bottom, 22)
                    ruler.frame(height: allDay ? 0 : 36).opacity(allDay ? 0 : 1)
                }
                .frame(width: 390, height: 194, alignment: .top)
                .position(x: 195, y: 422)
            }
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(purple.ignoresSafeArea())
        .foregroundStyle(.white)
        .preferredColorScheme(.dark)
    }

    private func card(_ value: Int) -> some View {
        VStack(spacing: 0) {
            Text("\(Text("WED ").fontWeight(.ultraLight))\(Text("7 AUG").fontWeight(.medium))")
                .font(.system(size: 19)).frame(maxWidth: .infinity).frame(height: 42)
            if !allDay {
                Text(String(format: "%d: %02d", (value / 60) % 24, value % 60))
                    .font(.system(size: 21, weight: .regular)).monospacedDigit()
                    .frame(maxWidth: .infinity).frame(height: 42)
                    .background(.white.opacity(value == minutes ? 0.055 : 0))
            }
        }
        .background(Color(red: 0.31, green: 0.21, blue: 0.66).opacity(value == minutes ? 0.9 : 0.4))
        .clipShape(RoundedRectangle(cornerRadius: 14))
        .contentShape(Rectangle())
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("\(value == minutes ? "Start" : "End") time")
        .accessibilityValue(allDay ? "All day" : String(format: "%d:%02d", value / 60, value % 60))
    }

    private func modeButton(_ label: String, value: Bool) -> some View {
        Button {
            // The time rows and the ruler collapse together in about 0.3 seconds.
            withAnimation(reduceMotion ? nil : .easeInOut(duration: 0.3)) { allDay = value }
        } label: {
            Text(label).font(.system(size: 11)).frame(width: 80, height: 29)
                .background(.white.opacity(allDay == value ? 0.07 : 0), in: Capsule())
        }.buttonStyle(.plain)
    }

    private var ruler: some View {
        Canvas { context, size in
            for index in -2...58 {
                let x = CGFloat(index) * 8 + travel.truncatingRemainder(dividingBy: 8)
                let rect = CGRect(x: x, y: 0, width: 7, height: size.height)
                context.fill(Path(rect), with: .color(.white.opacity(index.isMultiple(of: 4) ? 0.09 : 0.06)))
            }
        }
        .contentShape(Rectangle()).gesture(scrub)
        .accessibilityLabel("Time ruler")
        .accessibilityValue(String(format: "%d:%02d", minutes / 60, minutes % 60))
        .accessibilityAdjustableAction { direction in
            minutes = min(1365, max(0, minutes + (direction == .increment ? 15 : -15)))
        }
    }

    private var scrub: some Gesture {
        DragGesture(minimumDistance: 2)
            .onChanged { value in
                guard !allDay else { return }
                if dragOrigin == nil { dragOrigin = minutes }
                travel = value.translation.width
                // Each 24 points advances a quarter hour; both ends keep a 60 minute span.
                minutes = min(1365, max(0, (dragOrigin ?? minutes) + Int((-travel / 24).rounded()) * 15))
            }
            .onEnded { _ in
                dragOrigin = nil
                // Only the small elastic displacement settles; the chosen time stays put.
                withAnimation(reduceMotion ? nil : .spring(response: 0.3, dampingFraction: 0.85)) { travel = 0 }
            }
    }
}

#Preview { TimeRulerSlider() }