//
//  Open UI Snippets
//  Card Fire Burn Particle Effect Interaction
//  /shots/how-we-feel-story-burn-fire-animation
//

import SwiftUI
import UIKit

// A purple story card above a round flame button. Tap the flame and a flame licks up from the
// button, then the card burns away from the bottom edge up, with a glowing charred rim, holes
// that open and join the edge, and a shower of sparks. Faint ash drifts once the card is gone.
// Tap anywhere after that to bring the card back.
// All artwork and particles are drawn here; no assets or setup are required.
struct CardFireBurn: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var startedAt: Date?
    @State private var elapsedBeforePause = 0.0
    @State private var running = false
    @State private var settled = false
    @State private var burned = false

    var body: some View {
        GeometryReader { geometry in
            // The scene is laid out on a 393 by 652 point canvas and scaled to fit.
            let scale = max(min(geometry.size.width / 393, geometry.size.height / 652, 1), 0.01)
            TimelineView(.animation(minimumInterval: 1.0 / 60,
                                    paused: !running || settled || scenePhase != .active)) { tick in
                let elapsed = elapsedBeforePause + (startedAt.map { tick.date.timeIntervalSince($0) } ?? 0)
                let time = running ? max(0, elapsed) : -1
                scene(time: time)
                    .frame(width: 393, height: 652)
                    .scaleEffect(scale)
                    .frame(width: geometry.size.width, height: geometry.size.height)
                    .onChange(of: time >= (reduceMotion ? 0.5 : 10)) { _, done in
                        if done { settled = true }
                    }
                    .onChange(of: time >= (reduceMotion ? 0.48 : 4.44)) { _, gone in
                        if gone { burned = true }
                    }
            }
        }
        .background(.black)
        .contentShape(Rectangle())
        .onTapGesture {
            // Once the card has burned away, a tap restores it for another go.
            guard burned else { return }
            UISelectionFeedbackGenerator().selectionChanged()
            reset()
        }
        .preferredColorScheme(.dark)
        .onChange(of: scenePhase) { _, phase in
            guard running, !settled else { return }
            if phase != .active, let start = startedAt {
                elapsedBeforePause += Date().timeIntervalSince(start)
                startedAt = nil
            } else if phase == .active, startedAt == nil {
                startedAt = Date()
            }
        }
        .onDisappear { reset() }
    }

    private func scene(time: Double) -> some View {
        ZStack(alignment: .topLeading) {
            Color.black
            if time < (reduceMotion ? 0.48 : 4.44) {
                storyCard
                    .mask {
                        if time < 0 || reduceMotion {
                            Rectangle()
                        } else {
                            BurnMask(time: time)
                        }
                    }
                    .overlay {
                        if time >= 0 && !reduceMotion {
                            BurnRim(time: time)
                                .clipShape(RoundedRectangle(cornerRadius: 24))
                        }
                    }
                    // The reference paper bows slightly, then its remaining top edge tilts.
                    .rotationEffect(.degrees(reduceMotion || time < 0 ? 0 : -1.4 * ramp(time, 1.6, 3.6)), anchor: .top)
                    .opacity(reduceMotion ? 1 - ramp(time, 0, 0.25) : 1)
                    .position(x: 196.5, y: 247)

                Button(action: ignite) {
                    Image(systemName: "flame")
                        .font(.system(size: 29, weight: .medium))
                        .foregroundStyle(.black)
                        .frame(width: 68, height: 68)
                        .background(.white, in: Circle())
                }
                .buttonStyle(BurnPressStyle())
                .accessibilityLabel("Burn the card")
                .disabled(running)
                .opacity(1 - ramp(time, 0.18, 0.33))
                .position(x: 196.5, y: 568)
            }

            if time >= 0 && !reduceMotion {
                BurnAtmosphere(time: time)
                    .allowsHitTesting(false)
                    .accessibilityHidden(true)
            }
        }
        .foregroundStyle(.white)
    }

    private var storyCard: some View {
        ZStack(alignment: .topLeading) {
            RoundedRectangle(cornerRadius: 24)
                .fill(Color(red: 0.443, green: 0.357, blue: 0.655))
            Text("My negative\nstory")
                .font(.system(size: 25, weight: .medium, design: .serif))
                .lineSpacing(-1)
                .offset(x: 13, y: 20)
            ThoughtClouds()
                .stroke(.white.opacity(0.85), style: StrokeStyle(lineWidth: 1, lineCap: .round, lineJoin: .round))
                .frame(width: 50, height: 46)
                .offset(x: 184, y: 19)
            VStack(alignment: .leading, spacing: 13) {
                storyLine("I am", "insignificant")
                storyLine("People see me as", "closed-minded")
                storyLine("I'm always", "anxious")
                storyLine("I'll never be able to", "be happy")
            }
            .offset(x: 13, y: 140)
        }
        .frame(width: 250, height: 428)
        .accessibilityElement(children: .combine)
        .accessibilityHidden(running)
    }

    private func storyLine(_ prefix: String, _ answer: String) -> some View {
        VStack(alignment: .leading, spacing: 0) {
            Text(prefix).italic().foregroundStyle(Color(red: 0.68, green: 0.59, blue: 0.81))
            Text(answer)
        }
        .font(.system(size: 24, weight: .medium, design: .serif))
    }

    private func ignite() {
        guard !running else { return }
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        elapsedBeforePause = 0
        startedAt = Date()
        settled = false
        burned = false
        running = true
    }

    private func reset() {
        running = false
        settled = false
        burned = false
        startedAt = nil
        elapsedBeforePause = 0
    }

    private func ramp(_ t: Double, _ a: Double, _ b: Double) -> Double {
        let p = min(1, max(0, (t - a) / (b - a)))
        return p * p * (3 - 2 * p)
    }
}

private struct BurnPressStyle: ButtonStyle {
    func makeBody(configuration: Configuration) -> some View {
        configuration.label.opacity(configuration.isPressed ? 0.52 : 1)
    }
}

private struct ThoughtClouds: Shape {
    func path(in rect: CGRect) -> Path {
        var p = Path()
        func cloud(_ x: CGFloat, _ y: CGFloat, _ s: CGFloat) {
            p.move(to: CGPoint(x: x + 9*s, y: y + 28*s))
            p.addCurve(to: CGPoint(x: x + 4*s, y: y + 10*s), control1: CGPoint(x:x-3*s,y:y+27*s), control2: CGPoint(x:x-3*s,y:y+12*s))
            p.addCurve(to: CGPoint(x: x + 16*s, y: y + 5*s), control1: CGPoint(x:x+4*s,y:y+1*s), control2: CGPoint(x:x+12*s,y:y-1*s))
            p.addCurve(to: CGPoint(x: x + 28*s, y: y + 8*s), control1: CGPoint(x:x+21*s,y:y-3*s), control2: CGPoint(x:x+30*s,y:y+1*s))
            p.addCurve(to: CGPoint(x: x + 33*s, y: y + 21*s), control1: CGPoint(x:x+40*s,y:y+5*s), control2: CGPoint(x:x+42*s,y:y+20*s))
            p.addCurve(to: CGPoint(x: x + 21*s, y: y + 28*s), control1: CGPoint(x:x+35*s,y:y+31*s), control2: CGPoint(x:x+25*s,y:y+32*s))
            p.addCurve(to: CGPoint(x: x + 9*s, y: y + 28*s), control1: CGPoint(x:x+17*s,y:y+34*s), control2: CGPoint(x:x+11*s,y:y+34*s))
            p.move(to: CGPoint(x:x+12*s,y:y+23*s))
            p.addQuadCurve(to: CGPoint(x:x+22*s,y:y+23*s), control: CGPoint(x:x+17*s,y:y+18*s))
        }
        cloud(22, 1, 0.72)
        cloud(3, 14, 0.9)
        for (x,y,r) in [(12.0,40.0,2.3),(5,42,1.2),(44,32,2),(47,38,1.3)] {
            p.addEllipse(in: CGRect(x:x-r,y:y-r,width:r*2,height:r*2))
        }
        return p.applying(CGAffineTransform(scaleX: rect.width / 50, y: rect.height / 46))
    }
}

/// This contour follows the measured surviving card height. Small-scale noise
/// adds charred nicks; the broad lobes change as interior holes meet the edge.
private enum BurnContour {
    static func fraction(_ time: Double) -> Double {
        let keys: [(Double, Double)] = [(0,1.025),(0.23,1.015),(0.53,0.995),(0.73,0.94),
            (1.03,0.83),(1.33,0.72),(1.73,0.59),(2.06,0.47),(2.43,0.34),
            (2.73,0.23),(3.03,0.12),(3.23,0.065),(3.43,0.015),(3.62,-0.09)]
        for i in 1..<keys.count where time <= keys[i].0 {
            let a = keys[i-1], b = keys[i]
            let p = max(0, (time-a.0)/(b.0-a.0))
            return a.1 + (b.1-a.1)*p
        }
        return -0.09
    }

    static func edge(_ x: Double, _ time: Double) -> Double {
        let p = min(1, max(0,(time-0.23)/0.9))
        let broad = sin(x * 6.9 + time * 1.7) * 0.042
            + sin(x * 14.6 - time * 1.9) * 0.029
        let nicks = sin(x * 59 + time * 4) * 0.006
            + sin(x * 127 - time * 7) * 0.004
            + sin(x * 233 + time * 11) * 0.002
        // The right corner is the last fragment in the source.
        let corner = max(0, (time - 2.65)) * (x - 0.4) * 0.085
        return fraction(time) + (broad + nicks) * p + corner
    }

    static func rim(time: Double, size: CGSize) -> Path {
        var p = Path()
        for i in 0...180 {
            let x = Double(i)/180
            let pt = CGPoint(x: x*size.width, y: edge(x,time)*size.height)
            if i == 0 { p.move(to: pt) } else { p.addLine(to: pt) }
        }
        return p
    }

    static func holes(time: Double, size: CGSize) -> Path {
        var path = Path()
        for (cx, cy, birth, speed) in [(0.53,0.835,0.72,0.18),(0.67,0.48,1.94,0.23)] {
            let age = time - birth
            guard age > 0, age < 0.43 else { continue }
            let radius = age * speed
            var hole = Path()
            for i in 0...60 {
                let a = Double(i)/60 * .pi*2
                let r = radius * (1 + 0.17*sin(a*5+time*3) + 0.1*sin(a*9))
                let point = CGPoint(x:(cx + cos(a)*r)*size.width,
                                    y:(cy + sin(a)*r*0.65)*size.height)
                if i == 0 { hole.move(to: point) } else { hole.addLine(to: point) }
            }
            hole.closeSubpath()
            path.addPath(hole)
        }
        return path
    }
}

private struct BurnMask: View {
    let time: Double
    var body: some View {
        Canvas { context, size in
            var path = BurnContour.rim(time: time, size: size)
            path.addLine(to: CGPoint(x: size.width, y: -100))
            path.addLine(to: CGPoint(x: 0, y: -100))
            path.closeSubpath()
            context.fill(path, with: .color(.white))
            // Subtract holes rather than XOR: merged holes must never restore paper.
            context.blendMode = .destinationOut
            context.fill(BurnContour.holes(time: time, size: size), with: .color(.white))
        }
    }
}

private struct BurnRim: View {
    let time: Double
    var body: some View {
        Canvas { context, size in
            guard time > 0.23, time < 3.65 else { return }
            let rim = BurnContour.rim(time: time, size: size)
            context.drawLayer { glow in
                glow.addFilter(.blur(radius: 3))
                glow.stroke(rim, with: .color(.orange.opacity(0.5)), lineWidth: 5)
            }
            context.stroke(rim, with: .color(Color(red: 0.22, green: 0.075, blue: 0.025)), lineWidth: 5)
            context.stroke(rim, with: .color(Color(red: 0.8, green: 0.29, blue: 0.025)), lineWidth: 1.7)
            // Once a hole joins the edge, its lower rim is gone with the paper.
            var remaining = rim
            remaining.addLine(to: CGPoint(x: size.width, y: -100))
            remaining.addLine(to: CGPoint(x: 0, y: -100))
            remaining.closeSubpath()
            var holeContext = context
            holeContext.clip(to: remaining)
            let holes = BurnContour.holes(time: time, size: size)
            holeContext.stroke(holes, with: .color(Color(red: 0.34, green: 0.12, blue: 0.025)), lineWidth: 5)
            holeContext.stroke(holes, with: .color(.orange.opacity(0.8)), lineWidth: 2)
            for i in 0..<180 {
                let x = Double(i) / 180
                let heat = 0.35 + 0.65 * pow(0.5 + 0.5 * sin(x * 42 + time * 8), 3)
                var segment = Path()
                segment.move(to: CGPoint(x: x * size.width, y: BurnContour.edge(x, time) * size.height))
                let next = Double(i + 1) / 180
                segment.addLine(to: CGPoint(x: next * size.width, y: BurnContour.edge(next, time) * size.height))
                context.stroke(segment, with: .color(Color(red: 1, green: 0.67, blue: 0.16).opacity(heat)), lineWidth: 0.8)
            }
        }
    }
}

private struct BurnAtmosphere: View {
    let time: Double
    var body: some View {
        Canvas { context, _ in
            drawEmbers(in: &context)
            if time > 0.17 && time < 1.3 { drawFlame(in: &context) }
            if time > 4.3 { drawAsh(in: &context) }
        }
    }

    private func random(_ i: Int, _ salt: Int) -> Double {
        let v = sin(Double(i*127+salt*311)*12.9898)*43758.5453
        return v - floor(v)
    }

    private func drawEmbers(in context: inout GraphicsContext) {
        // Each spark is born on the receding edge. A fixed seed keeps replay stable.
        for i in 0..<1100 {
            let born = 0.3 + random(i,1)*3.3
            let age = time-born
            let lifetime = 0.45 + random(i,2)*0.9
            guard age >= 0, age < lifetime else { continue }
            let u = random(i,3)
            let x = 71.5 + u*250 + (random(i,4)-0.5)*age*60
            // The card top sits 200 points higher here than on the full screen, so 33, not 233.
            let originY = 33 + max(0,BurnContour.edge(u,born))*428
            let y = originY + age*(12+random(i,5)*65) - age*age*27
            let alpha = pow(1-age/lifetime,1.3) * (0.4+random(i,6)*0.6)
            let r = 0.25 + pow(random(i,7),3)*1.1
            let color = Color(red: 1, green: 0.34+random(i,8)*0.42, blue: 0.08)
            let rect = CGRect(x:x-r,y:y-r,width:r*2,height:r*2)
            context.fill(Path(ellipseIn: rect.insetBy(dx:-1,dy:-1)), with: .color(color.opacity(alpha*0.12)))
            context.fill(Path(ellipseIn: rect), with: .color(color.opacity(alpha)))
        }
    }

    private func drawFlame(in context: inout GraphicsContext) {
        // Ignition grows in 65 ms; the long flame dies out while the paper keeps burning.
        let grow = min(1,max(0,(time-0.17)/0.065))
        let fade = min(1,max(0,(1.3-time)/0.3))
        context.opacity = grow*fade
        for layer in 0..<18 {
            let d = Double(layer)
            let phase = time*12 + d*1.7
            let width = 29 + sin(phase)*7 - d*0.8
            let height = (188 + sin(phase*1.3)*25 - d*2.7)*grow
            let baseX = 196.5 + sin(phase*0.7)*5
            let baseY = 601.0 // 33 points below the flame button, as in the source.
            let tipX = baseX + sin(phase)*13
            var flame = Path()
            flame.move(to: CGPoint(x:baseX,y:baseY))
            flame.addCurve(to:CGPoint(x:tipX,y:baseY-height),
                           control1:CGPoint(x:baseX-width*1.7,y:baseY-3),
                           control2:CGPoint(x:baseX-width*0.2+sin(phase)*11,y:baseY-height*0.68))
            flame.addCurve(to:CGPoint(x:baseX,y:baseY),
                           control1:CGPoint(x:tipX+sin(phase+2)*18,y:baseY-height*0.35),
                           control2:CGPoint(x:baseX+width*2,y:baseY-10))
            let colors: [Color] = layer < 5
                ? [.orange.opacity(0.02), .yellow.opacity(0.18), .orange.opacity(0.05)]
                : [Color(red:1,green:0.79,blue:0.25).opacity(0.1), Color(red:1,green:0.94,blue:0.64).opacity(0.62), .white.opacity(0.62)]
            var c = context
            c.addFilter(.blur(radius: layer < 5 ? 3 : 0.8))
            c.fill(flame, with: .linearGradient(Gradient(colors:colors),
                    startPoint:CGPoint(x:baseX,y:baseY-height),endPoint:CGPoint(x:baseX,y:baseY)))
        }
        context.opacity = 1
    }

    private func drawAsh(in context: inout GraphicsContext) {
        // Faint cool flakes remain behind the settled result, then stop after ten seconds.
        let age = min(time,10)-4.3
        let fade = min(1,age/0.6)
        for i in 0..<62 {
            let x = random(i,21)*393 + sin(age*0.3+Double(i))*age*2
            let y = (random(i,22)*940 + age*(8+random(i,23)*13)).truncatingRemainder(dividingBy:940)-45
            let r = 0.3 + pow(random(i,24),3)*1.5
            var c = context
            c.addFilter(.blur(radius: random(i,25)*0.8))
            c.fill(Path(ellipseIn:CGRect(x:x,y:y,width:r,height:r*1.8)),
                   with:.color(.white.opacity((0.04+random(i,26)*0.27)*fade)))
        }
    }
}

#Preview {
    CardFireBurn()
}