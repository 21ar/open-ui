//
//  Open UI Snippets
//  Auto Submit Button Progress Interaction
//  /shots/swiggy-juspay-auto-submit-button-progress-interaction
//

import SwiftUI

/// A pay button that submits by itself. Tap it: a darker sweep fills the button over two seconds
/// while the label offers to stop, then the button fades into a spinning processing mark. Tap
/// during the sweep to stop it, tap the processing mark to start over.
/// Paste this file into a project and present AutoSubmitButton().
struct AutoSubmitButton: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var started: Date?
    private let orange = Color(red: 0.94, green: 0.30, blue: 0.10)
    private let ink = Color(white: 0.16)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            TimelineView(.animation(minimumInterval: reduceMotion ? 0.25 : 1 / 60)) { context in
                let elapsed = started.map { max(context.date.timeIntervalSince($0), 0) } ?? -1
                // The reference fills for 2 seconds, then crossfades in 0.22 seconds.
                let progress = elapsed < 0 ? 0 : min(elapsed / 2, 1)
                let fade = elapsed < 2 ? 0 : reduceMotion ? 1 : min((elapsed - 2) / 0.22, 1)
                ZStack {
                    submit(elapsed: elapsed, progress: progress)
                        .opacity(1 - fade)
                        .allowsHitTesting(fade < 1)
                    processing(elapsed: elapsed)
                        .opacity(fade)
                        .allowsHitTesting(fade >= 1)
                }
                .frame(width: 390, height: 844)
                .scaleEffect(scale)
                .frame(width: width, height: height)
            }
        }
        .background(.white)
        .ignoresSafeArea()
        .preferredColorScheme(.light)
    }

    private func submit(elapsed: Double, progress: Double) -> some View {
        let submitting = elapsed >= 0 && elapsed < 2
        return VStack(spacing: 0) {
            ZStack(alignment: .leading) {
                orange
                if submitting {
                    // The sweep is a darker orange with a rounded advancing edge.
                    RoundedRectangle(cornerRadius: 11)
                        .fill(Color.black.opacity(0.15))
                        .frame(width: 344 * (reduceMotion ? floor(progress * 4) / 4 : progress))
                }
                Text(submitting ? "Submitting, tap to stop" : "Submit & Pay ₹286.0")
                    .font(.system(size: 15, weight: .semibold)).foregroundStyle(.white)
                    .frame(maxWidth: .infinity)
            }
            .frame(width: 344, height: 54)
            .clipShape(RoundedRectangle(cornerRadius: 11))
            // A plain tap, so the button never dims while pressed.
            .contentShape(Rectangle())
            .onTapGesture { started = submitting ? nil : Date() }
            .accessibilityElement(children: .ignore)
            .accessibilityAddTraits(.isButton)
            .accessibilityLabel(submitting ? "Submitting, tap to stop" : "Submit and pay")
            Text("Resend code in 00:\(submitting ? (progress < 0.5 ? "12" : "11") : "13")")
                .font(.system(size: 14)).foregroundStyle(Color.gray.opacity(0.65))
                .padding(.top, 7)
        }
    }

    private func processing(elapsed: Double) -> some View {
        VStack(spacing: 18) {
            ProcessingRing()
                .frame(width: 46, height: 46)
                // The small dark arc turns about once every 0.8 seconds.
                .rotationEffect(.degrees(reduceMotion ? 0 : max(elapsed, 0) * 450))
            Text("\(Text("Secure").bold()) checkout").font(.system(size: 13))
            Text("Processing your payment").font(.system(size: 16))
        }
        .foregroundStyle(ink)
        .frame(width: 344, height: 160)
        .contentShape(Rectangle())
        .onTapGesture { started = nil }
        .accessibilityElement(children: .ignore)
        .accessibilityAddTraits(.isButton)
        .accessibilityLabel("Processing your payment")
        .accessibilityHint("Double tap to start over")
    }
}

private struct ProcessingRing: View {
    var body: some View {
        ZStack {
            Circle().stroke(Color(red: 0, green: 0.57, blue: 0.97), lineWidth: 6)
            Circle().trim(from: 0.15, to: 0.47).stroke(Color(red: 0, green: 0.39, blue: 0.79), lineWidth: 6)
        }
        .padding(3)
    }
}

#Preview { AutoSubmitButton() }