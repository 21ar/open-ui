//
//  Open UI Snippets
//  Gift Box Pop Card Confetti Animation
//  /shots/blinkit-gift-box-pop-confetti-animation
//

import SwiftUI

/// A gift box that wobbles, pops its lid and ribbons open, throws out five round badges, lifts a gift
/// card out of the box and bursts into gold confetti. Plays on appear and repeats every 4.133 seconds;
/// tap to start it again. All artwork is drawn locally. Paste this file into a project and present GiftBoxPop().
struct GiftBoxPop: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var epoch = Date()

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            TimelineView(.animation(paused: reduceMotion)) { clock in
                // The source resets at 4.13 seconds. Absolute time avoids accumulating timer drift.
                let time = reduceMotion ? 3.9 : max(0, clock.date.timeIntervalSince(epoch)).truncatingRemainder(dividingBy: 4.133)
                GiftArtwork(time: time, quiet: reduceMotion)
                    .frame(width: 390, height: 300)
                    .position(x: 195, y: 422)
                    .frame(width: 390, height: 844)
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
            }
            .contentShape(Rectangle())
            .onTapGesture { epoch = Date() }
            .accessibilityAddTraits(.isButton)
            .accessibilityHint("Plays the gift reveal again")
        }
        .background(Color(red: 1, green: 0.98, blue: 0.90).ignoresSafeArea())
        .preferredColorScheme(.light)
        .onAppear { epoch = Date() }
    }
}

private struct GiftArtwork: View {
    let time: Double
    let quiet: Bool
    private let gold = Color(red: 0.76, green: 0.48, blue: 0.10)
    private func out(_ start: Double, _ duration: Double) -> Double {
        let p = min(max((time - start) / duration, 0), 1)
        return 1 - pow(1 - p, 3)
    }
    var body: some View {
        Canvas { context, _ in
            let pop = out(0.467, 0.30)
            // Scale samples come from the square root of the visible green area at 30 fps.
            let samples: [Double] = [0, 0.15, 0.37, 0.58, 0.73, 0.83, 0.89, 0.94, 0.97, 0.98, 1]
            let sample = min(max((time - 0.50) * 30, 0), 10)
            let index = min(Int(sample), 9)
            let card = samples[index] + (samples[index+1] - samples[index]) * (sample - Double(index))
            let wobble = time < 0.467 ? sin(time * 40) * 7 : 0
            var box = context
            box.translateBy(x: 200, y: 206)
            box.rotate(by: .degrees(wobble))
            // Three shaded faces preserve the source's white, slightly turned gift box.
            polygon(&box, [CGPoint(x:-65,y:-51),CGPoint(x:-23,y:-34),CGPoint(x:62,y:-43),CGPoint(x:20,y:-62)], .white)
            polygon(&box, [CGPoint(x:-65,y:-51),CGPoint(x:-23,y:-34),CGPoint(x:-23,y:38),CGPoint(x:-65,y:16)], Color(white:0.79))
            polygon(&box, [CGPoint(x:-23,y:-34),CGPoint(x:62,y:-43),CGPoint(x:62,y:30),CGPoint(x:-23,y:38)], Color(white:0.87))
            if pop < 0.8 {
                box.opacity = 1-pop
                polygon(&box, [CGPoint(x:16,y:-39),CGPoint(x:29,y:-40),CGPoint(x:29,y:33),CGPoint(x:16,y:34)], gold)
                polygon(&box, [CGPoint(x:-49,y:-45),CGPoint(x:-40,y:-41),CGPoint(x:-40,y:29),CGPoint(x:-49,y:24)], gold)
            }
            if pop > 0 {
                for i in 0..<4 {
                    var ribbon = context
                    ribbon.translateBy(x:200, y:208)
                    ribbon.scaleBy(x:pop, y:pop)
                    if i % 2 == 1 { ribbon.scaleBy(x:-1,y:1) }
                    ribbon.translateBy(x:CGFloat(i/2)*17,y:CGFloat(i/2) * -20)
                    var path = Path()
                    path.move(to:CGPoint(x:30,y:30)); path.addCurve(to:CGPoint(x:65,y:-13),control1:CGPoint(x:90,y:38),control2:CGPoint(x:15,y:-60))
                    path.addCurve(to:CGPoint(x:145,y:-44),control1:CGPoint(x:120,y:40),control2:CGPoint(x:110,y:-85))
                    ribbon.stroke(path, with:.linearGradient(Gradient(colors:[gold,.yellow.opacity(0.5),gold]),startPoint:CGPoint(x:20,y:20),endPoint:CGPoint(x:140,y:-30)),lineWidth:7)
                }
                let places: [(Double,Double,String,Bool)] = [(67,124,"TECH",true),(81,28,"travel",false),(161,36,"style",false),(320,20,"S",true),(322,109,"living",false)]
                for (i,item) in places.enumerated() {
                    let p = out(0.467 + Double(i%2)*0.015,0.333)
                    let x = 200+(item.0-200)*p, y = 195+(item.1-195)*p
                    var badge = context
                    badge.translateBy(x:x,y:y); badge.scaleBy(x:max(p,0.001),y:max(p,0.001))
                    let rect = CGRect(x:-19,y:-19,width:38,height:38)
                    badge.fill(Path(ellipseIn:rect),with:.color(item.3 ? .black : .white))
                    badge.stroke(Path(ellipseIn:rect),with:.color(gold.opacity(0.6)),lineWidth:1)
                    badge.draw(Text(item.2).font(.system(size:item.2 == "S" ? 22:9,weight:.semibold,design:.serif)).foregroundColor(item.3 ? .white:.black),at:.zero)
                }
            }
            var lid = context
            lid.translateBy(x:200+60*pop,y:155-104*pop)
            lid.rotate(by:.degrees(wobble+30*pop))
            polygon(&lid,[CGPoint(x:-65,y:-8),CGPoint(x:23,y:-15),CGPoint(x:65,y:0),CGPoint(x:-23,y:8)],Color(white:0.90))
            polygon(&lid,[CGPoint(x:-23,y:8),CGPoint(x:65,y:0),CGPoint(x:65,y:14),CGPoint(x:-23,y:22)],Color(white:0.80))
            polygon(&lid,[CGPoint(x:-65,y:-8),CGPoint(x:-23,y:8),CGPoint(x:-23,y:22),CGPoint(x:-65,y:6)],.white)
            if pop < 0.5 { bow(&lid, at:CGPoint(x:0,y:-9), scale:0.75, opacity:1-pop*2) }
            if card > 0 {
                var c = context
                // The card rises past its resting height, then descends about 15 points over one second.
                c.translateBy(x:195,y:158-59*card+15*out(0.90,1.0))
                c.rotate(by:.degrees(-18*(1-out(0.6,1.3))))
                c.scaleBy(x:max(card,0.001),y:max(card,0.001))
                let rect = CGRect(x:-88,y:-49,width:176,height:98)
                c.addFilter(.shadow(color:.black.opacity(0.20),radius:5,x:0,y:7))
                c.fill(Path(roundedRect:rect,cornerRadius:9),with:.linearGradient(Gradient(colors:[.black,Color(red:0.05,green:0.46,blue:0.46)]),startPoint:CGPoint(x:-88,y:0),endPoint:CGPoint(x:88,y:0)))
                polygon(&c,[CGPoint(x:-79,y:-49),CGPoint(x:-71,y:-49),CGPoint(x:-11,y:49),CGPoint(x:-20,y:49)],gold)
                polygon(&c,[CGPoint(x:-88,y:-3),CGPoint(x:-88,y:-14),CGPoint(x:-23,y:-49),CGPoint(x:-7,y:-49)],gold)
                bow(&c,at:CGPoint(x:-62,y:-25),scale:0.7,opacity:1)
                c.draw(Text("₹1000").font(.system(size:18,weight:.bold)).foregroundColor(gold),at:CGPoint(x:29,y:14))
                c.fill(Path(roundedRect:CGRect(x:1,y:29,width:70,height:4),cornerRadius:2),with:.color(gold))
                c.fill(Path(roundedRect:CGRect(x:1,y:38,width:50,height:3),cornerRadius:2),with:.color(gold))
                c.fill(Path(ellipseIn:CGRect(x:54,y:-42,width:27,height:27)),with:.color(gold))
                c.draw(Text(Image(systemName:"gift")).font(.system(size:18)).foregroundColor(Color(red:0,green:0.35,blue:0.33)),at:CGPoint(x:67,y:-28))
            }
            if !quiet && time > 0.767 && time < 3.8 {
                // Fixed integer seeds keep the same burst on every replay. Gravity carries it below the box.
                let t = time-0.767
                for i in 0..<130 {
                    let seed = Double((i*73+19)%137)/137
                    let angle = Double(i)*2.39996
                    let radius = (55+seed*130)*min((t+0.15)/0.35,1)
                    let x = 195+cos(angle)*radius+sin(t*3+Double(i))*7
                    let y = 70+sin(angle)*radius*0.65+t*t*26-12*t
                    var p = context
                    p.opacity = min(1,(3.8-time)/0.5)
                    p.translateBy(x:x,y:y); p.rotate(by:.radians(angle+t*(2+seed*4)))
                    p.fill(Path(CGRect(x:0,y:0,width:2+seed*4,height:1+abs(sin(t*4+angle))*2)),with:.color(i%3 == 0 ? Color(red:0.95,green:0.76,blue:0.29):gold))
                }
            }
        }.accessibilityElement(children:.ignore).accessibilityLabel("A gift box opens to reveal a one thousand rupee gift card and five shopping categories")
    }
    private func polygon(_ c: inout GraphicsContext, _ points:[CGPoint], _ color:Color) {
        var p = Path(); p.addLines(points); p.closeSubpath(); c.fill(p,with:.color(color))
    }
    private func bow(_ c: inout GraphicsContext, at point:CGPoint, scale:Double, opacity:Double) {
        var b = c; b.translateBy(x:point.x,y:point.y); b.scaleBy(x:scale,y:scale); b.opacity = opacity
        for angle in [-35.0,35.0,145.0,215.0] {
            var petal=b; petal.rotate(by:.degrees(angle))
            petal.fill(Path(ellipseIn:CGRect(x:0,y:-9,width:36,height:18)),with:.linearGradient(Gradient(colors:[gold,Color(red:1,green:0.87,blue:0.42),gold]),startPoint:.zero,endPoint:CGPoint(x:25,y:12)))
        }
    }
}

#Preview { GiftBoxPop() }