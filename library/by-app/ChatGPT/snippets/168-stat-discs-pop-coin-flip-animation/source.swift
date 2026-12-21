//
//  Open UI Snippets
//  Stat Discs Pop and Coin Flip
//  /shots/chatgpt-your-year-chat-stats-flip-animation
//

import SwiftUI

/// Seven round stat discs on a grainy colour wash. One after another each disc pops in, grows a little
/// past its size and settles while it drifts into place, then turns over like a coin to show a number
/// with small capital letters following its rim. It plays every four seconds on its own, and a tap
/// anywhere starts it again from the beginning.
/// Paste this file into a project and present StatDiscsFlip().
struct StatDiscsFlip: View {
    @Environment(\.accessibilityReduceMotion) private var reduced
    @State private var start = Date.now

    private struct Stat {
        let top, value, bottom: String
        let tilt: Double
        let stops: [(Double, Double, Double)]

        init(_ top: String, _ value: String, _ bottom: String, _ tilt: Double,
             _ stops: [(Double, Double, Double)]) {
            self.top = top
            self.value = value
            self.bottom = bottom
            self.tilt = tilt
            self.stops = stops
        }

        // Times are global 30 Hz samples. Separate paths preserve the small rebounds
        // where adjacent circles meet the title, composer or screen edge.
        func center(_ frame: Double) -> CGPoint {
            var (t,x,y) = stops[0]
            for (next,a,b) in stops.dropFirst() {
                if frame < next {
                    let u = max(0,frame-t) / max(1,next-t)
                    return CGPoint(x: x+(a-x)*u, y: y+(b-y)*u)
                }
                (t,x,y) = (next,a,b)
            }
            return CGPoint(x: x,y: y)
        }
    }

    private let stats = [
        Stat("TOTAL","1,322","CHATS",0,[(0,187,489),(10,179,467),(25,169,442),(40,161,424),(55,156,412),(74,152,401)]),
        Stat("MESSAGES","16.1K","SENT",-17,[(3,127,624),(15,102,612),(24,87,606),(32,71,601),(36,70,599),(48,75,593),(74,84,585)]),
        Stat("EM DASHES","14K","EXCHANGED",-16,[(6,166,292),(15,175,268),(23,180,250),(35,178,222),(39,177,213),(44,177,209),(50,177,202),(60,176,206),(74,175,211)]),
        Stat("IMAGES","502","GENERATED",12,[(9,325,317),(20,320,296),(35,326,280),(55,333,265),(74,334,257)]),
        Stat("CHATTIEST","Oct 30","DAY IN 2025",1,[(12,209,732),(20,196,731),(25,189,730),(45,166,731),(74,150,732)]),
        Stat("TOP","1%","MESSAGES SENT",17,[(15,332,496),(30,332,505),(48,331,513),(74,331,519)]),
        Stat("FIRST","0.1%","OF USERS",1,[(18,333,645),(32,332,655),(60,333,667),(74,333,670)])
    ]

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            // The discs keep the source's 405 by 880 point screen, scaled to fit and centered.
            let width = max(1,floor(proxy.size.width))
            let height = max(1,floor(proxy.size.height))
            let scale = max(0.01,min(width/405,height/880))
            TimelineView(.animation(paused: reduced)) { tick in
                let elapsed = max(0,tick.date.timeIntervalSince(start))
                let frame = reduced ? 74 : elapsed.truncatingRemainder(dividingBy: 4) * 30
                ZStack {
                    backdrop(frame)
                        .scaleEffect(max(width/405,height/880)/scale)
                    ForEach(stats.indices, id: \.self) { index in
                        badge(index, frame)
                    }
                }
                .frame(width: 405,height: 880)
                .scaleEffect(scale)
                .position(x: width/2,y: height/2)
            }
        }
        .ignoresSafeArea()
        .contentShape(Rectangle())
        .onTapGesture { start = .now }
        .accessibilityAddTraits(.isButton)
        .accessibilityHint("Plays the stat discs again")
        .preferredColorScheme(.light)
        .onAppear { start = .now }
    }

    private func sample(_ values: [Double], _ time: Double) -> Double {
        let t = max(0,min(time,Double(values.count-1)))
        let n = Int(t)
        return values[n] + (values[min(n+1,values.count-1)]-values[n])*(t-Double(n))
    }

    private func badge(_ i: Int, _ frame: Double) -> some View {
        let item = stats[i]
        // Both waves step by 100 ms. At the clip boundary the first spring
        // has already reached half size. It peaks near 200 ms.
        let t = frame - Double(i*3)
        let radius = sample([35,48,59,66,72,76,78,78,77,76,74,73,72,71,70.5],t)
        // Recover yaw from projected widths. Switch the visible face at 90°.
        let yaw = sample([0,7,18,32,49,55,103,108,139,146,158,166,174,178,180], (t-26)*2)
        let front = yaw >= 90
        let tilt = i == 0 ? min(0,-7+frame*0.1) : item.tilt
        return ZStack {
            Circle().fill(.white.opacity(0.8))
            if front {
                details(i,item)
            } else {
                knot(81).opacity(0.12)
            }
        }
        .frame(width: 141,height: 141)
        .compositingGroup()
        .rotation3DEffect(.degrees(front ? yaw-180 : yaw),axis: (0,1,0),perspective: 0.18)
        .rotationEffect(.degrees(tilt))
        .scaleEffect(radius/70.5)
        .opacity(sample([0,0.48,0.7,0.88,0.97,1],t+1))
        .position(item.center(frame))
        .accessibilityElement(children: .ignore)
        .accessibilityLabel(front ? "\(item.top) \(item.value) \(item.bottom)" : "")
        .accessibilityHidden(!front)
    }

    private func details(_ i: Int, _ stat: Stat) -> some View {
        ZStack {
            Canvas { context, _ in
                context.translateBy(x: 70.5,y: 70.5)
                pixelArt(i,&context)
                for (text,sign) in [(stat.top, -1.0),(stat.bottom, 1.0)] {
                    let letters = Array(text)
                    let gap = min(0.158,1.69/Double(max(1,letters.count)))
                    for (index,letter) in letters.enumerated() {
                        var c = context
                        c.rotate(by: .radians(-sign*(Double(index)-Double(letters.count-1)/2)*gap))
                        c.draw(Text(String(letter)).font(.system(size: 9.6,weight: .semibold)).foregroundColor(.black),
                               at: CGPoint(x: 0,y: sign*54))
                    }
                }
            }
            Text(stat.value).font(.system(size: 34,weight: .semibold))
                .tracking(-1).foregroundStyle(.black.opacity(0.86))
        }
    }

    // The watermarks are small, square-ended pixel drawings behind the type.
    private func pixelArt(_ i: Int, _ c: inout GraphicsContext) {
        var path = Path()
        func block(_ x: Double,_ y: Double,_ w: Double,_ h: Double) {
            path.addRect(CGRect(x: x,y: y,width: w,height: h))
        }
        func box(_ x: Double,_ y: Double,_ w: Double,_ h: Double,_ p: Double) {
            block(x+p,y,w-2*p,p)
            block(x,y+p,p,h-2*p)
            block(x+w-p,y+p,p,h-2*p)
            block(x+p,y+h-p,w-2*p,p)
        }
        switch i {
        case 0:
            for (x,y) in [(-49.0,-33.0),(8.0,-5.0)] {
                box(x,y,30,38,3)
                for k in [12.0,18.0,24.0] { block(x+6,y+k,12,3) }
                for k in 0..<6 { block(x+24+Double(k*3),y+21-Double(k*3),5,5) }
            }
        case 2:
            for s in [-1.0,1.0] {
                block(-13-7*s,-30*s-2,26,4)
                for k in -2...2 { block(s*(18-Double(abs(k)*4))-2,Double(k*4)-30*s-2,4,4) }
            }
        case 3:
            for (x,y) in [(-51.0,-27.0),(2.0,-8.0)] {
                box(x,y,49,34,3.5)
                block(x+33,y+7,7,7)
                for k in -5...5 { block(x+22+Double(k*3),y+10+Double(abs(k)*3),3,3) }
            }
        case 4:
            box(-33,-20,66,46,5)
            block(-29,-5,58,5)
            for x in [-19.0,14.0] { block(x,-25,5,14) }
        case 6:
            block(-20,5,40,6)
            block(-14,-34,28,6)
            for x in [-26.0,20.0] { block(x,-22,6,27) }
            for x in [-20.0,14.0] { block(x,-28,6,6) }
            block(-37,23,74,10)
            for x in [-31.0,25.0] { block(x,10,6,13) }
        default:
            box(-36,-29,72,42,4.5)
            for k in 0..<4 { block(5+Double(k)*4.5,12+Double(k)*4.5,4.5,4.5) }
            block(23,12,5,18)
        }
        c.fill(path,with: .color(.black.opacity(0.13)))
    }

    // A plain ring of six dots on the back face, at the source's size and opacity.
    private func knot(_ size: CGFloat) -> some View {
        Canvas { c, _ in
            c.translateBy(x: size/2,y: size/2)
            c.scaleBy(x: size/76,y: size/76)
            var dots = Path()
            for n in 0..<6 {
                let angle = Double(n)*Double.pi/3
                dots.addEllipse(in: CGRect(x: cos(angle)*22-7,y: sin(angle)*22-7,width: 14,height: 14))
            }
            c.stroke(dots,with: .color(.black),style: StrokeStyle(lineWidth: 4.3))
        }.frame(width: size,height: size)
    }

    // Freeze the grain in screen space while the warm opening wash clears.
    private static let grain: UIImage = {
        var seed: UInt32 = 1753
        let bytes = (0..<(810*1760)).map { _ -> UInt8 in
            seed = seed &* 1664525 &+ 1013904223
            return UInt8(seed >> 24)
        }
        guard let provider = CGDataProvider(data: Data(bytes) as CFData),
              let image = CGImage(width: 810,height: 1760,bitsPerComponent: 8,bitsPerPixel: 8,
                                  bytesPerRow: 810,space: CGColorSpaceCreateDeviceGray(),
                                  bitmapInfo: [],provider: provider,decode: nil,
                                  shouldInterpolate: false,intent: .defaultIntent) else { return UIImage() }
        return UIImage(cgImage: image)
    }()

    private func backdrop(_ f: Double) -> some View {
        ZStack {
            Canvas { c, _ in
                func glow(_ x: Double,_ y: Double,_ w: Double,_ h: Double,_ angle: Double,_ color: Color) {
                    var layer = c
                    layer.translateBy(x: x,y: y)
                    layer.rotate(by: .degrees(angle))
                    layer.scaleBy(x: w,y: h)
                    layer.fill(Path(CGRect(x: -1,y: -1,width: 2,height: 2)),
                               with: .radialGradient(Gradient(colors: [color,color.opacity(0.85),color.opacity(0)]),
                                                     center: .zero,startRadius: 0,endRadius: 1))
                }
                c.fill(Path(CGRect(x: 0,y: 0,width: 405,height: 880)),with: .color(Color(red: 1,green: 0.59,blue: 0.21)))
                glow(48,586,164,285,-26,Color(red: 1,green: 0.52,blue: 0.47))
                glow(195,520,167,180,0,Color(red: 0.98,green: 0.68,blue: 0.18))
                glow(412,752,175,340,23,Color(red: 0.71,green: 0.63,blue: 0.96))
                glow(272,230,473,224,-16,Color(red: 1,green: 0.48,blue: 0.49))
                glow(239,192,413,185,-20,Color(red: 1,green: 0.58,blue: 0.97))
                glow(204,89,484,237,-21,Color(red: 0.61,green: 0.63,blue: 1))
                glow(208,0,291,245,0,Color(red: 0.52,green: 0.71,blue: 0.97))
                glow(0,83,167,226,-47,Color(red: 0.89,green: 0.72,blue: 0.88))
                glow(3,220,70,105,0,Color(red: 1,green: 0.78,blue: 0.19))
                glow(125,145,118,32,-43,Color.yellow.opacity(0.47))
                glow(32,357,131,240,-18,Color(red: 1,green: 0.69,blue: 0.4))
                glow(256,431,110,241,18,Color(red: 1,green: 0.62,blue: 0.47).opacity(0.56))
                let wash = pow(max(0,1-f/13),1.6)
                c.opacity = wash
                glow(320,95,247,394,0,Color(red: 0.8,green: 0.67,blue: 0.5))
                glow(170,452,520,490,0,Color(red: 1,green: 0.66,blue: 0.49))
                glow(148,773,316,282,0,Color(red: 0.81,green: 0.68,blue: 0.77))
                glow(324,730,88,23,-44,Color.orange.opacity(0.46))
                glow(130,810,200,94,-35,Color.yellow.opacity(0.28))
                c.opacity = max(0,0.86-f/11)
                for (x,y) in [(202,226),(225,249)] {
                    for k in -2...2 {
                        for sign in [-1,1] {
                            let dy = sign*(2-abs(k))
                            if x == 225 && dy != 0 && k != 0 { continue }
                            c.fill(Path(CGRect(x: x+k*4-2,y: y+dy*4-2,width: 4,height: 4)),with: .color(.white))
                        }
                    }
                }
            }
            Image(uiImage: Self.grain).resizable().blendMode(.overlay).opacity(0.14)
        }.compositingGroup()
    }
}

#Preview { StatDiscsFlip() }