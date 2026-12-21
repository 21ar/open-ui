//
//  Open UI Snippets
//  Plan Comparison Checks Stagger Animation
//  /shots/duolingo-family-plan-free-super-comparison-table-animation
//

import SwiftUI

/// A plan comparison table that builds itself: the rows fade in, the free column checks off one by one,
/// then a badge pops in and the paid column fills with bouncing checks. Paste this file into a project
/// and present PlanComparisonChecks(). It plays on appear and repeats.
struct PlanComparisonChecks: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var start = Date()
    private let ink = Color(red: 0.02, green: 0.19, blue: 0.27)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            TimelineView(.animation(paused: reduceMotion)) { clock in
                let t = reduceMotion ? 6 : max(0, clock.date.timeIntervalSince(start)).truncatingRemainder(dividingBy: 9)
                Canvas { context, _ in
                    draw(context: context, time: t)
                }
                .frame(width: 390, height: 844)
                .scaleEffect(scale)
                .frame(width: width, height: height)
            }
        }
        .background(Color.white)
        .ignoresSafeArea()
        .onAppear { start = Date() }
        .onChange(of: reduceMotion) { _, _ in start = Date() }
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Plan comparison. Free includes learning content. Pro includes learning content, no ads, unlimited energy, unlimited practice, and unlimited legendary.")
    }

    private func ramp(_ t: Double, _ begin: Double, _ duration: Double) -> Double {
        let x = min(max((t - begin) / duration, 0), 1)
        return x * x * (3 - 2 * x)
    }

    private func draw(context c: GraphicsContext, time t: Double) {
        let tableAlpha = ramp(t, 0.93, 0.4)
        let tableOffset = 20*(1-ramp(t, 0.93, 0.4))
        var table = c; table.translateBy(x: 0, y: -150); table.opacity *= 1; table.opacity = tableAlpha; table.translateBy(x: 0, y: tableOffset)
        let names = ["Learning content", "No ads", "Unlimited energy", "Unlimited practice", "Unlimited Legendary"]
        label(&table, "FREE", x: 234, y: 465, size: 15, weight: .heavy, color: .init(white: 0.28))
        // Free cells begin at 1.73 seconds and advance every two 15 fps frames.
        for i in 0..<5 {
            let y = 513.0 + Double(i)*42.5
            label(&table, names[i], x: 24, y: y, size: 15, color: .init(white: 0.28), anchor: .leading)
            var cell = table; cell.opacity *= ramp(t, 1.73+Double(i)*0.1333, 0.13)
            check(&cell, x: 234, y: y, color: i == 0 ? .init(white: 0.38) : .init(white: 0.83), dash: i != 0)
        }
        // The pale column grows with the checks, rather than appearing at full height.
        let fill = ramp(t, 3.53, 0.7)
        if fill > 0 {
            table.fill(Path(roundedRect: CGRect(x: 265, y: 441, width: 101, height: 54+211*fill), cornerRadius: 12), with: .color(Color(red: 0.92, green: 0.98, blue: 0.99)))
        }
        let badge = ramp(t, 2.60, 0.2)
        if badge > 0 {
            var b = table; b.opacity = badge
            b.translateBy(x: 315.5, y: 465); let s = 0.72+0.28*badge+0.08*sin(min(1,(t-2.60)/0.45)*Double.pi); b.scaleBy(x: s,y: s)
            b.fill(Path(roundedRect: CGRect(x: -33, y: -9, width: 66, height: 18), cornerRadius: 4), with: .linearGradient(Gradient(colors: [.green,.cyan,.blue,.purple,.pink]), startPoint: CGPoint(x:-33,y:-9), endPoint: CGPoint(x:33,y:9)))
            b.draw(Text("PRO").font(.system(size: 15, weight: .black, design: .rounded)).italic().foregroundColor(.white), at: .zero)
        }
        for i in 0..<5 {
            let elapsed = t-(3.53+Double(i)*0.1333)
            if elapsed >= 0 {
                var cell = table; cell.opacity *= ramp(elapsed, 0, 0.13)
                let s = 1 + 0.25*exp(-elapsed*13)*sin(elapsed*24)
                cell.translateBy(x:315.5,y:513+Double(i)*42.5+8*(1-ramp(elapsed,0,0.20)))
                cell.scaleBy(x:s,y:s)
                check(&cell,x:0,y:0,color:Color(red:0.27,green:0.22,blue:0.97))
            }
        }
    }

    private func label(_ c: inout GraphicsContext, _ value: String, x: Double, y: Double, size: Double, weight: Font.Weight = .regular, color: Color, opacity: Double = 1, anchor: UnitPoint = .center) {
        var layer = c; layer.opacity *= opacity
        let lines = value.components(separatedBy: "\n")
        for (i, line) in lines.enumerated() {
            layer.draw(Text(line).font(.system(size:size,weight:weight,design:.rounded)).foregroundColor(color),at:CGPoint(x:x,y:y + (Double(i)-Double(lines.count-1)/2)*size*1.3),anchor:anchor)
        }
    }
    private func check(_ c: inout GraphicsContext,x:Double,y:Double,color:Color,dash:Bool = false) {
        var p = Path(); p.move(to:CGPoint(x:x-7,y:y)); p.addLine(to:CGPoint(x:x+(dash ? 6 : -2),y:y+(dash ? 0 : 5)))
        if !dash { p.addLine(to:CGPoint(x:x+7,y:y-6)) }
        c.stroke(p,with:.color(color),style:StrokeStyle(lineWidth:dash ? 2.2 : 3.3,lineCap:.round,lineJoin:.round))
    }
}

#Preview { PlanComparisonChecks() }