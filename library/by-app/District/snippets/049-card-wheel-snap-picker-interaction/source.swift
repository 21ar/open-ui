//
//  Open UI Snippets
//  Card Wheel Snap Picker Interaction
//  /shots/district-weekend-pick-card-scroll-snap-selection-interaction
//

import SwiftUI

/// A vertical wheel of destination cards. Drag up or down and it snaps the nearest card into focus.
/// Paste this file into a project and present CardWheelPicker(). No assets or setup are needed.
struct CardWheelPicker: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var position = 0.0
    @State private var dragOrigin: Double?
    @State private var selection = 0

    private let names = ["Mysore", "Goa", "Chikmagalur", "Ooty", "Kodaikanal", "Pondicherry", "Mangalore"]

    var body: some View {
        GeometryReader { proxy in
            let scale = max(floor(proxy.size.width) / 390, 0.01)
            let height = max(floor(proxy.size.height) / scale, 1)
            ZStack(alignment: .top) {
                Color(red: 0.05, green: 0.012, blue: 0.075)
                Color.clear
                    .modifier(WeekendWheel(position: position, height: height))
                    .contentShape(Rectangle())
                    .gesture(DragGesture(minimumDistance: 8)
                        .onChanged { value in
                            if dragOrigin == nil { dragOrigin = position }
                            let proposed = (dragOrigin ?? position) - value.translation.height / (174 * scale)
                            // A little resistance at the two ends keeps the list attached to the finger.
                            let bounded = min(max(proposed, 0), 6)
                            if !reduceMotion { position = bounded + (proposed - bounded) * 0.18 }
                        }
                        .onEnded { value in
                            let origin = dragOrigin ?? position
                            let travel = value.translation.height / (174 * scale)
                            let momentum = (value.predictedEndTranslation.height - value.translation.height) / (174 * scale)
                            let target = min(max((origin - travel - min(max(momentum, -0.25), 0.25)).rounded(), 0), 6)
                            dragOrigin = nil
                            select(Int(target))
                        })
                    .accessibilityElement(children: .ignore)
                    .accessibilityLabel("Weekend destination")
                    .accessibilityValue(names[selection])
                    .accessibilityHint("Swipe up or down to choose a destination")
                    .accessibilityAdjustableAction { direction in
                        select(min(max(selection + (direction == .increment ? 1 : -1), 0), 6))
                    }
            }
            .frame(width: 390, height: height)
            .clipped()
            .scaleEffect(scale, anchor: .topLeading)
        }
        .background(Color(red: 0.05, green: 0.012, blue: 0.075))
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
        .onChange(of: reduceMotion) { _, _ in
            dragOrigin = nil
            position = Double(selection)
        }
    }

    private func select(_ target: Int) {
        selection = target
        // Source steps settle in about 26 frames at sixty frames per second, without spring overshoot.
        // Reduce Motion commits on release without moving or scaling the wheel through intermediate cards.
        withAnimation(reduceMotion ? nil : .timingCurve(0.2, 0.75, 0.2, 1, duration: 0.43)) {
            position = Double(target)
        }
    }
}

private struct WeekendWheel: AnimatableModifier {
    var position: Double
    let height: CGFloat
    nonisolated var animatableData: Double {
        get { position }
        set { position = newValue }
    }
    private let names = ["Mysore", "Goa", "Chikmagalur", "Ooty", "Kodaikanal", "Pondicherry", "Mangalore"]
    private let captions = ["City of Palaces", "Sunsets and Cocktails", "Coffee Country", "Gateway to Nilgiris", "Pines and Lakes", "Beaches and Bakes", "Ghee Roast City"]

    func body(content: Content) -> some View {
        content.overlay {
            ZStack {
                ForEach(0..<7) { index in
                    let distance = Double(index) - position
                    let depth = min(abs(distance), 3)
                    // At rest the neighbors are 86% and 77% of the focused card's width.
                    let scale = 1 - 0.14 * min(depth, 1) - 0.09 * max(depth - 1, 0)
                    VStack(spacing: 4) {
                        Spacer()
                        Text(names[index]).font(.system(size: 29, weight: .regular, design: .rounded))
                        Text(captions[index]).font(.system(size: 14)).tracking(0.2)
                    }
                    .foregroundStyle(.white)
                    .padding(.bottom, 20)
                    .frame(width: 358, height: 178)
                    .background {
                        WeekendLandscape(scene: index)
                            .overlay(LinearGradient(stops: [.init(color: .clear, location: 0.3), .init(color: .black.opacity(0.3), location: 0.57), .init(color: .black.opacity(0.94), location: 1)], startPoint: .top, endPoint: .bottom))
                    }
                    .clipShape(RoundedRectangle(cornerRadius: 16))
                    .overlay(Color.black.opacity(min(depth * 0.48, 0.76)).clipShape(RoundedRectangle(cornerRadius: 16)))
                    .scaleEffect(scale)
                    .position(x: 195, y: height * 0.5 + CGFloat(distance) * 174)
                }
            }
            // Cards above the focus disappear into the large quiet area at the top.
            .mask(LinearGradient(stops: [.init(color: .clear, location: 0), .init(color: .clear, location: 0.17), .init(color: .white, location: 0.29), .init(color: .white, location: 0.96), .init(color: .clear, location: 1)], startPoint: .top, endPoint: .bottom))
            .allowsHitTesting(false)
        }
    }
}

/// Original vector scenery replaces the source photographs so this stays one pasteable file.
private struct WeekendLandscape: View {
    let scene: Int
    var body: some View {
        Canvas { context, size in
            let sx = max(size.width / 358, 0.01)
            let sy = max(size.height / 178, 0.01)
            context.scaleBy(x: sx, y: sy)
            let sky = scene == 5 ? Color(red: 0.86, green: 0.75, blue: 0.51) : Color(red: 0.47, green: 0.65, blue: 0.76)
            context.fill(Path(CGRect(x: 0, y: 0, width: 358, height: 178)), with: .linearGradient(Gradient(colors: [sky, Color(red: 0.9, green: 0.82, blue: 0.65)]), startPoint: .zero, endPoint: CGPoint(x: 0, y: 135)))
            for i in 0..<9 {
                let x = Double(i * 47 - 20)
                context.fill(Path(ellipseIn: CGRect(x: x, y: Double((i * 17) % 49), width: 78, height: 9)), with: .color(.white.opacity(0.13)))
            }
            if scene == 0 { palace(&context) }
            else if scene == 5 { facade(&context) }
            else { landscape(&context) }
        }
    }

    private func polygon(_ points: [CGPoint], _ color: Color, _ context: inout GraphicsContext) {
        var path = Path(); path.addLines(points); path.closeSubpath()
        context.fill(path, with: .color(color))
    }

    private func rect(_ x: Double, _ y: Double, _ w: Double, _ h: Double, _ color: Color, _ context: inout GraphicsContext) {
        context.fill(Path(CGRect(x: x, y: y, width: w, height: h)), with: .color(color))
    }

    private func palace(_ c: inout GraphicsContext) {
        let stone = Color(red: 0.72, green: 0.59, blue: 0.37)
        rect(0, 96, 358, 82, stone, &c)
        for i in 0..<17 {
            let x = Double(i) * 22
            c.fill(Path(roundedRect: CGRect(x: x + 3, y: 126, width: 17, height: 44), cornerRadius: 8), with: .color(Color(red: 0.14, green: 0.16, blue: 0.13)))
            rect(x + 4, 105, 6, 13, .black.opacity(0.5), &c)
            rect(x + 13, 105, 6, 13, .black.opacity(0.5), &c)
        }
        for (x, y, w) in [(12.0, 51.0, 29.0), (110, 66, 24), (161, 21, 35), (227, 66, 24), (317, 51, 29)] {
            rect(x, y, w, 104 - y, stone, &c)
            rect(x - 3, y, w + 6, 5, Color(red: 0.88, green: 0.76, blue: 0.48), &c)
            c.fill(Path(ellipseIn: CGRect(x: x + 3, y: y - 18, width: w - 6, height: 22)), with: .color(Color(red: 0.52, green: 0.16, blue: 0.17)))
            rect(x + w / 2 - 1, y - 27, 2, 12, stone, &c)
            for j in 0..<3 { rect(x + 5 + Double(j) * (w - 10) / 3, y + 11, 3, 15, .black.opacity(0.55), &c) }
            rect(x - 2, y + 29, w + 4, 4, Color(red: 0.55, green: 0.43, blue: 0.25), &c)
        }
        polygon([CGPoint(x: 137,y: 103),CGPoint(x:179,y:71),CGPoint(x:220,y:103)], stone, &c)
        for y in [99.0, 120.0] { rect(0, y, 358, 3, Color(red: 0.87, green: 0.73, blue: 0.47), &c) }
    }

    private func landscape(_ c: inout GraphicsContext) {
        let coastal = scene == 1 || scene == 6
        for layer in 0..<3 {
            var points = [CGPoint(x: 0, y: 178)]
            for i in 0...18 {
                let x = Double(i) * 21
                let y = 57 + Double(layer * 17) + sin(Double(i) * 0.65 + Double(scene + layer)) * 14
                points.append(CGPoint(x: x, y: y))
            }
            points.append(CGPoint(x: 358,y:178))
            polygon(points, Color(red: 0.27 - Double(layer) * 0.045, green: 0.42 - Double(layer) * 0.04, blue: 0.41 - Double(layer) * 0.07), &c)
        }
        if coastal || scene == 4 {
            rect(0, 96, 358, 82, Color(red: 0.18, green: 0.39, blue: 0.46), &c)
            for i in 0..<32 {
                let x = Double((i * 79) % 358), y = 100 + Double((i * 13) % 77)
                rect(x,y,Double(12 + i % 6 * 8),0.7,.white.opacity(0.18),&c)
            }
        }
        if coastal {
            polygon([CGPoint(x:120,y:96),CGPoint(x:358,y:68),CGPoint(x:358,y:178),CGPoint(x:250,y:178),CGPoint(x:290,y:141)], Color(red:0.65,green:0.56,blue:0.37), &c)
            for i in 0..<14 { palm(Double(130 + i * 18), Double(90 - i % 4 * 5), Double(23 + i % 5 * 8), &c) }
        } else {
            for i in 0..<34 {
                let x = Double((i * 43) % 370), y = 90 + Double(i % 4 * 6), h = Double(20 + i % 6 * 6)
                rect(x,y-h,2,h,Color(red:0.23,green:0.25,blue:0.12),&c)
                polygon([CGPoint(x:x-10,y:y-9),CGPoint(x:x+1,y:y-h-9),CGPoint(x:x+13,y:y-8)],Color(red:0.14 + Double(i%3)*0.05,green:0.27+Double(i%4)*0.03,blue:0.13),&c)
            }
        }
        if scene == 2 {
            rect(106, 99, 160, 51, Color(red:0.58,green:0.42,blue:0.24), &c)
            polygon([CGPoint(x:83,y:103),CGPoint(x:173,y:66),CGPoint(x:286,y:103)], Color(red:0.35,green:0.23,blue:0.18), &c)
            for i in 0..<7 { rect(Double(114+i*22),110,12,28,.black.opacity(0.65),&c) }
        }
        if scene == 3 {
            for i in 0..<6 {
                let x = Double(16+i*45), y = 111 + Double(i)*2
                rect(x,y,42,30,Color(red:0.13,green:0.37,blue:0.54),&c)
                rect(x,y+18,42,4,Color(red:0.72,green:0.76,blue:0.65),&c)
                for j in 0..<4 { rect(x+4+Double(j*9),y+4,6,9,.black.opacity(0.7),&c) }
                c.fill(Path(ellipseIn:CGRect(x:x+4,y:y+27,width:8,height:8)),with:.color(.black))
            }
        }
        if scene == 6 {
            for i in 0..<3 {
                let x = Double(35 + i*95), y = Double(131+i*8)
                polygon([CGPoint(x:x,y:y),CGPoint(x:x+76,y:y+2),CGPoint(x:x+62,y:y+18),CGPoint(x:x+13,y:y+18)],Color(red:0.64,green:0.68,blue:0.58),&c)
                rect(x+39,y-64,2,65,Color(red:0.48,green:0.37,blue:0.22),&c)
            }
        }
    }

    private func palm(_ x: Double, _ y: Double, _ h: Double, _ c: inout GraphicsContext) {
        var trunk = Path(); trunk.move(to:CGPoint(x:x,y:y));trunk.addQuadCurve(to:CGPoint(x:x-6,y:y-h),control:CGPoint(x:x-2,y:y-h*0.7))
        c.stroke(trunk,with:.color(Color(red:0.33,green:0.28,blue:0.13)),lineWidth:2.5)
        for j in 0..<7 {
            let a = Double(j) * .pi / 3.5
            var leaf = Path();leaf.move(to:CGPoint(x:x-6,y:y-h))
            leaf.addQuadCurve(to:CGPoint(x:x-6+cos(a)*17,y:y-h+sin(a)*10+4),control:CGPoint(x:x-6+cos(a)*10,y:y-h-8))
            c.stroke(leaf,with:.color(Color(red:0.19,green:0.32,blue:0.12)),style:StrokeStyle(lineWidth:3,lineCap:.round))
        }
    }

    private func facade(_ c: inout GraphicsContext) {
        rect(0,30,358,148,Color(red:0.84,green:0.61,blue:0.22),&c)
        for x in stride(from: 17.0, to: 350, by: 55) {
            rect(x-4,70,31,68,Color(red:0.9,green:0.85,blue:0.64),&c)
            rect(x,74,23,60,Color(red:0.17,green:0.29,blue:0.27),&c)
            rect(x+10,74,2,60,Color(red:0.72,green:0.72,blue:0.54),&c)
            rect(x,99,23,2,Color(red:0.72,green:0.72,blue:0.54),&c)
        }
        rect(0,22,358,8,Color(red:0.96,green:0.91,blue:0.72),&c)
        for i in 0..<150 {
            let x = Double((i*53)%369)-5, y = 24 + sin(Double(i)*2.4)*16 + Double(i%5)*6
            c.fill(Path(ellipseIn:CGRect(x:x,y:y,width:9+Double(i%4),height:9)),with:.color(i%4 == 0 ? Color(red:0.27,green:0.4,blue:0.1) : Color(red:0.66+Double(i%3)*0.1,green:0.08,blue:0.32+Double(i%4)*0.07)))
        }
    }
}

#Preview { CardWheelPicker() }