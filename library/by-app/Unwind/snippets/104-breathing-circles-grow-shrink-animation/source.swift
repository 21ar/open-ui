//
//  Open UI Snippets
//  Breathing Circles Grow Shrink Animation
//  /shots/unwind-circles-breathing-animation
//

import SwiftUI
import UIKit

/// Five warm nested circles breathe on a golden page. The four inner discs grow toward the still
/// outer circle until it looks like one solid sun, then shrink back to broad rings, every 5.5 seconds.
/// Plays on appear and loops; tap anywhere to start the breath again.
/// Paste this file into a project and present BreathingCircles().
struct BreathingCircles: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var started = Date()
    @State private var visible = false

    private let gold = Color(red: 1, green: 211 / 255, blue: 102 / 255)
    private var background: LinearGradient {
        LinearGradient(colors: [gold, Color(red: 1, green: 201 / 255, blue: 74 / 255)],
                       startPoint: .top, endPoint: .bottom)
    }

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .topLeading) {
                Color.clear
                TimelineView(.animation(paused: reduceMotion || !visible || scenePhase != .active)) { timeline in
                    let elapsed = reduceMotion ? 0 : max(0, timeline.date.timeIntervalSince(started))
                    BreathingSun(elapsed: elapsed)
                }
                .frame(width: 182, height: 182)
                .position(x: 195, y: 422)
            }
            .frame(width: 390, height: 844)
            .overlay {
                Button(action: replay) { Color.clear.contentShape(Rectangle()) }
                    .buttonStyle(.plain)
                    .accessibilityLabel("Breathing circles. Start the breath again")
            }
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(background.ignoresSafeArea())
        .preferredColorScheme(.light)
        .onAppear { started = Date(); visible = true }
        .onDisappear { visible = false }
        .onChange(of: scenePhase) { _, phase in
            if phase == .active { started = Date() }
        }
    }

    private func replay() {
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        started = Date()
    }
}

private struct BreathingSun: View {
    let elapsed: Double
    // Radii measured every 250 ms in the 60 Hz source. The outside stays still;
    // the inner four discs grow toward it, with a gentle turnaround at 2.25 s.
    private let radii: [[Double]] = [
        [29,60,94,132], [33,63,97,134], [41,69,101,136],
        [51,78,107,139], [66,90,115,144], [83,103,125,148],
        [99,116,134,153], [114,128,142,157], [125,136,148,161],
        [132,142,152,163], [137,146,155,165], [139,148,156,165],
        [137,146,155,165], [133,143,153,163], [126,137,149,161],
        [114,128,142,158], [100,116,134,153], [83,103,125,148],
        [67,90,116,144], [52,78,107,139], [41,69,101,136],
        [33,63,97,134], [29,60,94,132]
    ]
    private let colors: [Color] = [
        Color(red: 159/255, green: 79/255, blue: 36/255),
        Color(red: 179/255, green: 101/255, blue: 46/255),
        Color(red: 199/255, green: 128/255, blue: 58/255),
        Color(red: 224/255, green: 159/255, blue: 71/255)
    ]
    var body: some View {
        let tick = (elapsed + 0.5).truncatingRemainder(dividingBy: 5.5) * 4
        let index = min(Int(tick), radii.count - 2)
        let fraction = tick - Double(index)
        ZStack {
            Circle().fill(Color(red: 246/255, green: 187/255, blue: 84/255))
                .frame(width: 181, height: 181)
            ForEach((0..<4).reversed(), id: \.self) { ring in
                let radius = radii[index][ring] + (radii[index + 1][ring] - radii[index][ring]) * fraction
                Circle().fill(colors[ring])
                    .frame(width: radius * 1.04, height: radius * 1.04)
            }
        }
        .accessibilityHidden(true)
    }
}

#Preview { BreathingCircles() }