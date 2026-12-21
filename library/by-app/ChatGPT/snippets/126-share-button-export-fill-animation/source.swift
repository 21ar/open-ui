//
//  Open UI Snippets
//  Share Button Export Fill Animation
//  /shots/chatgpt-export-button-fill-animation
//

import SwiftUI

/// A black capsule Share button. Tap it and a soft press highlight fades, the label turns to
/// Exporting, and a grey fill sweeps from the left edge to the right over four and a half seconds.
/// Tap the full button to set it back to Share. Paste this file into a project and present
/// ExportFillButton().
struct ExportFillButton: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var start: Date?
    @State private var finished = false
    private let paper = Color(red: 0.995, green: 0.990, blue: 0.998)

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 120), 0.01)
            shareButton
                .frame(width: 390, height: 120)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(paper.ignoresSafeArea())
        .preferredColorScheme(.light)
    }

    private var exporting: Bool { start != nil }

    private var shareButton: some View {
        Button(action: tapped) {
            TimelineView(.animation(paused: start == nil || finished)) { timeline in
                let t = start.map { max(0, timeline.date.timeIntervalSince($0)) } ?? 0
                let progress = progress(at: t)
                ZStack(alignment: .leading) {
                    Color.black
                    Color(white: 0.36).frame(width: 326 * progress)
                    Color.white.opacity(glow(at: t))
                    Text(exporting ? "Exporting…" : "Share")
                        .font(.system(size: 14, weight: .semibold))
                        .foregroundStyle(.white.opacity(exporting ? 0.78 : 1))
                        .frame(width: 326, height: 52)
                }
                .frame(width: 326, height: 52).clipShape(Capsule())
                .onChange(of: progress >= 1) { _, full in
                    if full { finished = true }
                }
                .accessibilityLabel(exporting ? "Exporting clip" : "Share")
                .accessibilityValue(exporting ? "\(Int(progress * 100)) percent" : "")
            }
        }
        .buttonStyle(ExportFillButtonStyle())
    }

    /// The press highlight shows for 16 ms, then recedes with a 184 ms ease out.
    private func glow(at t: Double) -> Double {
        guard start != nil, !reduceMotion else { return 0 }
        if t < 0.016 { return 0.17 }
        let x = min(1, (t - 0.016) / 0.184)
        return 0.17 * (1 - (1 - pow(1 - x, 2)))
    }

    /// Measured edge positions advance almost linearly for 4.5 seconds after the highlight.
    /// Reduce Motion keeps progress meaningful with discrete half second updates.
    private func progress(at t: Double) -> CGFloat {
        guard start != nil else { return 0 }
        let fill = t - 0.2
        guard fill > 0 else { return 0 }
        if reduceMotion { return CGFloat(min(9, floor(fill / 0.5))) / 9 }
        return CGFloat(min(1, fill / 4.5))
    }

    private func tapped() {
        if start == nil {
            start = Date()
            finished = false
        } else if finished {
            // The source stops on a full Exporting button; a tap here sets it back to Share.
            start = nil
            finished = false
        }
    }
}

private struct ExportFillButtonStyle: ButtonStyle {
    func makeBody(configuration: Configuration) -> some View { configuration.label }
}

#Preview { ExportFillButton() }