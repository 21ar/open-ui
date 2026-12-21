//
//  Open UI Snippets
//  Reward Voucher Fly To Counter Interaction
//  /shots/cred-voucher-icon-pop-translate-animation
//

import SwiftUI

/// Tap Claim now: a voucher grows over the reward card, then flies into the wins counter, which goes up by two.
/// Paste this file into a project and present RewardVoucherCollect().
struct RewardVoucherCollect: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var running = false
    @State private var phase = 0
    @State private var wins = 9
    @State private var task: Task<Void, Never>?
    private let green = Color(red: 0.05, green: 0.92, blue: 0.48)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .topLeading) {
                Color.black
                panel
                    .overlay(Color.black.opacity(running ? 0.58 : 0).allowsHitTesting(false))
                if running {
                    voucher
                        .frame(width: 110, height: 138)
                        .scaleEffect(reduceMotion ? 0.75 : voucherScale)
                        .rotationEffect(.degrees(reduceMotion ? 0 : phase >= 3 ? 19 : -3))
                        .opacity(phase == 0 || phase == 5 ? 0 : 1)
                        .position(x: reduceMotion ? 195 : phase >= 3 ? 286 : 195,
                                  y: reduceMotion ? 430 : phase >= 3 ? 268 : 431)
                        .allowsHitTesting(false)
                }
            }
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(.black)
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
        .onDisappear { task?.cancel(); task = nil; running = false; phase = 0 }
    }

    private var voucherScale: CGFloat {
        switch phase { case 0: 0.05; case 1: 1.12; case 2: 0.92; case 3: 0.20; default: 0.16 }
    }

    // One reward card under the wins counter, centered on the canvas.
    private var panel: some View {
        VStack(spacing: 0) {
            HStack {
                Spacer()
                balance("ticket.fill", text: "\(wins)", color: green)
            }
            .frame(width: 200)
            rewardCard(color: green)
                .frame(width: 166)
                .padding(.top, 26)
        }
        .frame(width: 390, height: 844)
    }

    private func balance(_ icon: String, text: String, color: Color) -> some View {
        VStack(spacing: 2) {
            Image(systemName: icon).font(.system(size: 20)).foregroundStyle(color)
            Text(text).font(.system(size: 9)).padding(.horizontal, 8).padding(.vertical, 3).background(.black, in: Capsule()).overlay(Capsule().stroke(color.opacity(0.4))).shadow(color: color.opacity(0.35), radius: 5)
        }
    }
    private func rewardCard(color: Color) -> some View {
        VStack(spacing: 0) {
            RewardBox(color: color)
                .overlay {
                    RoundedRectangle(cornerRadius: 5).stroke(color, lineWidth: 4).frame(width: 54, height: 54).rotationEffect(.degrees(45)).scaleEffect(x: 1, y: 0.5).offset(y: -35)
                    Image(systemName: "qrcode").foregroundStyle(color).offset(y: -35)
                }
                .frame(width: 110, height: 120).padding(.bottom, 39)
            Text("REWARDS").font(.system(size: 7, weight: .medium)).tracking(1.4).foregroundStyle(.gray)
            Text("you\u{2019}ve earned an\nassured reward").font(.system(size: 12)).multilineTextAlignment(.center).padding(.top, 9)
            Button(action: collect) {
                Text("Claim now").font(.system(size: 10, weight: .medium)).foregroundStyle(.white)
                    .frame(width: 68, height: 21).background(LinearGradient(colors: [green.opacity(0.8), Color(red: 0, green: 0.15, blue: 0.10)], startPoint: .top, endPoint: .bottom), in: RoundedRectangle(cornerRadius: 4))
                    .overlay(RoundedRectangle(cornerRadius: 4).stroke(green.opacity(0.7)))
            }.buttonStyle(.plain).disabled(running).padding(.top, 25).padding(.bottom, 16)
            Text("EXPIRY IN 2 DAYS").font(.system(size: 6, weight: .medium)).tracking(1.3).foregroundStyle(.gray).frame(maxWidth: .infinity).frame(height: 31).background(.white.opacity(0.05))
        }
        .frame(maxWidth: .infinity)
        .background(alignment: .bottom) { RoundedRectangle(cornerRadius: 9).fill(LinearGradient(colors: [.white.opacity(0.07), .black], startPoint: .top, endPoint: .bottom)).frame(height: 225).overlay(alignment: .bottom) { RoundedRectangle(cornerRadius: 9).stroke(.white.opacity(0.15), lineWidth: 1).frame(height: 225) } }
    }

    private var voucher: some View {
        ZStack {
            VoucherOutline().fill(Color(red: 0, green: 0.33, blue: 0.16)).offset(x: 5, y: 4)
            VoucherOutline().fill(LinearGradient(colors: [.white, Color(red: 0.2, green: 1, blue: 0.55), Color(red: 0, green: 0.59, blue: 0.27)], startPoint: .topLeading, endPoint: .bottomTrailing))
            VoucherOutline().stroke(green, lineWidth: 1)
            Path { p in p.move(to: CGPoint(x: 0, y: 104)); p.addLine(to: CGPoint(x: 110, y: 104)) }.stroke(.black.opacity(0.4), lineWidth: 1)
            Image(systemName: "star.fill").font(.system(size: 46)).foregroundStyle(Color(red: 0.02, green: 0.66, blue: 0.32)).shadow(color: .white.opacity(0.5), radius: 1, x: 0, y: 1).offset(y: -10)
        }.shadow(color: green.opacity(0.18), radius: 17)
    }

    private func collect() {
        guard !running else { return }
        running = true
        phase = 0
        task = Task { @MainActor in
            // The source takes about 0.4 seconds to grow, holds for 0.45,
            // then shrinks before the 0.55-second journey into the counter.
            withAnimation(.easeOut(duration: reduceMotion ? 0.15 : 0.4)) { phase = 1 }
            guard await pause(0.85) else { return }
            withAnimation(.easeIn(duration: reduceMotion ? 0.15 : 0.20)) { phase = 2 }
            guard await pause(0.20) else { return }
            withAnimation(.timingCurve(0.45, 0, 0.25, 1, duration: reduceMotion ? 0.15 : 0.55)) { phase = 3 }
            guard await pause(0.55) else { return }
            wins += 2
            withAnimation(.easeOut(duration: 0.18)) { phase = 4 }
            guard await pause(0.65) else { return }
            withAnimation(.easeOut(duration: 0.3)) { phase = 5 }
            guard await pause(0.3) else { return }
            withAnimation(.easeOut(duration: 0.25)) { running = false }
        }
    }
    private func pause(_ seconds: Double) async -> Bool {
        do { try await Task.sleep(for: .seconds(seconds)); return !Task.isCancelled } catch { return false }
    }
}

private struct VoucherOutline: Shape {
    func path(in r: CGRect) -> Path {
        var p = Path()
        let w = r.width, h = r.height
        p.move(to: CGPoint(x: 0, y: 0)); p.addLine(to: CGPoint(x: w * 0.36, y: 0))
        p.addQuadCurve(to: CGPoint(x: w * 0.64, y: 0), control: CGPoint(x: w * 0.5, y: h * 0.19))
        p.addLine(to: CGPoint(x: w, y: 0)); p.addLine(to: CGPoint(x: w, y: h)); p.addLine(to: CGPoint(x: w * 0.64, y: h))
        p.addQuadCurve(to: CGPoint(x: w * 0.36, y: h), control: CGPoint(x: w * 0.5, y: h * 0.81))
        p.addLine(to: CGPoint(x: 0, y: h)); p.closeSubpath(); return p
    }
}
private struct RewardBox: View {
    let color: Color
    var body: some View {
        Canvas { context, size in
            func polygon(_ points: [CGPoint], fill: Color) {
                var path = Path()
                path.addLines(points.map { CGPoint(x: $0.x * size.width, y: $0.y * size.height) })
                path.closeSubpath()
                context.fill(path, with: .color(fill))
                context.stroke(path, with: .color(color.opacity(0.7)), lineWidth: 0.7)
            }
            polygon([.init(x: 0.03,y: 0.25),.init(x: 0.5,y: 0.02),.init(x: 0.97,y: 0.25),.init(x: 0.5,y: 0.49)], fill: color)
            polygon([.init(x: 0.03,y: 0.25),.init(x: 0.5,y: 0.49),.init(x: 0.5,y: 0.98),.init(x: 0.03,y: 0.75)], fill: color.opacity(0.38))
            polygon([.init(x: 0.5,y: 0.49),.init(x: 0.97,y: 0.25),.init(x: 0.97,y: 0.75),.init(x: 0.5,y: 0.98)], fill: color.opacity(0.57))
            polygon([.init(x: 0.14,y: 0.25),.init(x: 0.5,y: 0.08),.init(x: 0.86,y: 0.25),.init(x: 0.5,y: 0.43)], fill: .black)
            // Dark inset panels and raised corner strips suggest the source's molded box.
            for row in [0.40, 0.67] {
                polygon([.init(x: 0.12,y: row),.init(x: 0.37,y: row+0.12),.init(x: 0.37,y: row+0.23),.init(x: 0.12,y: row+0.11)], fill: .black.opacity(0.8))
                polygon([.init(x: 0.63,y: row+0.12),.init(x: 0.88,y: row),.init(x: 0.88,y: row+0.11),.init(x: 0.63,y: row+0.23)], fill: .black.opacity(0.8))
            }
            for x in [0.04, 0.39] {
                polygon([.init(x: x,y: 0.28+x*0.5),.init(x: x+0.08,y: 0.32+x*0.5),.init(x: x+0.08,y: 0.78+x*0.5),.init(x: x,y: 0.74+x*0.5)], fill: color.opacity(0.66))
            }
        }
    }
}

#Preview { RewardVoucherCollect() }