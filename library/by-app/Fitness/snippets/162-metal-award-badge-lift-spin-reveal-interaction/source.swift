//
//  Open UI Snippets
//  Metal Award Badge Lift and Spin
//  /shots/apple-fitness-metal-badge-showcase
//

import SwiftUI
import UIKit

/// A row of two award cards. Tapping the Perfect Week card lifts its silver hexagon badge out of
/// the card, grows it and turns it a full circle, showing the engraved back on the way round, then
/// lets it recoil a little and settle while the cards fade and the award details fade in below.
/// Tap again to put the badge back in its card.
/// Paste this file into a project and present MetalBadgeLiftSpin().
struct MetalBadgeLiftSpin: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var opened = false
    @State private var started = Date.distantPast
    private let lime = Color(red: 0.66, green: 1, blue: 0)

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The card row and the lifted badge sit in a 390 by 560 point area, scaled to fit and centered.
            let scale = max(min(width / 390, height / 560), 0.01)
            TimelineView(.animation(minimumInterval: nil, paused: !opened)) { timeline in
                // Elapsed time from a clock, so slow frames do not stretch the turn.
                let elapsed = timeline.date.timeIntervalSince(started)
                content(t: reduceMotion && opened ? 2 : min(max(elapsed, 0), 2))
            }
            .frame(width: 390, height: 560)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(.black)
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
    }

    private func content(t: Double) -> some View {
        let lift = opened ? sample(t, [(0, 0), (0.12, 0.44), (0.27, 0.88), (0.58, 1)]) : 0
        let angle = opened ? sample(t, [(0, 0), (0.067, 38), (0.133, 95), (0.25, 180), (0.383, 277), (0.55, 350), (0.67, 370), (0.87, 357), (1.10, 360)]) : 0
        return ZStack(alignment: .topLeading) {
            Color.black
            cardRow
                .opacity(1 - min(t / 0.15, 1) * (opened ? 1 : 0))
                .allowsHitTesting(!opened)
            if opened {
                detailCopy
                    .opacity(min(max((t - 0.19) / 0.22, 0), 1))
                Color.clear.contentShape(Rectangle())
                    .onTapGesture { close() }
                    .accessibilityLabel("Back to awards")
                    .accessibilityAddTraits(.isButton)
            }
            MetalStandAward(angle: reduceMotion ? 0 : angle)
                .frame(width: 102 + 154 * lift, height: 112 + 172 * lift)
                .position(x: 100 + 95 * lift, y: 332 - 176 * lift)
                .allowsHitTesting(false)
                .accessibilityHidden(true)
        }
        .frame(width: 390, height: 560)
    }

    private func sample(_ time: Double, _ keys: [(Double, Double)]) -> Double {
        guard time < keys.last!.0 else { return keys.last!.1 }
        for index in 1..<keys.count where time < keys[index].0 {
            let a = keys[index - 1], b = keys[index]
            let p = max(0, (time - a.0) / max(b.0 - a.0, 0.001))
            return a.1 + (b.1 - a.1) * p
        }
        return keys[0].1
    }

    private func openAward() {
        guard !opened else { return }
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        // The turn starts at once on selection. The whole turn and recoil take 1.1 s.
        started = .now
        opened = true
    }

    private func close() {
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        opened = false
        started = .distantPast
    }

    private var cardRow: some View {
        ZStack(alignment: .topLeading) {
            card(title: "Activity Goals", stand: true, name: "Perfect Week\n(Stand)", date: "25/12/2022", more: "+5 more")
                .position(x: 100, y: 376)
            card(title: "Competitions", stand: false, name: "Competition Complete", date: "14/03/2022", more: "+1 more")
                .position(x: 290, y: 376)
        }
    }

    private func card(title: String, stand: Bool, name: String, date: String, more: String) -> some View {
        ZStack(alignment: .topLeading) {
            RoundedRectangle(cornerRadius: 15).fill(Color(red: 0.115, green: 0.11, blue: 0.12))
            Text(title).font(.system(size: 18, weight: .bold)).padding(14)
            if !stand {
                SmallStripeAward()
                    .frame(width: 110, height: 110)
                    .position(x: 91, y: 129)
            }
            VStack(spacing: 2) {
                Text(name).foregroundStyle(Color(white: 0.86))
                Text(date).foregroundStyle(.gray)
                Text(stand ? "2" : "3")
                    .font(.system(size: 9, weight: .bold)).foregroundStyle(Color(white: 0.2))
                    .frame(width: 13, height: 13).background(.gray, in: Circle()).padding(.top, 2)
            }
            .font(.system(size: 12)).multilineTextAlignment(.center)
            .frame(width: 172)
            .position(x: 91, y: 232)
            HStack {
                HStack(spacing: -14) {
                    ForEach(0..<(stand ? 3 : 1), id: \.self) { index in
                        SmallStripeAward()
                            .frame(width: 32, height: 36).zIndex(Double(3 - index))
                    }
                }
                Spacer(minLength: 0)
                VStack(alignment: .trailing, spacing: 0) {
                    Text(more).foregroundStyle(Color(white: 0.8))
                    Text("Show All").foregroundStyle(lime)
                }.font(.system(size: 12))
            }.padding(.horizontal, 15).position(x: 91, y: 316)
            if stand {
                Button(action: openAward) { Color.clear.contentShape(Rectangle()) }
                    .accessibilityLabel("Perfect Week Stand award")
            }
        }.frame(width: 182, height: 347)
    }

    private var detailCopy: some View {
        VStack(spacing: 5) {
            Text("Perfect Week\n(Stand)")
                .font(.system(size: 18, weight: .bold))
            Text("You’ve earned this award 2 times for reaching your Stand goal every day of a single week. Most recent: 25/12/2022.")
                .font(.system(size: 12)).foregroundStyle(.gray)
        }
        .multilineTextAlignment(.center)
        .frame(width: 362)
        .position(x: 195, y: 380)
        .accessibilityElement(children: .combine)
    }
}

private struct MetalStandAward: View {
    var angle: Double
    private var back: Bool { cos(angle * .pi / 180) < 0 }
    private var metal: LinearGradient {
        LinearGradient(colors: [.white, Color(white: 0.52), Color(white: 0.88), Color(white: 0.25), Color(white: 0.65)], startPoint: .topLeading, endPoint: .bottomTrailing)
    }
    var body: some View {
        GeometryReader { geometry in
            let w = geometry.size.width
            let h = geometry.size.height
            ZStack {
                // The offset outlines keep a visible silver edge during the two edge on moments.
                ForEach(0..<5) { index in
                    AwardOutline().fill(metal)
                        .offset(x: CGFloat(index) * sin(angle * .pi / 180) * 0.7)
                }
                ZStack {
                    AwardOutline().fill(metal)
                    if back {
                        AwardOutline().fill(LinearGradient(colors: [Color(white: 0.64), Color(white: 0.50), Color(white: 0.22), Color(white: 0.56)], startPoint: .topLeading, endPoint: .bottomTrailing))
                        VStack(spacing: h * 0.06) {
                            Text("EARNED BY ALEX\nON 25 DECEMBER\n2022")
                                .font(.system(size: w * 0.049, weight: .medium)).tracking(w * 0.003)
                                .multilineTextAlignment(.center)
                            Image(systemName: "figure.stand").font(.system(size: w * 0.065))
                        }.foregroundStyle(Color(white: 0.89))
                            .rotation3DEffect(.degrees(180), axis: (x: 0, y: 1, z: 0))
                    } else {
                        AwardOutline().fill(LinearGradient(colors: [.white, Color(red: 0.97, green: 0.95, blue: 0.87), Color(red: 0.65, green: 0.64, blue: 0.61)], startPoint: .topTrailing, endPoint: .bottomLeading))
                        Path { path in
                            path.move(to: CGPoint(x: 0, y: 0))
                            path.addLine(to: CGPoint(x: w, y: 0))
                            path.addLine(to: CGPoint(x: w, y: h * 0.255))
                            path.addLine(to: CGPoint(x: 0, y: h * 0.755))
                            path.closeSubpath()
                        }.fill(LinearGradient(colors: [Color(red: 0, green: 1, blue: 0.94), Color(red: 0, green: 0.81, blue: 0.79), Color(red: 0, green: 0.43, blue: 0.43)], startPoint: .topTrailing, endPoint: .bottomLeading))
                            .clipShape(AwardOutline())
                        AwardGrooves().stroke(Color.black.opacity(0.32), style: StrokeStyle(lineWidth: w * 0.027, lineJoin: .round)).offset(x: 1, y: 2)
                        AwardGrooves().stroke(metal, style: StrokeStyle(lineWidth: w * 0.020, lineJoin: .round))
                        AwardGrooves().stroke(Color.white.opacity(0.6), style: StrokeStyle(lineWidth: w * 0.003, lineJoin: .round)).offset(y: -1)
                    }
                    AwardOutline().stroke(metal, lineWidth: w * 0.026)
                    AwardOutline().stroke(Color.white.opacity(0.7), lineWidth: w * 0.003)
                }.padding(w * 0.016)
            }
            .rotation3DEffect(.degrees(angle), axis: (x: 0, y: 1, z: 0), perspective: 0.25)
        }
    }
}

private struct AwardOutline: Shape {
    func path(in rect: CGRect) -> Path {
        let w = rect.width, h = rect.height
        func p(_ x: CGFloat, _ y: CGFloat) -> CGPoint { CGPoint(x: x * w, y: y * h) }
        var path = Path()
        path.move(to: p(0.46, 0.018))
        path.addQuadCurve(to: p(0.55, 0.018), control: p(0.50, -0.005))
        path.addLine(to: p(0.945, 0.237))
        path.addQuadCurve(to: p(0.985, 0.30), control: p(0.985, 0.26))
        path.addLine(to: p(0.985, 0.70))
        path.addQuadCurve(to: p(0.94, 0.765), control: p(0.985, 0.745))
        path.addLine(to: p(0.555, 0.975))
        path.addQuadCurve(to: p(0.455, 0.977), control: p(0.51, 1.01))
        path.addLine(to: p(0.055, 0.762))
        path.addQuadCurve(to: p(0.015, 0.695), control: p(0.015, 0.74))
        path.addLine(to: p(0.015, 0.30))
        path.addQuadCurve(to: p(0.06, 0.235), control: p(0.015, 0.255))
        path.closeSubpath()
        return path
    }
}

private struct AwardGrooves: Shape {
    func path(in rect: CGRect) -> Path {
        var p = Path()
        func point(_ x: CGFloat, _ y: CGFloat) -> CGPoint { CGPoint(x: rect.width * x, y: rect.height * y) }
        p.move(to: point(0.04, 0.745)); p.addLine(to: point(0.975, 0.257))
        p.move(to: point(0.20, 0.145)); p.addLine(to: point(0.505, 0.145)); p.addLine(to: point(0.305, 0.607))
        p.move(to: point(0.515, 0.497)); p.addLine(to: point(0.787, 0.497)); p.addLine(to: point(0.586, 0.958))
        return p
    }
}

private struct SmallStripeAward: View {
    private let gold = LinearGradient(colors: [Color(red: 1, green: 0.98, blue: 0.55), Color(red: 0.5, green: 0.44, blue: 0.13), Color(red: 1, green: 0.92, blue: 0.45)], startPoint: .topLeading, endPoint: .bottomTrailing)
    var body: some View {
        GeometryReader { g in
            let w = g.size.width
            ZStack {
                AwardOutline().fill(Color(red: 0.16, green: 0.17, blue: 0.02))
                HStack(spacing: w * 0.025) {
                    ForEach([Color.pink, Color(red: 0.65, green: 1, blue: 0), .cyan], id: \.self) { color in
                        Rectangle().fill(LinearGradient(colors: [color, color.opacity(0.5)], startPoint: .leading, endPoint: .trailing)).frame(width: w * 0.15)
                            .overlay(Rectangle().stroke(gold, lineWidth: w * 0.014))
                    }
                }.clipShape(AwardOutline())
                AwardOutline().stroke(gold, lineWidth: w * 0.023)
            }.padding(w * 0.03)
        }
    }
}

#Preview { MetalBadgeLiftSpin() }