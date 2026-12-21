//
//  Open UI Snippets
//  Reminder Toggle Time Wheel Interaction
//  /shots/sudoku-daily-reminder-toggle-interaction
//

import SwiftUI

/// A daily reminder switch with a time picker. Turn it on: the row lifts, the picker grows up from
/// below and both wheels roll from zero to the chosen time. Turn it off: the picker folds away and
/// the description blurs into a shorter one. Paste this file into a project and present ReminderToggle().
struct ReminderToggle: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var enabled = true
    @State private var hour = 10
    @State private var minute = 6
    @State private var wheelHour = 10.0
    @State private var wheelMinute = 6.0
    private let background = Color(red: 0.148, green: 0.145, blue: 0.157)
    private let foreground = Color(red: 0.86, green: 0.85, blue: 0.86)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .topLeading) {
                background
                // The picker's bottom edge stays put while the row travels half the removed height.
                reminderRow
                    .position(x: 195, y: enabled ? 357 : 439)
                timePicker
                    .scaleEffect(enabled ? 1 : 0.001, anchor: .bottom)
                    .opacity(enabled ? 1 : 0)
                    .position(x: 195, y: 480)
                    .allowsHitTesting(enabled)
                    .accessibilityHidden(!enabled)
            }
            .foregroundStyle(foreground)
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(background)
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
    }

    private var reminderRow: some View {
        HStack(spacing: 12) {
            VStack(alignment: .leading, spacing: 9) {
                HStack(spacing: 9) {
                    ZStack {
                        Image(systemName: "bell.badge.fill").opacity(enabled ? 1 : 0)
                        Image(systemName: "bell.slash.fill").opacity(enabled ? 0 : 1)
                    }
                    .font(.system(size: 19, weight: .semibold))
                    .frame(width: 23, height: 23)
                    Text("Daily Reminder")
                        .font(.system(size: 16, weight: .bold))
                }
                .opacity(enabled ? 1 : 0.54)
                ZStack(alignment: .topLeading) {
                    Text("Receive notifications at \(String(format: "%02d:%02d", hour, minute)) to\ncomplete today's puzzle")
                        .opacity(enabled ? 1 : 0)
                        .blur(radius: enabled || reduceMotion ? 0 : 3)
                    Text("Friendly reminders to complete your\ndaily challenge")
                        .opacity(enabled ? 0 : 1)
                        .blur(radius: !enabled || reduceMotion ? 0 : 3)
                }
                .font(.system(size: 14))
                .foregroundStyle(foreground.opacity(enabled ? 0.56 : 0.15))
                .frame(height: 34, alignment: .topLeading)
                .animation(reduceMotion ? nil : .easeInOut(duration: 0.32), value: enabled)
                .accessibilityElement(children: .ignore)
                .accessibilityLabel(enabled ? "Receive notifications at \(hour):\(String(format: "%02d", minute)) to complete today's puzzle" : "Friendly reminders to complete your daily challenge")
            }
            Spacer(minLength: 0)
            Capsule()
                .fill(enabled ? foreground : Color.white.opacity(0.065))
                .frame(width: 56, height: 36)
                .overlay(alignment: enabled ? .trailing : .leading) {
                    Circle().fill(background).frame(width: 26, height: 26).padding(5)
                }
                .frame(height: 50)
                // A plain tap, so the switch never dims while pressed.
                .contentShape(Rectangle())
                .onTapGesture { setEnabled(!enabled) }
                .accessibilityElement(children: .ignore)
                .accessibilityAddTraits(.isButton)
            .accessibilityLabel("Daily Reminder")
            .accessibilityValue(enabled ? "On" : "Off")
            .accessibilityAddTraits(.isToggle)
        }
        .frame(width: 320, height: 64)
    }

    private var timePicker: some View {
        HStack(spacing: 7) {
            wheel(value: wheelHour, selected: $hour, maximum: 23, padded: false)
            Text(":").font(.system(size: 25, weight: .bold))
            wheel(value: wheelMinute, selected: $minute, maximum: 59, padded: true)
        }
        .frame(width: 320, height: 143)
        .background(Color.white.opacity(0.055), in: RoundedRectangle(cornerRadius: 17))
    }

    private func wheel(value: Double, selected: Binding<Int>, maximum: Int, padded: Bool) -> some View {
        TimeWheel(value: value, maximum: maximum, padded: padded)
            .frame(width: 59, height: 113)
            .contentShape(Rectangle())
            .gesture(DragGesture(minimumDistance: 10).onEnded { gesture in
                let steps = Int((-gesture.translation.height / 33).rounded())
                selected.wrappedValue = min(max(selected.wrappedValue + steps, 0), maximum)
                withAnimation(reduceMotion ? nil : .easeOut(duration: 0.18)) {
                    wheelHour = Double(hour)
                    wheelMinute = Double(minute)
                }
            })
            .accessibilityElement(children: .ignore)
            .accessibilityLabel(padded ? "Minute" : "Hour")
            .accessibilityValue(String(selected.wrappedValue))
            .accessibilityAdjustableAction { direction in
                selected.wrappedValue = min(max(selected.wrappedValue + (direction == .increment ? 1 : -1), 0), maximum)
                wheelHour = Double(hour)
                wheelMinute = Double(minute)
            }
    }

    private func setEnabled(_ next: Bool) {
        // The container settles in about 250 ms.
        withAnimation(reduceMotion ? nil : .spring(response: 0.28, dampingFraction: 0.95)) {
            enabled = next
        }
        if reduceMotion {
            wheelHour = Double(hour)
            wheelMinute = Double(minute)
        } else if next {
            // The wheels start after the first 120 ms of the reveal and
            // reach the chosen time about 400 ms after the switch tap.
            withAnimation(.easeInOut(duration: 0.28).delay(0.12)) {
                wheelHour = Double(hour)
                wheelMinute = Double(minute)
            }
        } else {
            // Once the picker has folded away, the wheels wait at zero for the next reveal.
            withAnimation(.linear(duration: 0).delay(0.3)) {
                wheelHour = 0
                wheelMinute = 0
            }
        }
    }
}

private struct TimeWheel: View, Animatable {
    var value: Double
    let maximum: Int
    let padded: Bool
    nonisolated var animatableData: Double {
        get { value }
        set { value = newValue }
    }
    var body: some View {
        ZStack {
            RoundedRectangle(cornerRadius: 11)
                .fill(Color(red: 0.148, green: 0.145, blue: 0.157))
                .frame(height: 40)
            ForEach(0...maximum, id: \.self) { number in
                let distance = abs(Double(number) - value)
                Text(padded ? String(format: "%02d", number) : String(number))
                    .font(.system(size: 25, weight: .bold))
                    .foregroundStyle(Color(white: 0.87))
                    .opacity(number == Int(value.rounded()) ? max(0.12, 1 - distance * 1.5) : 0.035)
                    .offset(y: (Double(number) - value) * 38)
            }
        }
        .frame(height: 113)
        .clipped()
        .mask(LinearGradient(colors: [.clear, .black, .black, .clear], startPoint: .top, endPoint: .bottom))
    }
}

#Preview { ReminderToggle() }