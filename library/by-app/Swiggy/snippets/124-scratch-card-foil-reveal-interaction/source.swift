//
//  Open UI Snippets
//  Scratch Card Foil Reveal Interaction
//  /shots/swiggy-scratch-card-interaction
//

import SwiftUI
import UIKit

/// A scratch card on a dimmed backdrop. A hand hint swipes across the orange foil once, then a
/// finger scratches the foil away. Past three fifths of the card the coupon pops and confetti bursts
/// out. Tap outside the card for a fresh one.
/// Paste this file into a project and present ScratchCardReveal().
struct ScratchCardReveal: View {
    @Environment(\.accessibilityReduceMotion) private var reduced
    @Environment(\.scenePhase) private var phase
    @State private var start: Date?
    @State private var won: Date?
    @State private var track = Path()
    @State private var previous: CGPoint?
    @State private var cells = Set<Int>()
    @State private var copied = false
    private let code = "PARSGY15TFA9EKB"
    private let rim = RoundedRectangle(cornerRadius: 24, style: .continuous)

    var body: some View {
        GeometryReader { geo in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(geo.size.width), 1)
            let height = max(floor(geo.size.height), 1)
            let scale = max(0.01, min(width / 376, height / 560))
            TimelineView(.animation(minimumInterval: 1/60, paused: reduced)) { clock in
                let t = reduced ? 0 : max(0, start.map { clock.date.timeIntervalSince($0) } ?? 0)
                let age = won.map { max(0, clock.date.timeIntervalSince($0)) } ?? 0
                ZStack {
                    // Tapping the backdrop once the card is revealed deals a fresh card.
                    Color.clear
                        .frame(width: width, height: height)
                        .contentShape(Rectangle())
                        .onTapGesture { if won != nil { reset() } }
                    ZStack {
                        if !reduced {
                            Rays().fill(.white.opacity(0.017))
                                .frame(width: 960, height: 960)
                                .rotationEffect(.degrees(t * 7))
                                .frame(width: 376, height: 560)
                                .allowsHitTesting(false)
                        }
                        if won != nil, !reduced, age < 1.24 {
                            burst(age).frame(width: 376, height: 814).allowsHitTesting(false)
                        }
                        ZStack {
                            coupon
                            if won == nil {
                                coating(reduced || !cells.isEmpty ? 2 : t)
                                    .contentShape(Rectangle())
                                    .gesture(DragGesture(minimumDistance: 1)
                                        .onChanged { scratch($0) }
                                        .onEnded { _ in previous = nil })
                                    .accessibilityLabel("Scratch card")
                                    .accessibilityAction { won = Date() }
                            }
                        }
                        .frame(width: 204, height: 250)
                        .clipShape(rim)
                        .overlay(rim.strokeBorder(inkColor(0xe96423), lineWidth: 1.5).allowsHitTesting(false))
                        .shadow(color: inkColor(0xffc094).opacity(0.49), radius: 28)
                        .scaleEffect(reduced ? 1 : pop(age))
                    }
                    .frame(width: 376, height: 560)
                    .scaleEffect(scale)
                }
                .frame(width: width, height: height)
            }
        }
        .background {
            ZStack {
                inkColor(0x505256)
                Color.black.opacity(0.66)
            }.ignoresSafeArea()
        }
        .preferredColorScheme(.light)
        // Wait for an active scene so cold launch does not consume the tutorial.
        .task(id: phase) {
            guard phase == .active, start == nil else { return }
            await Task.yield()
            start = Date()
        }
    }

    private func reset() {
        track = Path()
        cells.removeAll()
        previous = nil
        won = nil
        copied = false
        start = Date()
    }

    // Count covered cell centers once, even where a stroke crosses itself.
    private func scratch(_ drag: DragGesture.Value) {
        guard won == nil else { return }
        let a = previous ?? drag.startLocation
        let b = drag.location
        if previous == nil { track.move(to: a) }
        track.addLine(to: b)
        previous = b
        let dx = b.x - a.x, dy = b.y - a.y
        let lengthSquared = max(0.001, dx * dx + dy * dy)
        var covered = cells
        for row in 0..<50 {
            let y = Double(row) * 5 + 2.5 - a.y
            for column in 0..<41 {
                let x = Double(column) * 5 + 2.5 - a.x
                let p = min(1, max(0, (x * dx + y * dy) / lengthSquared))
                if hypot(x - p * dx, y - p * dy) <= 21.5 {
                    covered.insert(row * 41 + column)
                }
            }
        }
        cells = covered
        // The reference clears the last two wedges at roughly three fifths.
        if covered.count >= 1230 { won = Date() }
    }

    // The rim expands about 8% four frames after reveal, then holds briefly.
    private func pop(_ age: Double) -> Double {
        let p = min(1, max(0, min((age - 0.08) / 0.12, (0.52 - age) / 0.10)))
        return 1 + 0.08 * p * p * (3 - 2 * p)
    }

    private func coating(_ t: Double) -> some View {
        // The introductory swipe is reversible and never contributes to coverage.
        let u = min(1, t / 0.70)
        let back = max(0, (t - 0.70) / 0.8)
        let p = u * (1 - pow(min(1, back), 1.36))
        let end = CGPoint(x: 54 + 74 * p, y: 194 - 61 * p)
        return ZStack {
            Foil()
            Canvas { context, _ in
                if t < 1.485 {
                    var line = Path()
                    line.move(to: CGPoint(x: 54, y: 194))
                    line.addLine(to: end)
                    context.fill(Path(ellipseIn: CGRect(x: 38, y: 178, width: 32, height: 32)), with: .color(.black))
                    context.stroke(line, with: .color(.black), style: StrokeStyle(lineWidth: 32, lineCap: .round))
                }
                context.stroke(track, with: .color(.black), style: StrokeStyle(lineWidth: 43, lineCap: .round, lineJoin: .round))
            }.blendMode(.destinationOut)
            if t < 0.735 {
                Image(systemName: "hand.point.up.left.fill").resizable()
                    .frame(width: 24, height: 24).foregroundStyle(.white)
                    .shadow(color: .black.opacity(0.2), radius: 1)
                    .rotationEffect(.degrees(14))
                    .position(x: end.x + 22, y: end.y + 12)
            }
        }.compositingGroup()
    }

    private var coupon: some View {
        ZStack {
            Color.white
            ZStack {
                LinearGradient(colors: [inkColor(0xda244d), inkColor(0x710e35)], startPoint: .top, endPoint: .bottom)
                Text("M").font(.system(size: 33, weight: .black, design: .serif)).italic()
                    .foregroundStyle(LinearGradient(colors: [.brown, .yellow, .brown], startPoint: .topLeading, endPoint: .bottomTrailing))
                    .rotationEffect(.degrees(9)).offset(y: -7)
                Text("MIRAGE").font(.system(size: 11, weight: .light)).tracking(1).foregroundStyle(.white).offset(y: 16)
            }.frame(width: 53, height: 53).clipShape(RoundedRectangle(cornerRadius: 12)).offset(y: -67)
            Text("MIRAGE").font(.system(size: 17, weight: .semibold)).foregroundStyle(inkColor(0x606064)).offset(y: -23)
            Text("Matte Lipstick...").font(.system(size: 22, weight: .heavy)).tracking(-0.55).foregroundStyle(inkColor(0x19191d)).offset(y: 2)
            Path { path in
                path.move(to: CGPoint(x: 16, y: 152))
                path.addLine(to: CGPoint(x: 188, y: 152))
            }.stroke(.gray.opacity(0.35), style: StrokeStyle(lineWidth: 1.4, dash: [6,6]))
            Button(action: copy) {
                HStack {
                    Text(copied ? "Copied" : code + "...").lineLimit(1).minimumScaleFactor(0.8)
                    Spacer()
                    Image(systemName: copied ? "checkmark" : "doc.on.doc")
                }.font(.system(size: 14, weight: .medium)).foregroundStyle(.gray)
            }.padding(.horizontal, 17).offset(y: 50)
            Button(action: copy) {
                Text(copied ? "Code Copied" : "Claim Now").font(.system(size: 12, weight: .bold))
                    .foregroundStyle(inkColor(0xe75300)).frame(width: 180, height: 36)
                    .background(inkColor(0xfdebe1), in: RoundedRectangle(cornerRadius: 11))
            }.offset(y: 95)
        }.allowsHitTesting(won != nil).accessibilityHidden(won == nil)
    }

    private func copy() {
        UIPasteboard.general.string = code
        copied = true
    }

    private func burst(_ age: Double) -> some View {
        Canvas { context, _ in
            let palette = [0xff1754, 0x54e8bc, 0xffda38, 0x2ebafe, 0xbf48e1]
            for i in 0..<38 {
                let a = Double(i) * 2.39996
                let t = max(0, age - Double(i % 7) * 0.02)
                let radius = (141 + Double(i * 37 % 64)) * (1 - exp(-5.8 * t))
                var c = context
                c.translateBy(x: 188 + cos(a) * radius, y: 407 + sin(a) * radius * 1.17 + 140 * t * t)
                c.rotate(by: .radians(a + t * 6))
                let size = min(1, max(0, (1.16 - t) * 2.6))
                c.scaleBy(x: size, y: size * (0.24 + 0.76 * abs(cos(t * 10 + a))))
                let paint = GraphicsContext.Shading.color(inkColor(palette[i % 5]))
                switch i % 4 {
                case 0: c.fill(Path(ellipseIn: CGRect(x: -6,y: -6,width: 12,height: 12)), with: paint)
                case 1:
                    var path = Path()
                    path.addLines([CGPoint(x: -6,y: 5), CGPoint(x: 0,y: -7), CGPoint(x: 6,y: 5)])
                    c.fill(path, with: paint)
                case 2:
                    var path = Path()
                    path.addArc(center: .zero, radius: 26, startAngle: .zero, endAngle: .degrees(85), clockwise: false)
                    c.stroke(path, with: paint, lineWidth: 5)
                default: c.fill(Path(CGRect(x: -6,y: -4,width: 12,height: 8)), with: paint)
                }
            }
        }
    }
}

private func inkColor(_ rgb: Int) -> Color {
    Color(red: Double(rgb >> 16) / 255, green: Double(rgb >> 8 & 255) / 255, blue: Double(rgb & 255) / 255)
}

private struct Rays: Shape {
    func path(in rect: CGRect) -> Path {
        var path = Path()
        for i in 0..<14 {
            path.move(to: CGPoint(x: rect.midX, y: rect.midY))
            path.addArc(center: CGPoint(x: rect.midX, y: rect.midY), radius: rect.width / 2,
                        startAngle: .degrees(Double(i)*360/14), endAngle: .degrees(Double(i)*360/14+12), clockwise: false)
            path.closeSubpath()
        }
        return path
    }
}

private struct Foil: View {
    var body: some View {
        ZStack {
            LinearGradient(colors: [inkColor(0xffac69), inkColor(0xe16b42), inkColor(0xce4838), inkColor(0x962e25), inkColor(0x842416)],
                           startPoint: .topLeading, endPoint: .bottomTrailing)
            Path { path in
                path.move(to: .zero)
                path.addLine(to: CGPoint(x: 105, y: 0))
                path.addQuadCurve(to: CGPoint(x: 0, y: 107), control: CGPoint(x: 36, y: 22))
            }.fill(LinearGradient(colors: [.white.opacity(0.25), .clear], startPoint: .top, endPoint: .bottom))
            Circle().fill(.white.opacity(0.23)).frame(width: 9,height: 9).blur(radius: 3).position(x: 42,y: 46)
            Circle().fill(LinearGradient(colors: [inkColor(0xb73729), inkColor(0xe25a40)], startPoint: .top, endPoint: .bottom))
                .frame(width: 73,height: 73).offset(y: -26)
            Image(systemName: "gift.fill").resizable().frame(width: 37,height: 37)
                .foregroundStyle(LinearGradient(colors: [inkColor(0xffd8c8),inkColor(0xe99b89)], startPoint: .top, endPoint: .bottom)).offset(y: -26)
            HStack(spacing: 6) {
                dots
                Text("SCRATCH HERE").font(.system(size: 12, weight: .bold)).tracking(0.6).fixedSize()
                dots.rotationEffect(.degrees(180))
            }.foregroundStyle(inkColor(0xf9b4a0)).offset(y: 28)
        }.frame(width: 204,height: 250)
    }

    private var dots: some View {
        HStack(spacing: 4) {
            ForEach(0..<5) { i in Capsule().frame(width: 5,height: 2.5).opacity(Double(i+1)/6) }
        }
    }
}

#Preview { ScratchCardReveal() }