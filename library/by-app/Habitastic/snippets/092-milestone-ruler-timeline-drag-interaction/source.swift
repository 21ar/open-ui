//
//  Open UI Snippets
//  Milestone Ruler Timeline Drag Interaction
//  /shots/habitastic-daily-check-in-timeline-scroll-interaction
//

import SwiftUI

/// A horizontal day ruler: one rounded tick every seven points for a year, with taller ticks,
/// a small four point star and a day number at each milestone. Day one starts at the centre in
/// green. Drag it sideways; it glides on with momentum and bounces softly at its ends.
/// Paste this file into a project and present MilestoneRulerTimeline().
struct MilestoneRulerTimeline: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    private let green = Color(red: 0.16, green: 0.74, blue: 0.25)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .topLeading) {
                Color.white
                ruler.frame(width: 390, height: 88).position(x: 195, y: 422)
            }
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(Color.white.ignoresSafeArea())
        .preferredColorScheme(.light)
    }

    private var ruler: some View {
        // Seven points per day and a half page leading inset put day 1 at the center.
        // Native scrolling supplies direct tracking, deceleration and the short leading
        // edge rebound. There is no timer, snapping or selection.
        // Reduce Motion keeps the essential finger driven scroll, with no added effects.
        ScrollView(.horizontal, showsIndicators: false) {
            Canvas { context, _ in
                let milestones: Set<Int> = [1, 5, 14, 25, 50, 75, 100, 200, 300, 365]
                for day in 1...365 {
                    let x = 195 + CGFloat(day - 1) * 7
                    let major = milestones.contains(day)
                    let color = day == 1 ? green : Color(white: 0.89)
                    let top: CGFloat = major ? 15 : 23
                    let tick = Path(roundedRect: CGRect(x: x - 1.5, y: top, width: 3, height: 62 - top), cornerRadius: 1.5)
                    context.fill(tick, with: .color(color))
                    if major {
                        var star = Path()
                        star.move(to: CGPoint(x: x, y: 1))
                        star.addQuadCurve(to: CGPoint(x: x + 6, y: 7), control: CGPoint(x: x + 1, y: 6))
                        star.addQuadCurve(to: CGPoint(x: x, y: 13), control: CGPoint(x: x + 1, y: 8))
                        star.addQuadCurve(to: CGPoint(x: x - 6, y: 7), control: CGPoint(x: x - 1, y: 8))
                        star.addQuadCurve(to: CGPoint(x: x, y: 1), control: CGPoint(x: x - 1, y: 6))
                        context.fill(star, with: .color(color))
                        context.draw(Text("\(day)").font(.system(size: 13)).foregroundColor(Color(white: 0.61)), at: CGPoint(x: x, y: 77))
                    }
                }
            }.frame(width: 2938, height: 88)
        }
        .accessibilityLabel("Daily timeline")
        .accessibilityHint("Swipe horizontally to explore milestones from day 1 to day 365.")
        .transaction { if reduceMotion { $0.animation = nil } }
    }
}

#Preview { MilestoneRulerTimeline() }