//
//  Open UI Snippets
//  Error Toast Capsule Expand Animation
//  /shots/cobot-toast-expand-shrink-interaction
//

import SwiftUI

/// A timed error toast. The capsule opens out from its icon, holds, closes back to a dot and
/// fades away. It starts on appear and repeats every 4.6 seconds.
/// Paste this file into a project and present ErrorToastCapsule().
struct ErrorToastCapsule: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var started = Date()

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            TimelineView(.animation(paused: reduceMotion || scenePhase != .active)) { context in
                let time = reduceMotion ? 0.7 : max(0, context.date.timeIntervalSince(started)).truncatingRemainder(dividingBy: 4.6)
                let expansion = settle(time, from: 0)
                let collapse = settle(time, from: 2.85)
                let fade = progress(time, from: 3.23, duration: 0.32)
                toast(width: 48 + 157 * expansion * (1 - collapse))
                    .scaleEffect(1 - 0.55 * fade)
                    .opacity(1 - fade)
                    .frame(width: 390, height: 844)
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
            }
        }
        .background(LinearGradient(colors: [Color(red: 0.80, green: 0.79, blue: 0.80), Color(red: 0.86, green: 0.86, blue: 0.86)], startPoint: .top, endPoint: .bottom))
        .ignoresSafeArea()
        .preferredColorScheme(.light)
        .onAppear { started = Date() }
        .onChange(of: scenePhase) { _, phase in
            if phase == .active { started = Date() }
        }
    }

    private func toast(width: CGFloat) -> some View {
        // Both edges travel out from the center. The text stays full size and is
        // revealed by the capsule's clipping boundary, rather than scaling with it.
        HStack(spacing: 11) {
            ZStack {
                Circle()
                    .fill(LinearGradient(colors: [Color(red: 1, green: 0.34, blue: 0.28), Color(red: 1, green: 0.10, blue: 0.12)], startPoint: .top, endPoint: .bottom))
                    .overlay(Circle().strokeBorder(.black.opacity(0.08), lineWidth: 0.7))
                Image(systemName: "exclamationmark.circle.fill")
                    .font(.system(size: 21, weight: .bold))
                    .foregroundStyle(LinearGradient(colors: [.white, Color(red: 1, green: 0.73, blue: 0.70)], startPoint: .top, endPoint: .bottom))
            }
            .frame(width: 34, height: 34)
            VStack(alignment: .leading, spacing: 1) {
                Text("Authentication failed")
                    .font(.system(size: 12.5, weight: .semibold))
                    .foregroundStyle(.black)
                Text("Please try again")
                    .font(.system(size: 11.5))
                    .foregroundStyle(.gray)
            }
            .fixedSize()
            Spacer(minLength: 0)
        }
        .padding(.horizontal, 7)
        .frame(width: width, height: 48, alignment: .leading)
        .background(Color(red: 0.97, green: 0.965, blue: 0.975))
        .clipShape(Capsule())
        .overlay(Capsule().strokeBorder(.white.opacity(0.55), lineWidth: 0.6))
        .shadow(color: .black.opacity(0.10), radius: 5, y: 6)
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Authentication failed. Please try again.")
    }

    private func settle(_ time: Double, from start: Double) -> Double {
        // Measured widths at 0.1, 0.2 and 0.4 seconds are about 48%, 83%
        // and 98% of the travel. A critically damped response at 16 rad/s
        // follows those samples without overshooting either capsule edge.
        let t = max(time - start, 0)
        return 1 - (1 + 16 * t) * exp(-16 * t)
    }

    private func progress(_ time: Double, from start: Double, duration: Double) -> Double {
        let t = min(max((time - start) / duration, 0), 1)
        // The final dot fades smoothly after the horizontal collapse has nearly settled.
        return t * t * (3 - 2 * t)
    }
}

#Preview { ErrorToastCapsule() }