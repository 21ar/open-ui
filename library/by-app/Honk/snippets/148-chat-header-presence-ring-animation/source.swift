//
//  Open UI Snippets
//  Chat Header Presence Ring Animation
//  /shots/honk-presence-indicator-interaction
//

import SwiftUI

/// A chat header where the other person comes back. The Left the Chat line fades, the name drops
/// into place, a blue ring draws around the avatar while it shrinks inside it, and two pale thought
/// dots join the avatar to the empty message card. It repeats every four seconds; tap anywhere to
/// start it again.
/// Paste this file into a project and present ChatPresenceRing().
struct ChatPresenceRing: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var start = Date.now
    private let blue = Color(red: 0, green: 0.49, blue: 1)
    private let pale = Color(red: 0.925, green: 0.921, blue: 0.95)

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The header and the message card sit in a 390 by 240 point area, scaled to fit and centered.
            let scale = max(min(width / 390, height / 240), 0.01)
            TimelineView(.animation(minimumInterval: 1.0 / 60, paused: reduceMotion || scenePhase != .active)) { clock in
                // One loop is 4 s: absent for 1.167 s, then present for the rest.
                let time = max(0, clock.date.timeIntervalSince(start)).truncatingRemainder(dividingBy: 4.0)
                let present = reduceMotion || time >= 1.167
                canvas(present: present)
                    .frame(width: 390, height: 240, alignment: .top)
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
            }
        }
        .background(Color.white)
        .ignoresSafeArea()
        .contentShape(Rectangle())
        .onTapGesture { start = .now }
        .preferredColorScheme(.light)
        .onAppear { start = .now }
    }

    private func canvas(present: Bool) -> some View {
        // Each move animates only when the person arrives; the return to absent is instant.
        let curve = Animation.timingCurve(0.2, 0, 0.2, 1, duration: 0.267)
        return VStack(spacing: 0) {
            ZStack(alignment: .topLeading) {
                Image(systemName: "chevron.left")
                    .font(.system(size: 19, weight: .semibold)).foregroundStyle(.gray)
                    .position(x: 34, y: 30)
                Text("Alex").font(.system(size: 17, weight: .semibold))
                    .position(x: 195, y: present ? 31 : 24)
                    .animation(present && !reduceMotion ? curve : nil, value: present)
                Text("Left the Chat").font(.system(size: 12, weight: .medium))
                    .foregroundStyle(.gray).opacity(present ? 0 : 1)
                    .offset(y: present ? -5 : 0)
                    .animation(present && !reduceMotion ? .easeOut(duration: 0.05) : nil, value: present)
                    .position(x: 195, y: 41)
                avatar.frame(width: 36, height: 36)
                    .scaleEffect(present ? 0.8 : 1)
                    // A restrained spring keeps the face inside the new ring.
                    .animation(present && !reduceMotion ? .spring(response: 0.30, dampingFraction: 0.7) : nil, value: present)
                    .position(x: 357, y: 30)
                // The ring is drawn clockwise, completing in about 333 ms.
                Circle().trim(from: 0, to: present ? 1 : 0)
                    .stroke(blue, style: StrokeStyle(lineWidth: 2.3, lineCap: .round))
                    .rotationEffect(.degrees(-90))
                    .frame(width: 36, height: 36)
                    .animation(present && !reduceMotion ? .timingCurve(0.2, 0, 0.2, 1, duration: 0.333) : nil, value: present)
                    .position(x: 357, y: 30)
                // The thought dots follow 100 ms after the ring starts.
                ZStack(alignment: .topLeading) {
                    Circle().fill(pale).frame(width: 5, height: 5)
                        .position(x: 356, y: 57)
                    Circle().fill(pale).frame(width: 18, height: 18)
                        .scaleEffect(present ? 1 : 0.5).position(x: 365, y: 71)
                }
                .opacity(present ? 1 : 0)
                .animation(present && !reduceMotion ? .easeOut(duration: 0.267).delay(0.1) : nil, value: present)
            }
            .frame(width: 390, height: 66)
            RoundedRectangle(cornerRadius: 27).fill(pale).frame(height: 161)
                .padding(.horizontal, 16)
        }
        .foregroundStyle(.black)
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Alex. \(present ? "In the chat" : "Left the Chat").")
    }

    private var avatar: some View {
        ZStack {
            Circle().fill(Color(white: 0.96))
            Ellipse().fill(Color(red: 0.12, green: 0.25, blue: 0.48))
                .frame(width: 31, height: 17).offset(y: 15)
            RoundedRectangle(cornerRadius: 4).fill(Color(red: 0.91, green: 0.68, blue: 0.51))
                .frame(width: 9, height: 12).offset(y: 9)
            Ellipse().fill(Color(red: 0.97, green: 0.77, blue: 0.61))
                .frame(width: 21, height: 26).offset(y: -1)
            Capsule().fill(Color(red: 0.28, green: 0.16, blue: 0.10))
                .frame(width: 23, height: 11).rotationEffect(.degrees(12)).offset(y: -12)
            Ellipse().fill(Color(red: 0.28, green: 0.16, blue: 0.10))
                .frame(width: 10, height: 13).offset(x: -7, y: -13)
            HStack(spacing: 7) {
                Circle().frame(width: 2.3, height: 3)
                Circle().frame(width: 2.3, height: 3)
            }.offset(y: -2)
            Capsule().fill(Color(red: 0.5, green: 0.25, blue: 0.17))
                .frame(width: 7, height: 1.5).rotationEffect(.degrees(-10)).offset(y: 6)
        }.clipShape(Circle())
    }
}

#Preview { ChatPresenceRing() }