//
//  Open UI Snippets
//  Lesson Bar Fill XP Count Animation
//  /shots/airlearn-lessons-bar-fill-and-xp-text-animation
//

import SwiftUI

/// An earned today card. It fades in, a five part lesson bar fills four of its tracks, and the
/// XP total counts up from 300 to 500. It plays on appear and repeats every 4.5 seconds; tap
/// anywhere to play it again. Present LessonXPCard().
struct LessonXPCard: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var epoch = Date()
    private let green = Color(red: 0.25, green: 0.73, blue: 0.60)
    private let blue = Color(red: 0.15, green: 0.70, blue: 0.94)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            TimelineView(.animation(minimumInterval: 1.0 / 60, paused: reduceMotion || scenePhase != .active)) { context in
                // The source settles at 1.85 s. The extra hold makes the automatic replay readable.
                let time = reduceMotion ? 2.0 : max(0, context.date.timeIntervalSince(epoch)).truncatingRemainder(dividingBy: 4.5)
                card(time: time)
                    .frame(width: 390, height: 844)
            }
            .scaleEffect(scale)
            .frame(width: width, height: height)
            .contentShape(Rectangle())
            .onTapGesture { epoch = Date() }
        }
        .background(Color(red: 0.998, green: 0.994, blue: 1))
        .ignoresSafeArea()
        .preferredColorScheme(.light)
        .onAppear { epoch = Date() }
        .onChange(of: scenePhase) { _, phase in
            if phase == .active { epoch = Date() }
        }
        .accessibilityAction(named: "Replay") { epoch = Date() }
    }

    private func card(time: Double) -> some View {
        let reveal = min(max((time - 0.10) / 0.50, 0), 1)
        let fill = min(max((time - 0.317) / 1.066, 0), 1) * 4
        let xp = 300 + Int(min(max((time - 1.05) / 0.80, 0), 1) * 200)
        return VStack(spacing: 0) {
            Text("Earned today")
                .font(.system(size: 16, weight: .bold, design: .rounded))
                .padding(.top, 17)
            Text("\(xp) XP")
                .font(.system(size: 24, weight: .bold, design: .rounded))
                .monospacedDigit().padding(.top, 9)
            HStack {
                Text("4/5 lessons done")
                Spacer()
                HStack(spacing: 4) {
                    Image(systemName: "bolt.fill")
                    Text("1,000")
                }.foregroundStyle(Color(red: 0.90, green: 0.71, blue: 0.23))
            }
            .font(.system(size: 16, weight: .bold, design: .rounded))
            .padding(.top, 6)
            // Five separate tracks stay visible as the green fill crosses their narrow gaps.
            HStack(spacing: 4) {
                ForEach(0..<5) { index in
                    GeometryReader { bar in
                        Capsule().fill(Color(red: 0.93, green: 0.95, blue: 0.96))
                        Capsule().fill(green)
                            .frame(width: max(0, bar.size.width) * min(max(fill - Double(index), 0), 1))
                    }
                }
            }
            .frame(height: 6).padding(.top, 5)
            .accessibilityLabel("Four of five lessons complete")
            Text("Start a lesson")
                .font(.system(size: 20, weight: .bold, design: .rounded))
                .foregroundStyle(.white).frame(maxWidth: .infinity).frame(height: 51)
                .background(blue, in: RoundedRectangle(cornerRadius: 15))
                .padding(.top, 15)
            Spacer(minLength: 0)
        }
        .foregroundStyle(green).padding(.horizontal, 16)
        .frame(width: 358, height: 195)
        .background(RoundedRectangle(cornerRadius: 16).stroke(Color(red: 0.94, green: 0.95, blue: 0.955), lineWidth: 2))
        .opacity(reveal)
        .accessibilityElement(children: .combine)
        .accessibilityLabel("Earned today, \(xp) XP, four of five lessons done")
    }
}

#Preview { LessonXPCard() }