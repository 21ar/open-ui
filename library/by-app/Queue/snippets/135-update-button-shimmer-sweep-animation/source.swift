//
//  Open UI Snippets
//  Update Button Shimmer Sweep
//  /shots/queue-update-button-shimmer-animation
//

import SwiftUI

/// A blue Update capsule button with a soft diagonal highlight that sweeps across it from left to
/// right, over and over. The white label stays still while the light passes behind it. Tap anywhere
/// to start the sweep again from the beginning.
/// Paste this file into a project and present UpdateButtonShimmer().
struct UpdateButtonShimmer: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var start = Date.now
    private let paper = Color(red: 0.969, green: 0.961, blue: 0.977)

    // The source band has a soft falloff, dropping to half strength about 36 points from its center.
    private static let sheen = Gradient(stops: (-16...16).map { index in
        let distance = Double(index) / 4
        return .init(color: .white.opacity(0.505 * exp(-distance * distance / 2)),
                     location: Double(index + 16) / 32)
    })

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The button sits in a 160 by 90 point area, scaled to fit and centered.
            let scale = max(min(width / 160, height / 90), 0.01)
            button
                .frame(width: 160, height: 90)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(paper)
        .ignoresSafeArea()
        .contentShape(Rectangle())
        .onTapGesture { start = .now }
        .accessibilityAddTraits(.isButton)
        .accessibilityHint("Plays the highlight again")
        .preferredColorScheme(.light)
        .onAppear { start = .now }
    }

    private var button: some View {
        Text("Update").font(.system(size: 16, weight: .semibold)).foregroundStyle(.white)
            .frame(width: 83, height: 35)
            .background {
                Color(red: 0, green: 0.44, blue: 1)
                    .overlay {
                        if !reduceMotion {
                            TimelineView(.animation) { clock in
                                // One sweep per 98 video frames. The crest crosses the center at 0.818 s.
                                let time = max(0, clock.date.timeIntervalSince(start))
                                    .truncatingRemainder(dividingBy: 98.0 / 60)
                                LinearGradient(gradient: Self.sheen, startPoint: .leading, endPoint: .trailing)
                                    .frame(width: 216, height: 200)
                                    .rotationEffect(.degrees(30))
                                    .offset(x: (time - 0.818) * 244)
                            }
                        }
                    }
                    .clipShape(Capsule())
                    .shadow(color: .black.opacity(0.12), radius: 2, y: 1)
            }
    }
}

#Preview { UpdateButtonShimmer() }