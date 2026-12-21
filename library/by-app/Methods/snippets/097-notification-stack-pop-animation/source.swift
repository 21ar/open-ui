//
//  Open UI Snippets
//  Notification Stack Pop Animation
//  /shots/methods-notifications-pop-animation
//

import SwiftUI
import UIKit

/// Three white payout notification cards pop into a stack one after another. Each grows from its
/// centre while fading in, overshoots a touch and settles. Plays on appear; tap anywhere to replay.
/// Paste this file into a project and present NotificationStackPop().
struct NotificationStackPop: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var origin = Date()
    @State private var visible = false

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            TimelineView(.animation(paused: !visible || scenePhase != .active)) { context in
                let elapsed = max(0, context.date.timeIntervalSince(origin))
                ZStack(alignment: .topLeading) {
                    Color.white
                    ForEach(0..<3) { index in
                        // Cards start 0.25 seconds in and follow each other 0.317 seconds apart.
                        let age = elapsed - 0.25 - Double(index) * 0.317
                        notification(index)
                            .scaleEffect(reduceMotion ? 1 : popScale(age))
                            .opacity(min(max(age / 0.16, 0), 1))
                            .accessibilityHidden(age < 0)
                            .position(x: 195, y: 344 + Double(index) * 78)
                    }
                }
                .frame(width: 390, height: 844)
                .overlay {
                    Button(action: replay) { Color.clear.contentShape(Rectangle()) }
                        .buttonStyle(.plain)
                        .accessibilityLabel("Replay the notifications")
                }
                .scaleEffect(scale)
                .frame(width: width, height: height)
            }
        }
        .background(Color.white.ignoresSafeArea())
        .preferredColorScheme(.light)
        .onAppear { origin = Date(); visible = true }
        .onDisappear { visible = false }
        .onChange(of: scenePhase) { _, phase in
            if phase == .active { origin = Date() }
        }
    }

    private func notification(_ index: Int) -> some View {
        HStack(spacing: 10) {
            ringIcon
            VStack(alignment: .leading, spacing: 2) {
                Text("You received your payout 🎉")
                    .font(.system(size: 14, weight: .medium))
                Text("\(index == 0 ? "$4,000" : "$3,000") credited to your wallet")
                    .font(.system(size: 12.5))
            }
            .foregroundStyle(Color(white: 0.16))
            .fixedSize(horizontal: true, vertical: false)
            Spacer(minLength: 0)
            Text(["11:07", "12:07", "12:37"][index])
                .font(.system(size: 9))
                .foregroundStyle(Color(white: 0.65))
                .frame(maxHeight: .infinity, alignment: .top)
                .padding(.top, 19)
        }
        .padding(.horizontal, 10)
        .frame(width: 354, height: 67)
        .background(.white, in: RoundedRectangle(cornerRadius: 18))
        .overlay(RoundedRectangle(cornerRadius: 18).strokeBorder(Color.black.opacity(0.015)))
        .shadow(color: .black.opacity(0.055), radius: 4, y: 4)
        .accessibilityElement(children: .combine)
    }

    // A drawn dimensional ring, so the file needs no asset catalog.
    private var ringIcon: some View {
        ZStack {
            RoundedRectangle(cornerRadius: 12)
                .fill(LinearGradient(colors: [.white, Color(red: 0.94, green: 0.91, blue: 0.94)], startPoint: .top, endPoint: .bottom))
            ZStack {
                Ellipse().stroke(Color(red: 0.53, green: 0.39, blue: 0.66), lineWidth: 5).offset(x: -2, y: 2)
                Ellipse().stroke(LinearGradient(stops: [
                    .init(color: Color(red: 0.78, green: 0.66, blue: 0.83), location: 0),
                    .init(color: .white, location: 0.28),
                    .init(color: Color(red: 0.57, green: 0.42, blue: 0.69), location: 0.56),
                    .init(color: Color(red: 0.83, green: 0.73, blue: 0.87), location: 0.8),
                    .init(color: Color(red: 0.54, green: 0.39, blue: 0.66), location: 1)
                ], startPoint: .topLeading, endPoint: .bottomTrailing), lineWidth: 5)
            }
            .frame(width: 21, height: 33)
            .rotationEffect(.degrees(-37))
        }
        .frame(width: 48, height: 48)
        .accessibilityHidden(true)
    }

    private func replay() {
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        origin = Date()
    }

    private func popScale(_ age: Double) -> Double {
        guard age > 0 else { return 0.001 }
        // Each card reaches a slight overshoot at about 0.28 seconds, then eases back by 0.5 seconds.
        if age < 0.28 {
            let t = age / 0.28
            return 0.001 + 1.029 * (t * t * (3 - 2 * t))
        }
        if age < 0.5 {
            let t = (age - 0.28) / 0.22
            return 1 + 0.03 * pow(1 - t, 3)
        }
        return 1
    }
}

#Preview { NotificationStackPop() }