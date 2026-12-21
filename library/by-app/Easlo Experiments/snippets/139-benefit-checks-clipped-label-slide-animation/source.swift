//
//  Open UI Snippets
//  Benefit Checks Clipped Label Slide Animation
//  /shots/easlo-experiments-upgrade-sheet-text-animation
//

import SwiftUI

/// Four benefit rows on a dark sheet. One at a time, a small check grows into place and its label
/// slides right from behind a still clip, showing its last letters first. Tap anywhere to play it
/// again from the start.
/// Paste this file into a project and present BenefitChecksSlideReveal().
struct BenefitChecksSlideReveal: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var start = Date.now.addingTimeInterval(1)

    private let surface = Color(red: 0.098, green: 0.09, blue: 0.102)
    private let features = ["Group experiments by labs", "Set multiple reminders",
                            "Unlock more widgets", "Support indie development"]

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The rows sit in a 393 by 220 point area, scaled to fit and centered.
            let scale = max(min(width / 393, height / 220), 0.01)
            TimelineView(.animation(paused: reduceMotion)) { clock in
                // The source steps through measured samples on a 30 Hz timebase; 60 frames is settled.
                let elapsed = max(0, clock.date.timeIntervalSince(start))
                let frame = reduceMotion ? 60 : min(CGFloat(elapsed * 30), 60)
                rows(frame: frame)
                    .frame(width: 393, height: 220)
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
            }
        }
        .background(surface)
        .ignoresSafeArea()
        .foregroundStyle(.white)
        .contentShape(Rectangle())
        .onTapGesture { start = .now.addingTimeInterval(0.3) }
        .onAppear { start = .now.addingTimeInterval(1) }
        .accessibilityElement(children: .ignore)
        .accessibilityLabel(features.joined(separator: ", "))
        .accessibilityAddTraits(.isButton)
        .accessibilityHint("Plays the reveal again")
        .preferredColorScheme(.dark)
    }

    // Interpolate the measured 30 Hz samples so high refresh displays keep moving between them.
    private func sample(_ frame: CGFloat, _ values: [CGFloat]) -> CGFloat {
        let index = min(max(0, frame), CGFloat(values.count - 1))
        let lower = Int(index)
        return values[lower] + (values[min(lower + 1, values.count - 1)] - values[lower]) * (index - CGFloat(lower))
    }

    private func rows(frame: CGFloat) -> some View {
        ZStack {
            ForEach(features.indices, id: \.self) { index in
                // Each tick leads its label by four frames. The last interval is slightly shorter.
                let t = frame - [2, 15, 28, 39][index]
                let tick = sample(t, [0, 0.15, 0.48, 0.75, 0.91, 0.97, 1])
                let slide = sample(t - 4, [0, [0.23, 0.36, 0.32, 0.54][index],
                                           [0.64, 0.72, 0.71, 0.81][index], 0.88, 0.97, 0.995, 1.003, 1])
                let y = CGFloat(38 + 48 * index)
                Image(systemName: "checkmark").font(.system(size: 14, weight: .bold))
                    .scaleEffect(tick).position(x: 81, y: y)
                // Move the whole string beneath a stationary clip, exposing its last letters first.
                Text(features[index]).font(.system(size: 18, weight: .medium)).fixedSize()
                    .visualEffect { content, size in
                        content.offset(x: size.size.width * (slide - 1))
                    }
                    .clipped()
                    .frame(width: 292, alignment: .leading)
                    .position(x: 247, y: y)
            }
        }
    }
}

#Preview { BenefitChecksSlideReveal() }