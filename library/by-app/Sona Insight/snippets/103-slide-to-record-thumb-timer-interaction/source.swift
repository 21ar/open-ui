//
//  Open UI Snippets
//  Slide To Record Thumb Timer Interaction
//  /shots/sona-insight-slide-to-record-interaction
//

import SwiftUI

/// A slide to record track. Drag the gray thumb all the way right: it turns red, a timer counts up
/// and three small bars bounce behind it. A partial drag springs back. Tap the red thumb to stop and
/// it slides home. Nothing is recorded. Paste this file into a project and present SlideToRecordTrack().
struct SlideToRecordTrack: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var travel: CGFloat = 0
    @State private var recording = false
    @State private var started = Date()

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .topLeading) {
                Color.black
                track
                    .frame(width: 390, height: 56)
                    .position(x: 195, y: 422)
            }
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(Color.black.ignoresSafeArea())
        .preferredColorScheme(.light)
    }

    private var track: some View {
        ZStack(alignment: .leading) {
            Text("Slide to start").font(.system(size: 14)).foregroundStyle(Color(white: 0.56))
                .frame(width: 390).opacity(recording ? 0 : max(0, 1 - travel * 2))
            TimelineView(.animation(minimumInterval: 0.1, paused: !recording)) { context in
                let elapsed = recording ? max(0, context.date.timeIntervalSince(started)) : 0
                ZStack(alignment: .leading) {
                    HStack(spacing: 4) {
                        ForEach(0..<3) { index in
                            Capsule().fill(.white)
                                .frame(width: 4, height: recording ? (reduceMotion ? 9 : 7 + 3 * abs(sin(elapsed * 5 + Double(index)))) : 2)
                        }
                    }
                    .frame(width: 26, height: 22).offset(x: 36)
                    .opacity(recording ? 1 : min(travel * 4, 1))
                    Text(timer(elapsed)).font(.system(size: 16, weight: .regular, design: .monospaced))
                        .foregroundStyle(.white).frame(width: 390).opacity(recording ? 1 : 0)
                }.frame(width: 390, height: 56)
            }
            RoundedRectangle(cornerRadius: 16, style: .continuous)
                .fill(recording ? Color(red: 1, green: 0.19, blue: 0.18) : Color(white: 0.55))
                .overlay {
                    Image(systemName: "arrow.right").font(.system(size: 23, weight: .regular))
                        .foregroundStyle(.black).opacity(recording ? 0 : 1)
                }
                .frame(width: 56, height: 56)
                .contentShape(RoundedRectangle(cornerRadius: 16))
                .offset(x: 24 + 286 * travel)
                .gesture(DragGesture(minimumDistance: 3)
                    .onChanged { value in
                        guard !recording else { return }
                        // The thumb follows the finger without a spring or a timed playback.
                        travel = min(max(value.translation.width / 286, 0), 1)
                    }
                    .onEnded { _ in
                        guard !recording else { return }
                        if travel > 0.93 {
                            started = .now
                            withAnimation(.easeInOut(duration: reduceMotion ? 0.1 : 0.45)) {
                                travel = 1
                                recording = true
                            }
                        } else {
                            withAnimation(reduceMotion ? nil : .easeOut(duration: 0.3)) { travel = 0 }
                        }
                    })
                .onTapGesture { if recording { stop() } }
                .accessibilityElement()
                .accessibilityLabel(recording ? "Stop recording" : "Slide to start recording")
                .accessibilityHint(recording ? "Stops the timer" : "Drag the thumb to the right edge")
                .accessibilityAddTraits(.isButton)
                .accessibilityAction {
                    if recording { stop() }
                    else { started = .now; travel = 1; recording = true }
                }
        }
    }

    private func stop() {
        // The red thumb slides home and blends back to gray in about 450 ms.
        withAnimation(reduceMotion ? .easeOut(duration: 0.1) : .timingCurve(0.2, 0.7, 0.2, 1, duration: 0.45)) {
            recording = false
            travel = 0
        }
    }

    private func timer(_ seconds: Double) -> String {
        let ticks = Int(min(seconds, 359999) * 10)
        return String(format: "%02d:%02d.%02d", ticks / 600, (ticks / 10) % 60, ticks % 10)
    }
}

#Preview { SlideToRecordTrack() }