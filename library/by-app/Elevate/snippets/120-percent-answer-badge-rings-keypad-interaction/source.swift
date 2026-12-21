//
//  Open UI Snippets
//  Percent Answer Badge Rings Keypad
//  /shots/elevate-math-workout-input
//

import SwiftUI

/// A percentage question with a custom number pad. Type the answer and tap SUBMIT. A correct answer
/// swells into a mint badge, thin rings travel outward and a translucent triangle lifts from behind the
/// percentage, then the badge turns white, contracts and the next question appears.
/// Paste this file into a project and present PercentAnswerBadgeKeypad().
struct PercentAnswerBadgeKeypad: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var answer = ""
    @State private var solved = 0
    @State private var solvedAnswer = ""
    @State private var explanation = ""
    @State private var previousExplanation = ""
    @State private var submittedAt = Date.distantPast
    @State private var wrongAnswer = ""
    @State private var wrongAt = Date.distantPast
    private let percentages = [10, 50, 60, 10, 20, 50]
    private let amounts = [10, 10, 10, 500, 500, 500]
    private let pink = Color(red: 0.86, green: 0.53, blue: 0.65)

    var body: some View {
        GeometryReader { geometry in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(geometry.size.width), 1)
            let height = max(floor(geometry.size.height), 1)
            let scale = max(min(width / 390, height / 640), 0.01)
            TimelineView(.animation) { context in
                page(now: context.date)
                    .frame(width: 390, height: 640)
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
            }
        }
        .background(LinearGradient(colors: [Color(red: 0.31, green: 0.10, blue: 0.25),
                                            Color(red: 0.48, green: 0.08, blue: 0.24)],
                                   startPoint: .top, endPoint: .bottom).ignoresSafeArea())
        .foregroundStyle(.white)
        .preferredColorScheme(.dark)
    }

    private func page(now: Date) -> some View {
        // The reward reads one clock: badge at 0, triangle lift at 0.3 s, fade at 0.95 s,
        // contraction at 1.4 s and the next question at 1.6 s.
        let time = now.timeIntervalSince(submittedAt)
        let celebrating = time >= 0 && time < 1.6
        let badge = celebrating && time < 1.4
        // The rings start one frame after the badge so they leave from their resting size.
        let rings = celebrating && time >= 0.02
        let lifted = celebrating && time >= 0.3
        let fading = celebrating && time >= 0.95
        let wrong = now.timeIntervalSince(wrongAt) < 0.25
        let question = celebrating ? solved - 1 : solved
        let percent = percentages[max(question, 0) % percentages.count]
        let amount = amounts[max(question, 0) % amounts.count]
        let shown = celebrating ? solvedAnswer : (wrong ? wrongAnswer : answer)
        return ZStack {
            triangles(celebrating: celebrating, lifted: lifted, fading: fading)
                .position(x: 145, y: 56)
            HStack(alignment: .firstTextBaseline, spacing: 10) {
                Text("\(percent)%").font(.system(size: 31, weight: .medium))
                    .opacity(celebrating && lifted ? 0 : 1)
                Text("OF").font(.system(size: 29, weight: .regular))
                Text("\(amount)").font(.system(size: 57, weight: .ultraLight))
            }
            .position(x: 195, y: 62)
            Text(celebrating && !fading ? previousExplanation : explanation).font(.system(size: 13)).foregroundStyle(pink.opacity(0.6))
                .position(x: 195, y: 112)
            answerDisplay(shown: shown, celebrating: celebrating, badge: badge, rings: rings, fading: fading, wrong: wrong)
                .position(x: 195, y: 209)
            keypad(locked: celebrating).position(x: 195, y: 470)
        }
    }

    private func triangles(celebrating: Bool, lifted: Bool, fading: Bool) -> some View {
        ZStack {
            ForEach(0..<3) { index in
                PercentBadgeTriangle()
                    .fill(LinearGradient(colors: [Color.orange.opacity(0.22), pink.opacity(0.02)],
                                         startPoint: .top, endPoint: .bottom))
                    .overlay { PercentBadgeTriangle().stroke(pink.opacity(0.25), lineWidth: 1) }
                    .frame(width: 104, height: 90)
                    .offset(x: CGFloat(index) * 8, y: -CGFloat(index) * 8)
            }
            if celebrating && !reduceMotion {
                PercentBadgeTriangle().fill(.white.opacity(0.25))
                    .overlay { PercentBadgeTriangle().stroke(.white.opacity(0.5), lineWidth: 1) }
                    .frame(width: 104, height: 90)
                    .offset(y: lifted ? -120 : 0)
                    .animation(lifted && !reduceMotion ? .easeInOut(duration: 0.65) : nil, value: lifted)
                    .opacity(fading ? 0 : 1)
                    .animation(fading && !reduceMotion ? .easeOut(duration: 0.4) : nil, value: fading)
            }
        }.accessibilityHidden(true)
    }

    private func answerDisplay(shown: String, celebrating: Bool, badge: Bool, rings: Bool, fading: Bool, wrong: Bool) -> some View {
        // The badge expands over about 280 ms, the rings travel for 1.4 s.
        let badgeAnimation: Animation? = reduceMotion ? nil
            : (badge ? .spring(response: 0.28, dampingFraction: 0.75) : .easeIn(duration: 0.18))
        return ZStack {
            ForEach(0..<3) { index in
                Circle().stroke(.white.opacity(celebrating ? (rings ? 0 : 0.4) : 0), lineWidth: 1)
                    .frame(width: 100, height: 100)
                    .scaleEffect(reduceMotion ? 1 : (rings ? 2.5 - Double(index) * 0.2 : 0.7))
                    .animation(rings && !reduceMotion ? .easeOut(duration: 1.4) : nil, value: rings)
            }
            Circle().fill(fading ? .white : Color(red: 0.67, green: 1, blue: 0.83))
                .animation(fading && !reduceMotion ? .easeOut(duration: 0.4) : nil, value: fading)
                .frame(width: 100, height: 100)
                .scaleEffect(badge ? 1 : 0.01)
                .opacity(celebrating ? 1 : 0)
                .animation(badgeAnimation, value: badge)
            Text(shown).font(.system(size: 53, weight: .ultraLight))
                .foregroundStyle(celebrating ? Color(red: 0.35, green: 0.14, blue: 0.29) : .white)
                .scaleEffect(celebrating && !badge ? 0.01 : 1)
                .animation(badgeAnimation, value: badge)
        }
        .opacity(wrong ? 0.4 : 1)
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Answer")
        .accessibilityValue(shown.isEmpty ? "Empty" : shown)
    }

    private func keypad(locked: Bool) -> some View {
        VStack(spacing: 0) {
            ForEach(0..<4) { row in
                HStack(spacing: 0) {
                    ForEach(0..<3) { column in
                        let number = row * 3 + column + 1
                        Button {
                            if number == 10 { if !answer.isEmpty { answer.removeLast() } }
                            else if number == 12 { submit() }
                            else if answer.count < 5 { answer += number == 11 ? "0" : "\(number)" }
                        } label: {
                            VStack(spacing: 4) {
                                if number == 10 {
                                    Image(systemName: "delete.left").font(.system(size: 24, weight: .light))
                                } else if number == 12 {
                                    Text("SUBMIT").font(.system(size: 14, weight: .medium)).foregroundStyle(.white)
                                } else {
                                    Text(number == 11 ? "0" : "\(number)")
                                        .font(.system(size: 29, weight: .ultraLight))
                                    Rectangle().fill(pink.opacity(0.35)).frame(width: 47, height: 1)
                                }
                            }.frame(width: 117, height: 84).contentShape(Rectangle())
                        }
                        .buttonStyle(.plain)
                        .accessibilityLabel(number == 10 ? "Delete" : number == 12 ? "Submit" : number == 11 ? "0" : "\(number)")
                    }
                }
            }
        }.foregroundStyle(pink).disabled(locked)
    }

    private func submit() {
        let now = Date()
        guard !answer.isEmpty, now.timeIntervalSince(submittedAt) >= 1.6 else { return }
        let percent = percentages[solved % percentages.count]
        let amount = amounts[solved % amounts.count]
        guard Int(answer) == percent * amount / 100 else {
            wrongAnswer = answer
            wrongAt = now
            answer = ""
            return
        }
        solvedAnswer = answer
        previousExplanation = explanation
        explanation = "\(percent) PERCENT IS \(answer)"
        answer = ""
        solved += 1
        submittedAt = now
    }
}

private struct PercentBadgeTriangle: Shape {
    func path(in rect: CGRect) -> Path {
        Path { path in
            path.move(to: CGPoint(x: rect.midX, y: rect.minY))
            path.addLine(to: CGPoint(x: rect.maxX, y: rect.maxY))
            path.addLine(to: CGPoint(x: rect.minX, y: rect.maxY))
            path.closeSubpath()
        }
    }
}

#Preview { PercentAnswerBadgeKeypad() }