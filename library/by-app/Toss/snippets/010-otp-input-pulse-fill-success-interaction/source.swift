//
//  Open UI Snippets
//  OTP Input Pulse Fill Success Interaction
//  /shots/toss-otp-successful-animation
//

import SwiftUI
import UIKit

// Recreates the code entry success animation from Toss.
// Six empty boxes wait under the prompt while a soft pulse sweeps across them. The code then
// fills in at once, as an SMS autofill would, and an outline wraps the row. After a short hold
// the row shrinks into a blue dot that grows back into a badge as a white tick draws, and
// Successfully verified! rises in. It plays when the view appears, and a tap replays it.
struct OTPPulseFillSuccess: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var digits = ""
    @State private var origin = Date()
    @State private var clockDate = Date()
    @State private var submittedAt: Date?
    @State private var suspendedAt: Date?
    @State private var finished = false
    @State private var feedbackTask: Task<Void, Never>?

    private let blue = Color(red: 0.19, green: 0.50, blue: 0.96)
    private let paper = Color(red: 0.995, green: 0.99, blue: 1)
    // The keyboard and its From Messages suggestion are not part of this view, so the code is
    // filled in for you after the pulse has run, about when it arrives in the reference.
    private let autofillDelay = 6.0

    var body: some View {
        GeometryReader { geometry in
            let scale = max(min(geometry.size.width / 390, 1.4), 0.01)
            let height: CGFloat = 480
            let now = suspendedAt ?? clockDate
                let idle = max(0, now.timeIntervalSince(origin))
                let elapsed = submittedAt.map { max(0, now.timeIntervalSince($0)) } ?? -1
                let t = (finished || reduceMotion) && elapsed >= 0 ? 2.0 : elapsed
                screen(height: height, idle: idle, t: t)
                    .frame(width: 390, height: height)
                    .scaleEffect(scale)
                    .frame(width: geometry.size.width, height: geometry.size.height)
        }
        .background(paper)
        .ignoresSafeArea()
        .contentShape(Rectangle())
        .onTapGesture { if finished { reset() } }
        .preferredColorScheme(.light)
        .task(id: scenePhase == .active && !finished) {
            guard scenePhase == .active, !finished else { return }
            // Keep time advancing through the motionless outlined hold too.
            // A cancellable clock stops when the view is inactive or complete.
            while !Task.isCancelled {
                clockDate = Date()
                if submittedAt == nil, clockDate.timeIntervalSince(origin) >= autofillDelay { submit("941709") }
                do { try await Task.sleep(for: .milliseconds(reduceMotion ? 250 : 16)) }
                catch { return }
            }
        }
        .onChange(of: scenePhase) { _, phase in
            if phase != .active, suspendedAt == nil {
                suspendedAt = Date()
                feedbackTask?.cancel()
            } else if phase == .active, let pause = suspendedAt {
                let duration = Date().timeIntervalSince(pause)
                origin = origin.addingTimeInterval(duration)
                submittedAt = submittedAt?.addingTimeInterval(duration)
                suspendedAt = nil
                if let start = submittedAt, !finished {
                    scheduleCompletion(after: max(0, 1.85 - Date().timeIntervalSince(start)))
                }
            }
        }
        // The wait for the code starts when the view is shown, not when it was created.
        .onAppear { if submittedAt == nil { origin = Date() } }
        .onDisappear { feedbackTask?.cancel() }
    }

    private func screen(height: CGFloat, idle: Double, t: Double) -> some View {
        let submitted = t >= 0
        let morph = t >= 1.033
        let headerOpacity = 1 - smooth((t - 1.05) / 0.25)
        let rowY: CGFloat = 300
        let width = morph ? value(t, keys: [(1.033,324),(1.05,304),(1.067,270),(1.083,228),(1.10,186),(1.117,149),(1.133,122),(1.15,98),(1.167,80),(1.183,66),(1.20,54),(1.217,46),(1.233,40),(1.25,36),(1.283,35),(1.35,36),(1.40,39),(1.45,46),(1.50,57),(1.55,68),(1.60,75),(1.65,77),(1.72,74),(1.85,70)]) : 324 + 25 * sin(min(max(t,0) / 0.22,1) * .pi)
        let badgeHeight = morph ? (t < 1.283 ? value(t, keys: [(1.033,58),(1.133,43),(1.25,35)]) : width) : 58
        return ZStack(alignment: .topLeading) {
            paper
            Group {
                Text("Enter the 6-digit verification\ncode sent to your phone number.")
                    .font(.system(size: 22, weight: .semibold)).lineSpacing(6)
                    .foregroundStyle(Color(white: 0.11))
                    .fixedSize(horizontal: false, vertical: true)
                    .frame(width: 350, alignment: .leading).position(x: 199, y: 152)
                Text("Time left\(submitted ? "01:57" : String(format: "%02d:%02d", max(0, 120 - Int(idle)) / 60, max(0, 120 - Int(idle)) % 60))")
                    .font(.system(size: 15)).foregroundStyle(Color(white: 0.52))
                    .frame(width: 342, alignment: .leading).position(x: 195, y: 219)
                    .opacity(idle < 0.4 ? 0 : 1)
            }
            .opacity(headerOpacity)
            .allowsHitTesting(!submitted)

            if !morph {
                HStack(spacing: 8) {
                    ForEach(0..<6) { index in
                        ZStack {
                            RoundedRectangle(cornerRadius: 12)
                                .fill(Color(red: 0.91, green: 0.915, blue: 0.925))
                                .opacity(submitted ? 1 - smooth(t / 0.16) : placeholderOpacity(index, idle))
                            if index < digits.count {
                                Text(String(Array(digits)[index])).font(.system(size: submitted ? 28 : 26, weight: .semibold))
                                    .foregroundStyle(submitted ? blue : Color(white: 0.15))
                            } else if index == digits.count && !submitted {
                                Rectangle().fill(blue.opacity(0.7)).frame(width: 1, height: 31)
                                    .opacity(reduceMotion || Int(idle * 2) % 2 == 0 ? 1 : 0)
                            }
                        }.frame(width: 47, height: 59)
                    }
                }
                .scaleEffect(submitted ? min(1,0.78 + t * 5) : 1)
                .position(x: 195, y: rowY)
                RoundedRectangle(cornerRadius: 10)
                    .stroke(LinearGradient(colors: [blue.opacity(0.18), blue.opacity(0.65)], startPoint: .leading, endPoint: .trailing), lineWidth: 1.5)
                    .frame(width: width, height: 58)
                    .opacity(submitted ? min(1, t / 0.05) : 0)
                    .position(x: 195, y: rowY)
            } else {
                RoundedRectangle(cornerRadius: min(badgeHeight / 2, 10 + max(0,t - 1.033) * 130))
                    .fill(blue).frame(width: width, height: badgeHeight)
                    .position(x: 195, y: rowY)
                TickMark().trim(from: 0, to: value(t, keys: [(1.30,0),(1.50,0.28),(1.60,0.36),(1.67,0.65),(1.80,1)]))
                    .stroke(.white, style: StrokeStyle(lineWidth: 5, lineCap: .round, lineJoin: .round))
                    .frame(width: width * 0.44, height: width * 0.31)
                    .position(x: 195, y: rowY)
                    .opacity(t >= 1.3 ? 1 : 0)
            }
            Text("Successfully verified!")
                .font(.system(size: 30, weight: .semibold))
                .foregroundStyle(Color(white: 0.11))
                .position(x: 195, y: 386 + 12 * (1 - smooth((t - 1.35) / 0.4)))
                .opacity(smooth((t - 1.35) / 0.4))
                .accessibilityHidden(t < 1.8)

        }
        .clipped()
        .accessibilityAction(named: "Replay verification") { reset() }
    }

    private func placeholderOpacity(_ index: Int, _ time: Double) -> Double {
        guard !reduceMotion else { return 1 }
        let entrance = min(max((time - Double(index) * 0.13) / 0.24, 0), 1)
        let sweep = (time - 1.0).truncatingRemainder(dividingBy: 2.5) * 3.3
        let distance = abs(Double(index) - sweep)
        return entrance * (1 - max(0, 1 - distance / 1.8) * 0.94)
    }

    private func submit(_ code: String) {
        guard submittedAt == nil else { return }
        digits = code
        submittedAt = Date()
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        scheduleCompletion(after: reduceMotion ? 0 : 1.85)
    }

    private func scheduleCompletion(after delay: Double) {
        feedbackTask?.cancel()
        feedbackTask = Task { @MainActor in
            do { try await Task.sleep(for: .seconds(delay)) } catch { return }
            guard !Task.isCancelled else { return }
            finished = true
            UINotificationFeedbackGenerator().notificationOccurred(.success)
            UIAccessibility.post(notification: .announcement, argument: "Successfully verified!")
        }
    }

    private func reset() {
        feedbackTask?.cancel()
        submittedAt = nil
        digits = ""
        finished = false
        origin = Date()
    }

    private func smooth(_ value: Double) -> Double {
        let x = min(max(value, 0), 1)
        return x * x * (3 - 2 * x)
    }
    private func easeOut(_ x: Double) -> Double { 1 - pow(1 - max(0,x),3) }

    // Measured at sixty frames per second: a 1.03 s outlined hold, a 0.25 s collapse,
    // then a small dot that grows, overshoots, and settles as the tick draws.
    private func value(_ time: Double, keys: [(Double, Double)]) -> Double {
        guard let first = keys.first, let last = keys.last else { return 0 }
        if time <= first.0 { return first.1 }
        for i in 1..<keys.count where time <= keys[i].0 {
            let a = keys[i-1], b = keys[i]
            return a.1 + (b.1 - a.1) * (time - a.0) / max(b.0 - a.0, 0.001)
        }
        return last.1
    }
}

private struct TickMark: Shape {
    nonisolated func path(in rect: CGRect) -> Path {
        Path { path in
            path.move(to: CGPoint(x: rect.minX, y: rect.height * 0.45))
            path.addLine(to: CGPoint(x: rect.width * 0.38, y: rect.maxY))
            path.addLine(to: CGPoint(x: rect.maxX, y: rect.minY))
        }
    }
}

#Preview { OTPPulseFillSuccess() }