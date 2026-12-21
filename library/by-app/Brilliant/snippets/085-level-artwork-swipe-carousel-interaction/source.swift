//
//  Open UI Snippets
//  Level Artwork Swipe Carousel Interaction
//  /shots/brilliant-swipe-levels-interaction
//

import SwiftUI

/// A level picker with five subjects. The illustration follows a sideways drag, then settles
/// with a 0.4 second spring while the title, the badge, the page dots and the accent colour
/// change together. The strip wraps around, so it never runs out.
/// Paste this file into a project and present LevelSwipeCarousel().
struct LevelSwipeCarousel: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var page = 0
    @State private var drag: CGFloat = 0
    private let titles = ["Solving Equations", "Science Puzzles", "Logic", "Mathematical Thinking", "Thinking in Code"]
    private var accent: Color { page == 1 ? Color(red: 0.96, green: 0.70, blue: 0.08) : page == 4 ? Color(red: 0.55, green: 0.27, blue: 0.98) : Color(red: 0.21, green: 0.31, blue: 1) }

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            VStack(spacing: 0) {
                ZStack {
                    VStack(spacing: 24) {
                        Text(titles[page]).font(.system(size: 21, weight: .bold))
                        Text("LEVEL 1").font(.system(size: 14, weight: .bold)).foregroundStyle(accent)
                    }
                    if page >= 3 {
                        Text("RECOMMENDED").font(.system(size: 10, weight: .heavy)).foregroundStyle(accent)
                            .padding(.horizontal, 7).padding(.vertical, 3).background(accent.opacity(0.22), in: Capsule()).offset(y: -49)
                    }
                }.frame(height: 100)
                ZStack {
                    ForEach(-1...1, id: \.self) { relative in
                        let index = (page + relative + 5) % 5
                        LevelArtwork(kind: index)
                            .id(index).transition(.opacity)
                            .frame(width: 185, height: 185)
                            .offset(x: reduceMotion ? 0 : CGFloat(relative) * 300 + drag)
                            .opacity(reduceMotion ? (relative == 0 ? 1 : 0) : 1)
                    }
                }.frame(width: 390, height: 300)
                .mask(LinearGradient(stops: [.init(color: .clear, location: 0), .init(color: .black, location: 0.13), .init(color: .black, location: 0.87), .init(color: .clear, location: 1)], startPoint: .leading, endPoint: .trailing))
                HStack(spacing: 7) {
                    ForEach(0..<5) { index in Circle().fill(index == page ? accent.opacity(0.65) : .black.opacity(0.17)).frame(width: 7, height: 7) }
                }.padding(.top, 10)
            }
            .frame(width: 390, height: 844)
            .background(.white)
            .contentShape(Rectangle())
            .gesture(DragGesture(minimumDistance: 12).onChanged { value in
                guard abs(value.translation.width) > abs(value.translation.height) else { return }
                drag = min(max(value.translation.width / scale, -300), 300)
            }.onEnded { value in
                guard abs(value.translation.width) > abs(value.translation.height) else {
                    withAnimation(.easeOut(duration: 0.2)) { drag = 0 }; return
                }
                let distance = value.translation.width / scale
                let projected = value.predictedEndTranslation.width / scale
                guard abs(distance) > 35 || abs(projected) > 100 else {
                    withAnimation(.easeOut(duration: 0.25)) { drag = 0 }; return
                }
                let direction = distance < 0 ? 1 : -1
                // Rebase the circular strip without moving its visible artwork. The spring
                // then covers the remaining distance, settling in about 24 source frames.
                if reduceMotion {
                    drag = 0
                    withAnimation(.easeOut(duration: 0.12)) { page = (page + direction + 5) % 5 }
                } else {
                    drag += CGFloat(direction) * 300
                    page = (page + direction + 5) % 5
                    withAnimation(.spring(response: 0.4, dampingFraction: 0.88)) { drag = 0 }
                }
            })
            .accessibilityElement(children: .contain)
            .accessibilityLabel("Learning levels")
            .accessibilityAdjustableAction { direction in
                withAnimation(reduceMotion ? nil : .easeOut(duration: 0.2)) {
                    page = (page + (direction == .increment ? 1 : 4)) % 5
                }
            }
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(Color.white.ignoresSafeArea())
        .foregroundStyle(.black)
        .preferredColorScheme(.light)
    }
}

// The five illustrations use paths and shaded facets so the file needs no assets.
private struct LevelArtwork: View {
    let kind: Int
    var body: some View {
        Canvas { context, size in
            let s = max(min(size.width, size.height) / 200, 0.01)
            context.scaleBy(x: s, y: s)
            let blue = Color(red: 0.21, green: 0.31, blue: 1)
            let dark = Color(red: 0.10, green: 0.19, blue: 0.65)
            let light = Color(red: 0.58, green: 0.65, blue: 1)
            let gold = Color(red: 0.98, green: 0.70, blue: 0.07)
            func polygon(_ points: [CGPoint], _ color: Color) {
                var p = Path(); p.addLines(points); p.closeSubpath(); context.fill(p, with: .color(color))
            }
            func poly(_ coords: [CGFloat], _ color: Color) { polygon(stride(from: 0, to: coords.count, by: 2).map { CGPoint(x: coords[$0], y: coords[$0+1]) }, color) }
            func rect(_ x: CGFloat, _ y: CGFloat, _ w: CGFloat, _ h: CGFloat, _ color: Color, _ radius: CGFloat = 0) {
                context.fill(Path(roundedRect: CGRect(x:x,y:y,width:w,height:h), cornerRadius: radius), with: .color(color))
            }
            func oval(_ x: CGFloat, _ y: CGFloat, _ w: CGFloat, _ h: CGFloat, _ color: Color) { context.fill(Path(ellipseIn: CGRect(x:x,y:y,width:w,height:h)), with: .color(color)) }
            func line(_ coords: [CGFloat], _ color: Color, _ width: CGFloat) {
                var p=Path();p.addLines(stride(from:0,to:coords.count,by:2).map{CGPoint(x:coords[$0],y:coords[$0+1])});context.stroke(p,with:.color(color),style:StrokeStyle(lineWidth:width,lineCap:.round,lineJoin:.round))
            }
            switch kind {
            case 0:
                oval(22,27,24,24,.gray);oval(29,31,10,15,.white)
                poly([14,45,55,45,64,84,5,84],.gray);poly([14,45,26,45,17,84,5,84],.black.opacity(0.3));poly([26,45,55,84,40,84,22,57],.white.opacity(0.2))
                oval(122,25,50,50,blue);oval(102,42,50,48,gold)
                for y in stride(from: 49, through: 78, by: 8) { line([105,CGFloat(y),145,CGFloat(y+5)],.white.opacity(0.65),3) }
                oval(139,58,47,43,Color(white:0.32));poly([158,32,164,38,158,44,152,38],.white.opacity(0.25))
                line([36,106,36,128,145,128,145,106],dark,8)
                for x: CGFloat in [0,108] { rect(x+2,84,80,28,dark,14);rect(x+8,86,74,23,blue,13);rect(x,82,85,5,light,2) }
                poly([77,181,77,176,94,171,94,132,99,121,107,121,115,132,115,171,137,176,137,182],blue)
                rect(77,180,60,5,dark);oval(97,128,8,8,light)
            case 1:
                rect(30,38,147,90,Color(red:0.68,green:0.46,blue:0.02),3)
                rect(36,38,130,90,gold,3);oval(51,22,25,29,gold);oval(131,112,25,31,gold)
                oval(18,65,34,25,.white);oval(124,26,22,30,.white)
                oval(57,47,94,99,.yellow.opacity(0.35));oval(64,54,78,81,light)
                oval(69,58,68,72,Color(red:0.80,green:0.84,blue:1))
                poly([79,112,126,112,119,145,87,145],light)
                line([96,139,96,124,86,109],blue.opacity(0.55),3);line([105,139,105,124,115,109],blue.opacity(0.55),3)
                rect(87,143,32,23,blue,4);poly([89,166,117,166,108,175,98,175],dark)
                for y: CGFloat in [148,155,162] { line([88,y,118,y-3],dark,3) }
                oval(110,65,17,19,.white.opacity(0.4))
            case 2:
                poly([91,103,149,103,175,143,120,143],Color(red:1,green:0.86,blue:0.45))
                poly([91,103,120,143,120,183,91,160],Color(red:1,green:0.85,blue:0.45));rect(120,143,55,40,gold)
                line([136,154,159,174],.brown,5);line([159,154,136,174],.brown,5)
                line([66,127,38,178],.black,12);line([60,140,39,176],blue,13);line([55,140,35,173],light,4)
                oval(45,38,105,109,dark);oval(40,34,105,108,blue);oval(48,42,88,92,dark)
                oval(54,49,76,78,Color(red:0.83,green:0.86,blue:1));oval(58,53,68,70,light)
                line([75,86,88,99,111,76],dark,8)
            case 3:
                poly([73,14,81,14,63,187,55,187],.brown);poly([115,14,122,14,142,187,133,187],.brown)
                rect(85,14,7,173,Color(red:0.35,green:0.25,blue:0.03));rect(46,23,110,8,gold,3);rect(45,161,111,7,gold,3)
                rect(31,30,126,132,dark,3);rect(44,30,113,132,blue)
                poly([100,30,157,30,100,96],Color(red:0.35,green:0.46,blue:1));poly([157,30,157,96,100,96],light)
                poly([44,96,100,96,100,162],light);poly([44,96,100,162,44,162],Color(red:0.35,green:0.46,blue:1))
                rect(100,96,28,33,gold);rect(128,96,29,33,Color(red:0.48,green:0.32,blue:0.01));rect(100,129,28,33,.white);rect(128,129,29,33,Color(red:0.8,green:0.54,blue:0.03))
                for y: CGFloat in [42,72,102,132] { rect(35,y,3,9,.black.opacity(0.18),1) }
            default:
                rect(28,31,141,40,Color(red:0.76,green:0.53,blue:0.05),5);rect(28,35,13,85,gold,5)
                rect(28,28,141,33,gold,5);rect(31,31,135,26,Color(red:1,green:0.94,blue:0.70),4)
                line([49,43,94,43],gold,4);line([123,43,158,43],gold,4);line([102,40,109,47,116,40],.brown,1.5)
                poly([38,79,129,64,133,105,43,120],Color(red:0.4,green:0.13,blue:0.78));poly([38,72,129,57,133,98,43,113],Color(red:0.64,green:0.38,blue:1))
                line([52,87,116,76],Color(red:0.43,green:0.18,blue:0.83),6)
                rect(28,125,40,48,Color(white:0.12),6);rect(28,122,40,43,Color(white:0.2),6);poly([41,133,41,153,57,143],light)
                rect(73,129,96,44,Color(red:0.43,green:0.18,blue:0.83),6);rect(73,122,96,42,Color(red:0.88,green:0.81,blue:0.98),6)
                rect(106,136,49,12,Color(red:0.65,green:0.4,blue:0.96));line([88,136,88,147],.purple,1.5);line([83,142,93,142],.purple,1.5)
                var hand = context.resolve(Image(systemName: "hand.point.up.left.fill"))
                hand.shading = .color(Color(red:0.28,green:0.12,blue:0.47))
                context.draw(hand, in: CGRect(x:121,y:81,width:38,height:42))
                hand.shading = .color(.white)
                context.draw(hand, in: CGRect(x:125,y:85,width:30,height:34))
            }
        }.accessibilityHidden(true)
    }
}

#Preview { LevelSwipeCarousel() }