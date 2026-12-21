//
//  Open UI Snippets
//  Category Chips Icon Animation Interaction
//  /shots/alltrails-tab-icon-animation
//

import SwiftUI

/// A row of category chips. Tap one: its outline appears and its little icon plays a short animation.
/// Paste this file into a project and present CategoryChipIcons().
struct CategoryChipIcons: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selected = 0
    @State private var activation: Date? = nil
    @State private var revision = 0
    private let ink = Color(red: 0.10, green: 0.15, blue: 0.08)
    private let labels = ["Nearby", "Epic views", "Wildflowers", "Parks", "Among trees", "Lakes", "Kid-friendly", "Hidden gems", "Top picks", "Rivers", "Waterfalls", "Beaches", "Dog-friendly"]
    private let widths: [CGFloat] = [104,125,134,94,143,98,138,144,119,97,123,112,139]

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            VStack(spacing: 0) {
                tabs
            }
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(Color(red: 0.995, green: 0.986, blue: 0.997))
        .ignoresSafeArea()
        .foregroundStyle(ink)
        .preferredColorScheme(.light)
        .task(id: revision) {
            // The source lets each icon play out, then rests it about two seconds after the tap.
            guard revision > 0 else { return }
            do { try await Task.sleep(for: .milliseconds(2050)) } catch { return }
            activation = nil
        }
    }

    private var tabs: some View {
        ScrollViewReader { reader in
            ScrollView(.horizontal) {
                HStack(spacing: 8) {
                    ForEach(labels.indices, id: \.self) { index in
                        Button {
                            activation = reduceMotion ? nil : Date()
                            revision += 1
                            // The outline fades over about six source frames.
                            withAnimation(reduceMotion ? nil : .easeInOut(duration: 0.22)) {
                                selected = index
                            }
                            // Only reveal the selected cell; preserve the user's freely dragged row.
                            withAnimation(reduceMotion ? nil : .spring(response: 0.42, dampingFraction: 0.86)) {
                                if index == 0 { reader.scrollTo(index, anchor: .leading) }
                                else if index > 1 { reader.scrollTo(index, anchor: .trailing) }
                            }
                        } label: {
                            HStack(spacing: 8) {
                                TimelineView(.animation(paused: activation == nil || selected != index || reduceMotion)) { timeline in
                                    let elapsed = activation.map { max(0, timeline.date.timeIntervalSince($0)) } ?? 10
                                    CategoryGlyph(kind: index, time: selected == index ? elapsed : 10)
                                        .frame(width: 25, height: 26)
                                }
                                Text(labels[index]).font(.system(size: 14, weight: .semibold)).fixedSize()
                            }.frame(width: widths[index], height: 46)
                                .background(Color.white.opacity(0.45), in: RoundedRectangle(cornerRadius: 8))
                                .overlay(RoundedRectangle(cornerRadius: 8).stroke(ink.opacity(selected == index ? 1 : 0.09), lineWidth: selected == index ? 1.3 : 1))
                                .shadow(color: .black.opacity(selected == index ? 0.09 : 0), radius: 1, y: 2)
                        }.buttonStyle(.plain).id(index)
                            .accessibilityLabel(labels[index])
                            .accessibilityAddTraits(selected == index ? .isSelected : [])
                    }
                }.padding(.horizontal, 24).padding(.vertical, 2)
            }.scrollIndicators(.hidden)
        }
    }
}

// Each icon has a finite timeline started by a tap. Shapes stay inside a fixed 28 point box,
// so the label never moves when the flower blooms or the shooting star leaves its slot.
private struct CategoryGlyph: View {
    let kind: Int
    let time: Double
    private let ink = Color(red: 0.10, green: 0.15, blue: 0.08)
    var body: some View {
        Canvas { ctx, size in
            ctx.scaleBy(x: size.width / 28, y: size.height / 28)
            func blob(_ points: [CGPoint], _ color: Color = Color(red: 0.10, green: 0.15, blue: 0.08)) {
                var p = Path(); p.addLines(points); p.closeSubpath(); ctx.fill(p, with: .color(color))
            }
            func ellipse(_ x: Double,_ y: Double,_ w: Double,_ h: Double,_ color: Color = Color(red: 0.10, green: 0.15, blue: 0.08)) {
                ctx.fill(Path(ellipseIn: CGRect(x:x,y:y,width:w,height:h)),with:.color(color))
            }
            func line(_ points: [CGPoint], _ width: Double = 2, _ color: Color = Color(red: 0.10, green: 0.15, blue: 0.08)) {
                var p = Path(); p.addLines(points); ctx.stroke(p,with:.color(color),style:StrokeStyle(lineWidth:width,lineCap:.round,lineJoin:.round))
            }
            func point(_ x: Double,_ y: Double) -> CGPoint { CGPoint(x:x,y:y) }
            func pulse(_ duration: Double) -> Double { time < duration ? sin(.pi * time / duration) : 0 }
            func tree(_ x: Double,_ y: Double,_ scale: Double,_ sway: Double) {
                line([point(x,y+18*scale),point(x+sway,y)], 2*scale)
                for row in 0..<3 { let yy = y+Double(row)*5*scale; let ww = Double(row+2)*2*scale
                    blob([point(x+sway,yy),point(x-ww,yy+7*scale),point(x+ww,yy+7*scale)])
                }
            }
            switch kind {
            case 0:
                for i in 0..<3 { let w = Double(12+i*7); ctx.stroke(Path(ellipseIn:CGRect(x:14-w/2,y:17-Double(i)*2,width:w,height:Double(6+i*4))),with:.color(ink),lineWidth:1.7) }
                ellipse(8,2,12,13); blob([point(9,10),point(14,21),point(19,10)]); ellipse(13,5,3,3,.white)
            case 1:
                let p = pulse(1.4)
                ellipse(3,3+p*2,7*(1-p*0.7),7*(1-p*0.7))
                ellipse(1,6,12*p,4*p)
                var mountain = Path(); mountain.move(to: point(1,20)); mountain.addQuadCurve(to: point(14,9),control:point(8,11)); mountain.addQuadCurve(to:point(26,20),control:point(20,5)); mountain.closeSubpath();ctx.fill(mountain,with:.color(ink))
                ellipse(1,22,25,5)
            case 2:
                let p = pulse(0.9)
                ctx.translateBy(x:14,y:26);ctx.rotate(by:.degrees(-24*p));ctx.scaleBy(x:1-0.32*p,y:1-0.25*p);ctx.translateBy(x:-14,y:-26)
                var stem=Path();stem.move(to:point(4,26));stem.addQuadCurve(to:point(14,8),control:point(16,28));ctx.stroke(stem,with:.color(ink),lineWidth:2)
                for angle in [-40.0,0.0,40.0] { var c=ctx;c.translateBy(x:14,y:13);c.rotate(by:.degrees(angle));c.fill(Path(ellipseIn:CGRect(x:-3,y:-12,width:6,height:13)),with:.color(ink)) }
                blob([point(13,22),point(4,14),point(3,19),point(10,24)])
                blob([point(14,23),point(24,16),point(25,12),point(19,14)])
            case 3:
                let angle = time < 0.84 ? sin(time * 22) * 17 * (1-time/0.84) : 0
                ctx.translateBy(x:14,y:14);ctx.rotate(by:.degrees(angle));ctx.translateBy(x:-14,y:-14)
                blob([point(5,2),point(22,2),point(22,6),point(26,6),point(23,18),point(14,27),point(5,20),point(1,7),point(6,6)])
                line([point(14,7),point(14,21)],2.2,.white)
                for y in [9.0,13.0,17.0] { line([point(10,y+3),point(14,y),point(18,y+3)],2.2,.white) }
            case 4:
                let sway = time < 0.76 ? sin(time*16)*2*(1-time/0.76) : 0
                tree(20,2,1,sway);ellipse(1+sway,7,10,15);ellipse(3+sway,3,6,12);line([point(6,19),point(6,27)])
            case 5:
                let p=pulse(0.87)
                var sun=Path();sun.addArc(center:point(14,12-p*4),radius:8,startAngle:.degrees(180),endAngle:.degrees(360),clockwise:false);sun.closeSubpath();ctx.fill(sun,with:.color(ink))
                if p>0.4 { ellipse(8,7-p*4,12,12,.white) }
                for row in 0..<3 { let w=Double(26-row*7);ellipse(14-w/2+sin(time*17+Double(row))*p,14+Double(row)*4,w,3) }
            case 6:
                for i in 0..<3 { let x=Double(i == 0 ? 2 : i*10);let y=Double(i == 0 ? 5 : 20);let p=time<0.93 ? sin(max(0,time-Double(i)*0.07)*15)*1.5*(1-time/0.93):0
                    ellipse(x,y+p,Double(i == 0 ? 17:8),Double(i == 0 ? 10:6));ellipse(x+Double(i == 0 ? 13:5),y-3+p,5,5);blob([point(x+17,y-1+p),point(x+23,y+2+p),point(x+17,y+2+p)])
                }
            case 7:
                for i in 0..<3 { let local=max(0,time-Double(i)*0.067);let p=local<1.5 ? pow(abs(cos(local * .pi/0.7)),2):1
                    let x=Double(i == 0 ? 9:22), y=Double(i == 0 ? 14:(i == 1 ? 5:24)), r=Double(i == 0 ? 10:5)*max(0.1,p)
                    blob([point(x,y-r),point(x+r*0.33,y-r*0.3),point(x+r,y),point(x+r*0.3,y+r*0.3),point(x,y+r),point(x-r*0.3,y+r*0.3),point(x-r,y),point(x-r*0.3,y-r*0.3)])
                }
            case 8:
                let local = time > 1.17 ? time-1.17:time
                let shift: Double = local<0.2 ? local*110 : local<0.5 ? -22*(1-(local-0.2)/0.3):0
                ctx.clip(to:Path(CGRect(x:0,y:0,width:28,height:28)));ctx.translateBy(x:shift,y:-shift)
                var points:[CGPoint]=[]
                for i in 0..<10 {let a=Double(i) * Double.pi / 5 - .pi/2;let r=Double(i%2 == 0 ? 9:4);points.append(point(18+cos(a)*r,10+sin(a)*r))};blob(points)
                for i in 0..<3 {let d=Double(i)*5;line([point(1+d,26),point(7+d,20)],2.5)}
            case 9:
                let p=time<1.94 ? sin(time*13)*2:0
                var river=Path();river.move(to:point(3,3));river.addCurve(to:point(21,9),control1:point(29+p,2),control2:point(-8,8));river.addCurve(to:point(7,18),control1:point(36,13),control2:point(-6+p,15));river.addQuadCurve(to:point(25,25),control:point(0,24));ctx.stroke(river,with:.color(ink),style:StrokeStyle(lineWidth:5,lineCap:.round))
            case 10:
                line([point(7,26),point(7,4),point(23,4)],5);line([point(17,5),point(17,25)],7);line([point(2,26),point(25,26)],3)
                for i in 0..<3 {let yy=time<1.77 ? (time*35+Double(i)*8).truncatingRemainder(dividingBy:20)+5:Double(8+i*5);line([point(Double(8+i*4),yy),point(Double(8+i*4),min(26,yy+5))],1.3,.white)}
                for i in 0..<4 {let p=pulse(1.77);ellipse(Double(i<2 ? 1:24),17-Double(i%2)*6-p*4,2,3)}
            case 11:
                let p=pulse(0.8)
                blob([point(1,18),point(9,17-p*2),point(17,12),point(26,14),point(26,26),point(1,26)])
                for i in 0..<2 {let x=Double(i*12+2),y=Double(i == 0 ? 8:3);line([point(x,y-p*3),point(x+5,y+3),point(x+10,y-p*3)],2)}
            default:
                let p=time<1.77 ? sin(time*13)*0.6*(1-time/1.77):0
                ctx.translateBy(x:14,y:18);ctx.rotate(by:.degrees(p*15));ctx.translateBy(x:-14,y:-18)
                blob([point(4,25),point(7,15),point(7,5),point(11,2),point(15,7),point(24,8),point(25,13),point(19,17),point(12,18),point(22,27)])
                ellipse(16,8,2,2,.white);line([point(4,19),point(22,23)],2,.white)
            }
        }.accessibilityHidden(true)
    }
}

#Preview { CategoryChipIcons() }