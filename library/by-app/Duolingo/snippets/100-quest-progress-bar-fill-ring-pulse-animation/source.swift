//
//  Open UI Snippets
//  Quest Progress Bar Fill Ring Pulse Animation
//  /shots/duolingo-daily-quest-chest-progress-fill-animation
//

import SwiftUI
import UIKit

/// One daily quest row: its pink progress bar fills from a fifth to two fifths, then a soft ring
/// pulses out from the fill and three dots drift away while the chest beside it stays still.
/// Plays on appear; tap anywhere to replay. Paste this file into a project and present QuestProgressFill().
struct QuestProgressFill: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var origin = Date()
    @State private var visible = false

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            TimelineView(.animation(paused: reduceMotion || !visible || scenePhase != .active)) { timeline in
                let elapsed = max(0, timeline.date.timeIntervalSince(origin))
                // The sequence is over by 1.68 seconds; 2.2 seconds is its settled state.
                let phase = reduceMotion ? 2.2 : min(elapsed, 2.2)
                Canvas { context, _ in
                    // Centres the row, which sits at 486 to 581 points on the full quest screen.
                    context.translateBy(x: 0, y: -112.5)
                    paint(&context, time: phase)
                }
                .frame(width: 390, height: 844)
                .overlay {
                    Button(action: replay) { Color.clear.contentShape(Rectangle()) }
                        .buttonStyle(.plain)
                        .accessibilityLabel("Replay the quest progress")
                }
                .scaleEffect(scale)
                .frame(width: width, height: height)
            }
        }
        .background(Self.ink.ignoresSafeArea())
        .onAppear { origin = Date(); visible = true }
        .onDisappear { visible = false }
        .onChange(of: scenePhase) { _, phase in
            if phase == .active { origin = Date() }
        }
        .accessibilityElement(children: .contain)
        .accessibilityLabel("Spend 10 minutes learning: 4 of 10.")
    }

    private static let ink = Color(red: 0.065, green: 0.11, blue: 0.13)
    private static let track = Color(red: 0.19, green: 0.23, blue: 0.27)
    private static let pink = Color(red: 1, green: 0.42, blue: 0.77)
    private static let text = Color(red: 0.90, green: 0.95, blue: 0.97)
    private static let muted = Color(red: 0.43, green: 0.49, blue: 0.53)

    private func replay() {
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        origin = Date()
    }

    private func box(_ c: inout GraphicsContext, _ x: Double, _ y: Double,
                     _ w: Double, _ h: Double, _ color: Color, radius: Double = 0) {
        c.fill(Path(roundedRect: CGRect(x: x, y: y, width: max(0, w), height: max(0, h)),
                    cornerRadius: radius), with: .color(color))
    }
    private func ellipse(_ c: inout GraphicsContext, _ x: Double, _ y: Double,
                         _ w: Double, _ h: Double, _ color: Color) {
        c.fill(Path(ellipseIn: CGRect(x: x, y: y, width: max(0, w), height: max(0, h))), with: .color(color))
    }
    private func label(_ c: inout GraphicsContext, _ string: String, _ x: Double,
                       _ y: Double, _ size: Double, _ color: Color = Self.text,
                       anchor: UnitPoint = .topLeading, weight: Font.Weight = .bold) {
        c.draw(Text(string).font(.system(size: size, weight: weight, design: .rounded)).foregroundColor(color),
               at: CGPoint(x: x, y: y), anchor: anchor)
    }
    private func outline(_ c: inout GraphicsContext, _ rect: CGRect, _ radius: Double, _ color: Color, _ width: Double) {
        c.stroke(Path(roundedRect: rect, cornerRadius: radius), with: .color(color), lineWidth: width)
    }

    // A simple drawn silver chest keeps this file independent of asset catalogs.
    private func chest(_ c: inout GraphicsContext, x: Double, y: Double) {
        let trim = Color(red: 0.71, green: 0.79, blue: 0.84)
        let brown = Color(red: 0.56, green: 0.26, blue: 0.10)
        box(&c, x+4, y+4, 29, 29, brown)
        box(&c, x, y, 8, 34, trim, radius: 1)
        box(&c, x+29, y, 8, 34, trim, radius: 1)
        box(&c, x, y+27, 37, 7, trim)
        box(&c, x+3, y+13, 31, 10, trim)
        box(&c, x+13, y+16, 12, 13, trim, radius: 2)
        ellipse(&c, x+17, y+18, 5, 5, Self.muted)
        box(&c, x+18, y+21, 3, 5, Self.muted, radius: 1)
    }

    private func bar(_ c: inout GraphicsContext, x: Double, y: Double, width: Double,
                     fraction: Double, text: String) {
        var trackPath = Path()
        trackPath.move(to: CGPoint(x: x+12, y: y))
        trackPath.addLine(to: CGPoint(x: x+width, y: y))
        trackPath.addLine(to: CGPoint(x: x+width, y: y+24))
        trackPath.addLine(to: CGPoint(x: x+12, y: y+24))
        trackPath.addQuadCurve(to: CGPoint(x: x, y: y+12), control: CGPoint(x: x, y: y+24))
        trackPath.addQuadCurve(to: CGPoint(x: x+12, y: y), control: CGPoint(x: x, y: y))
        trackPath.closeSubpath()
        c.fill(trackPath, with: .color(Self.track))
        var fill = c
        fill.clip(to: trackPath)
        box(&fill, x, y, width * fraction, 24, Self.pink)
        box(&fill, x+8, y+3, max(0, width*fraction-16), 4, .white.opacity(0.20), radius: 2)
        label(&c, text, x+width/2, y+12, 15, Self.muted, anchor: .center)
    }

    private func paint(_ c: inout GraphicsContext, time: Double) {
        outline(&c, CGRect(x: 16, y: 486, width: 358, height: 95), 12, .white.opacity(0.13), 2)
        label(&c, "Spend 10 minutes learning", 33, 505, 19)

        // Read from the reference at 40 ms intervals. It is already filling when it starts.
        let samples: [Double] = [110, 117, 127, 145, 158, 173, 181, 189, 197, 202, 207, 209, 211, 213, 215, 215, 216, 217, 217, 217, 218].map { $0 / 544 }
        let sample = min(max(time/0.04, 0), Double(samples.count-1))
        let index = min(Int(sample), samples.count-2)
        let fraction = samples[index] + (samples[index+1]-samples[index]) * (sample-Double(index))
        // The reward ring becomes visible near 1.04 s, after the fill has settled, behind the track.
        let pulse = min(max((time-1.00)/0.60, 0), 1)
        if pulse > 0 && pulse < 1 {
            let growth = 1-pow(1-pulse, 3)
            let radius = 2+35*growth
            let center = CGPoint(x: 149, y: 554)
            c.stroke(Path(ellipseIn: CGRect(x: center.x-radius, y: center.y-radius, width: radius*2, height: radius*2)),
                     with: .color(Self.pink.opacity(0.37 * min(1, (1-pulse)/0.32))), lineWidth: max(0.1, 20*(1-pulse)))
        }
        // The low dots disappear first; the upper dot has the longer rising tail.
        for i in 0..<3 {
            let p = min(max((time-([1.08, 1.04, 1.20][i]))/([0.36, 0.32, 0.48][i]), 0), 1)
            if p > 0 && p < 1 {
                let dx = [-13.0, -11.0, 2.0][i]
                let baseX = [-6.0, -12.0, 0.0][i]
                let baseY = [9.0, 9.0, -18.0][i]
                let dy = [22.0, 17.0, -25.0][i]
                let r = [6.0, 3.0, 6.0][i]*pow(1-p, 0.5)
                ellipse(&c, 149+baseX+dx*(1-pow(1-p, 3))-r, 554+baseY+dy*(1-pow(1-p, 3))-r, r*2, r*2, Self.pink.opacity(0.7 * min(1, (1-p)/0.25)))
            }
        }
        bar(&c, x: 33, y: 542, width: 284, fraction: fraction, text: "4 / 10")
        chest(&c, x: 317, y: 532)
    }
}

#Preview { QuestProgressFill() }