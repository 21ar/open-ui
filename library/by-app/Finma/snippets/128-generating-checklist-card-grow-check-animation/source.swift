//
//  Open UI Snippets
//  Generating Checklist Card Grow Check Animation
//  /shots/finma-demo-account-setup-check-animation
//

import SwiftUI

/// A dark progress card that works through a setup list. Each line reads Generating with a soft
/// light sweeping across its letters, then dissolves into a Generated line with a green check while
/// the card grows by one row, until a final Done! line appears. Tap to play it again.
/// Paste this file into a project and present GeneratingChecklistCard().
struct GeneratingChecklistCard: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var start = Date()

    // Use the source's 750 unit grid and a shared 30 Hz reference timebase.
    private let changes = [183.1, 342.8, 404.2, 435.1]
    private let tasks = ["demo banks/cards", "transactions", "subscriptions", "budgets"]
    private let widths = [394.0, 316, 330, 263]
    private let checks = [490.0, 457, 471, 404, 230]

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            TimelineView(.animation(minimumInterval: reduceMotion ? 0.2 : 1 / 60)) { clock in
                let frame = max(0, clock.date.timeIntervalSince(start).truncatingRemainder(dividingBy: 15.52)) * 30
                let still = reduceMotion
                Canvas { context, size in
                    // Only the card's part of the grid is shown: 750 by 460 units from y 790.
                    let scale = max(0.01, min(size.width / 750, size.height / 460))
                    context.translateBy(x: (size.width - 750 * scale) / 2, y: (size.height - 460 * scale) / 2)
                    context.scaleBy(x: scale, y: scale)
                    context.translateBy(x: 0, y: -790)
                    // The recording opens partway through a very quick upward ease.
                    let rise = sample([142,88,52,32,18,10,6,4,2,0], frame)
                    context.translateBy(x: 0, y: still ? 0 : rise)
                    checklist(context, frame, still)
                }
                .frame(width: width, height: height)
                .accessibilityElement(children: .ignore)
                .accessibilityLabel("Setup progress")
                .accessibilityValue(Text(frame >= changes[3] ? "Done!" :
                    "Generating " + tasks[changes.filter { frame >= $0 }.count]))
            }
        }
        .contentShape(Rectangle())
        .onTapGesture { start = Date() }
        .accessibilityAddTraits(.isButton)
        .accessibilityHint("Plays the checklist again")
        .background(LinearGradient(colors: [color(0x191519), color(0x110e12)], startPoint: .top, endPoint: .bottom)
            .ignoresSafeArea())
        .preferredColorScheme(.dark)
        .onAppear { start = Date() }
    }

    private func color(_ hex: Int) -> Color {
        Color(red: Double(hex >> 16) / 255, green: Double(hex >> 8 & 255) / 255, blue: Double(hex & 255) / 255)
    }

    private func sample(_ values: [Double], _ t: Double) -> Double {
        let a = min(max(t, 0), Double(values.count - 1))
        let i = min(Int(a), values.count - 2)
        return values[i] + (values[i+1] - values[i]) * (a - Double(i))
    }

    private func ease(_ t: Double) -> Double {
        let x = min(1, max(0, t))
        return x * x * (3 - 2 * x)
    }

    private func label(_ c: inout GraphicsContext, _ text: String, _ x: Double, _ y: Double,
                       _ width: Double, light: Double? = nil) {
        var layer = c
        var run = layer.resolve(Text(verbatim: text).font(.system(size: 25, weight: .bold)))
        let length = max(1, run.measure(in: CGSize(width: 700, height: 60)).width)
        layer.translateBy(x: x, y: y)
        layer.scaleBy(x: width / length, y: 1)
        if let light {
            let base = color(0x413e42)
            run.shading = .linearGradient(Gradient(colors: [base, color(0x99969a), base]),
                startPoint: CGPoint(x: (light - 0.19) * length, y: -10),
                endPoint: CGPoint(x: (light + 0.19) * length, y: 10))
        } else {
            run.shading = .color(text == "Done!" ? .white : color(0x989599))
        }
        layer.draw(run, at: .zero, anchor: .leading)
    }

    private func checklist(_ context: GraphicsContext, _ frame: Double, _ still: Bool) {
        let c = context
        // Each completion adds exactly one line of height while both labels dissolve.
        let progress = changes.map { still ? (frame >= $0 ? 1.0 : 0) : ease((frame - $0) / 9.6) }
        c.fill(Path(roundedRect: CGRect(x: 65, y: 812, width: 620, height: 152 + 63 * progress.reduce(0,+)),
                    cornerRadius: 15), with: .color(color(0x1c191d)))
        for i in 0...4 {
            let y = 889 + Double(i) * 63
            let visibility = i == 0 ? 1 : progress[i-1]
            let done = progress[min(i,3)]
            if i < 4 && visibility > 0 && done < 1 {
                var active = c
                active.opacity = visibility * (1 - done)
                // The highlight crosses the letters in about 34 frames, then rests.
                // New lines wait another 180 ms before their first sweep.
                let age = frame - (i == 0 ? 0.35 : changes[i-1] + 5.5)
                let phase = age.truncatingRemainder(dividingBy: 52.5)
                label(&active, "Generating " + tasks[i] + "...", 126, y, widths[i],
                      light: still ? -1 : (phase - 8) / 34)
            }
            if done > 0 {
                var row = c
                row.opacity = done
                let text = i == 4 ? "Done!" : "Generated " + (i == 0 ? "demo accounts" : tasks[i]) + "."
                let x = checks[i]
                label(&row, text, 126, y, x - 158)
                row.fill(Path(ellipseIn: CGRect(x: x-13.5, y: y-13.5, width: 27, height: 27)), with: .color(color(0x29ce55)))
                var tick = Path()
                tick.move(to: CGPoint(x: x-5, y: y))
                tick.addLine(to: CGPoint(x: x-1.5, y: y+4.5))
                tick.addLine(to: CGPoint(x: x+5, y: y-5))
                row.stroke(tick, with: .color(color(0x151219)), style: StrokeStyle(lineWidth: 2.6, lineCap: .round, lineJoin: .round))
            }
        }
    }
}

#Preview { GeneratingChecklistCard() }