//
//  Open UI Snippets
//  Confirm Button Spinner To Status Card Interaction
//  /shots/family-contextual-spinner-move-to-sheet-morph-interaction
//

import SwiftUI

/// A Try to Speed Up card. Tap Confirm once the fee appears: the button shrinks into a blue spinner,
/// then the card grows into its status view and the spinner travels into the status strip.
/// Cancel springs back to the pending card; tap anywhere then, or after the result, to start again.
/// Paste this file into a project and present SpeedUpConfirmCard().
struct SpeedUpConfirmCard: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var speedUp = true
    @State private var shownAt = Date.now
    @State private var confirmedAt: Date?
    private let blue = Color(red: 0, green: 0.70, blue: 0.91)
    private let gray = Color(white: 0.61)
    // A 390 by 560 point area holds the card at its tallest, anchored 33 points above the bottom.
    private let boxHeight: CGFloat = 560

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / boxHeight), 0.01)
            TimelineView(.animation(minimumInterval: 1.0 / 60, paused: scenePhase != .active)) { clock in
                let time = confirmedAt.map { max(0, clock.date.timeIntervalSince($0)) } ?? -1
                // The fee estimate resolves 0.72 s after the card shows, in place of the source's sleep.
                let feeReady = clock.date.timeIntervalSince(shownAt) >= 0.72
                let spin = reduceMotion ? 0 : clock.date.timeIntervalSinceReferenceDate * 360 / 0.72
                scene(time: time, spin: spin, feeReady: feeReady)
                    .frame(width: 390, height: boxHeight)
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
            }
        }
        .background {
            ZStack { Color.white; Color.black.opacity(0.30) }
        }
        .ignoresSafeArea()
        .contentShape(Rectangle())
        .onTapGesture {
            // A tap anywhere replays: after the result it starts again, on the pending card it reopens.
            if let confirmedAt, Date.now.timeIntervalSince(confirmedAt) >= 1.95 { restart() }
            else if !speedUp { beginSpeedUp() }
        }
        .accessibilityAction(named: "Start again") { restart() }
        .preferredColorScheme(.light)
        .onAppear { shownAt = .now }
    }

    private func scene(time: Double, spin: Double, feeReady: Bool) -> some View {
        let height = boxHeight
        let finished = time >= 1.95
        let returning = reduceMotion ? (finished ? 1.0 : 0) : ramp(time, start: 1.95, duration: 0.30)
        let speed = speedUp ? 1.0 : 0
        let panelHeight = 450 - 19 * speed + 72 * returning
        let top = height - 33 - panelHeight
        let details = (1 - speed) + returning
        return ZStack(alignment: .topLeading) {
            ZStack(alignment: .topLeading) {
                RoundedRectangle(cornerRadius: 36, style: .continuous).fill(.white)
                transactionDetails(spin: spin, progressed: finished, movingSpinner: confirmedAt != nil)
                    .opacity(details)
                    .allowsHitTesting(false)
                    .accessibilityHidden(details < 0.99)
                speedUpContent(height: panelHeight, time: time, feeReady: feeReady)
                    .opacity(speed * (1 - returning))
                    .allowsHitTesting(speedUp && !finished)
                    .accessibilityHidden(!speedUp || finished)
            }
            .frame(width: 358, height: panelHeight)
            .clipShape(RoundedRectangle(cornerRadius: 36, style: .continuous))
            .allowsHitTesting(speedUp && !finished)
            .position(x: 195, y: top + panelHeight / 2)
            if time >= 0 {
                // Frames 168 to 178 collapse Confirm to the center in about 170 ms.
                // Frames 285 to 303 carry this same blue ring into the returning status strip.
                let collapse = reduceMotion ? 1 : ramp(time, start: 0, duration: 0.17)
                let x = 277 - 82 * collapse - 133 * returning
                let y = height - 80 - 176 * returning
                spinner(angle: spin, size: 28 - 12 * returning)
                    .position(x: x, y: y)
                    .opacity(reduceMotion ? 1 : ramp(time, start: 0.04, duration: 0.10))
                    .allowsHitTesting(false)
                    .accessibilityHidden(true)
            }
        }
        .foregroundStyle(Color(white: 0.12))
        .buttonStyle(.plain)
    }

    private func transactionDetails(spin: Double, progressed: Bool, movingSpinner: Bool) -> some View {
        VStack(spacing: 0) {
            HStack(spacing: 10) {
                token(size: 44, pending: true, spin: spin)
                VStack(alignment: .leading, spacing: 3) {
                    Text(progressed ? "Sending to ◉ Alex" : "Sending to Alex")
                        .font(.system(size: 16, weight: .semibold))
                    Text("Submitted Now").font(.system(size: 14)).foregroundStyle(gray)
                }
                Spacer(minLength: 0)
                Image(systemName: "ellipsis").font(.system(size: 20, weight: .bold))
                    .foregroundStyle(gray).frame(width: 38, height: 44)
            }.frame(height: 58).padding(.horizontal, 24).padding(.top, 20)
            VStack(spacing: 11) {
                HStack(alignment: .firstTextBaseline, spacing: 0) {
                    Text("$").font(.system(size: 32, weight: .bold)).baselineOffset(12)
                    Text(progressed ? "99.97" : "100.00")
                        .font(.system(size: 54, weight: .bold, design: .rounded))
                        .contentTransition(.numericText())
                }
                HStack(spacing: 5) {
                    token(size: 18)
                    Text("0.02985 ETH").font(.system(size: 17, weight: .semibold))
                }
            }
            .offset(y: -5)
            .frame(width: 310, height: 156)
            .overlay { RoundedRectangle(cornerRadius: 26).stroke(Color(white: 0.97), style: StrokeStyle(lineWidth: 0.7, dash: [2, 3])) }
            .padding(.top, 11)
            ZStack {
                Capsule().fill(blue.opacity(0.09))
                HStack {
                    spinner(angle: spin, size: 16).opacity(movingSpinner ? 0 : 1)
                    Spacer()
                    if progressed { RocketMark().fill(blue, style: FillStyle(eoFill: true)).frame(width: 13, height: 14) }
                    Text(progressed ? "Trying to Speed Up" : "Pending")
                        .font(.system(size: 16, weight: .semibold))
                    Spacer()
                    Image(systemName: "info.circle").font(.system(size: 18, weight: .semibold))
                }.padding(.horizontal, 13)
            }
            .foregroundStyle(blue).frame(height: 44).padding(.horizontal, 24).padding(.top, 12)
            .accessibilityElement(children: .ignore)
            .accessibilityLabel(progressed ? "Trying to Speed Up" : "Pending")
            Spacer(minLength: 0)
            if progressed {
                Text("Your original transaction is still in progress and\nmay still complete first.")
                    .font(.system(size: 12)).foregroundStyle(gray).multilineTextAlignment(.center)
                    .lineSpacing(3).padding(.bottom, 17)
            }
            VStack(spacing: 0) {
                metadata("Wallet", symbol: "wallet.pass") {
                    HStack(spacing: 5) { avatar(size: 18); Text("Benji") }
                }
                metadata("Network Fee", symbol: "fuelpump") { Text("$1.45").foregroundStyle(gray) }
                metadata("Chain", symbol: "point.3.connected.trianglepath.dotted") {
                    HStack(spacing: 5) { token(size: 18); Text("Ethereum") }
                }
            }.padding(.horizontal, 34).padding(.bottom, 24)
        }
    }

    private func speedUpContent(height: CGFloat, time: Double, feeReady: Bool) -> some View {
        let collapse = time < 0 ? 0 : (reduceMotion ? 1 : ramp(time, start: 0, duration: 0.17))
        return ZStack(alignment: .topLeading) {
            RocketMark().fill(Color(red: 0.22, green: 0.69, blue: 0.95), style: FillStyle(eoFill: true))
                .frame(width: 48, height: 48).position(x: 56, y: 61)
            Image(systemName: "questionmark").font(.system(size: 18, weight: .bold))
                .foregroundStyle(gray).frame(width: 32, height: 32)
                .background(Color(white: 0.985), in: Circle())
                .accessibilityHidden(true).position(x: 323, y: 49)
            VStack(alignment: .leading, spacing: 14) {
                Text("Try to Speed Up").font(.system(size: 21, weight: .semibold))
                Text("This will try to speed up your pending\ntransaction by replacing it with a\nfaster one. Please note there is no\nguarantee this will work.")
                    .font(.system(size: 17)).foregroundStyle(gray).lineSpacing(4)
                    .fixedSize(horizontal: false, vertical: true)
            }.position(x: 179, y: 175).frame(width: 358)
            Rectangle().fill(Color(white: 0.975)).frame(width: 294, height: 1).position(x: 179, y: height - 167)
            HStack {
                VStack(alignment: .leading, spacing: 5) {
                    Text(feeReady ? "$1.07" : "$0.00").font(.system(size: 15, weight: .semibold))
                        .contentTransition(.numericText())
                        .animation(reduceMotion ? nil : .easeOut(duration: 0.28), value: feeReady)
                    Text("Fee Estimate ⓘ").font(.system(size: 13)).foregroundStyle(Color(white: 0.7))
                }
                Spacer()
                VStack(alignment: .trailing, spacing: 5) {
                    Text("Suggested").font(.system(size: 15, weight: .semibold))
                    Text("by Wallet").font(.system(size: 13)).foregroundStyle(Color(white: 0.7))
                }
                Image(systemName: "lock.fill").font(.system(size: 11)).foregroundStyle(Color(white: 0.74))
                    .frame(width: 23, height: 43)
                    .overlay { Capsule().stroke(Color(white: 0.96), lineWidth: 1.5) }
            }.frame(width: 294).position(x: 179, y: height - 126)
            Button(action: cancelSpeedUp) {
                Text("Cancel").font(.system(size: 17, weight: .semibold))
                    .frame(width: 150, height: 49).background(Color(white: 0.98), in: Capsule())
            }.opacity(1 - collapse).disabled(time >= 0).position(x: 99, y: height - 47)
            Button {
                guard confirmedAt == nil else { return }
                confirmedAt = .now
            } label: {
                HStack(spacing: 7) {
                    Image(systemName: "faceid").font(.system(size: 19))
                    Text("Confirm").font(.system(size: 17, weight: .semibold))
                }
                .opacity(1 - collapse).foregroundStyle(.white)
                .frame(width: 151 - 119 * collapse, height: 49 - 17 * collapse)
                .background(blue.opacity((feeReady ? 1 : 0.35) * (1 - collapse)), in: Capsule())
                .animation(reduceMotion ? nil : .easeOut(duration: 0.28), value: feeReady)
            }
            .disabled(time >= 0 || !feeReady)
            .accessibilityLabel("Confirm speed up")
            .position(x: 261 - 82 * collapse, y: height - 47)
        }
    }

    private func spinner(angle: Double, size: CGFloat) -> some View {
        ZStack {
            Circle().stroke(blue.opacity(0.10), lineWidth: 2.8)
            Circle().trim(from: 0, to: 0.32)
                .stroke(AngularGradient(colors: [blue.opacity(0.25), blue], center: .center, startAngle: .degrees(0), endAngle: .degrees(115)), style: StrokeStyle(lineWidth: 2.8, lineCap: .round))
                .rotationEffect(.degrees(angle))
        }.frame(width: size, height: size)
    }

    private func token(size: CGFloat, pending: Bool = false, spin: Double = 0) -> some View {
        ZStack(alignment: .topLeading) {
            Circle().fill(.black).frame(width: size, height: size)
                .overlay { DiamondMark().fill(.white).frame(width: size * 0.46, height: size * 0.65) }
            if pending {
                Circle().fill(blue).frame(width: 20, height: 20)
                    .overlay {
                        Circle().stroke(.white.opacity(0.3), lineWidth: 1.5).frame(width: 12, height: 12)
                        Circle().trim(from: 0, to: 0.32).stroke(.white, style: StrokeStyle(lineWidth: 1.5, lineCap: .round))
                            .frame(width: 12, height: 12).rotationEffect(.degrees(spin))
                    }
                    .overlay { Circle().stroke(.white, lineWidth: 2) }
                    .offset(x: -5, y: -5)
            }
        }
    }

    private func avatar(size: CGFloat) -> some View {
        Text("B").font(.system(size: size * 0.48, weight: .semibold, design: .rounded))
            .foregroundStyle(Color(red: 0.34, green: 0.27, blue: 0.18))
            .frame(width: size, height: size)
            .background(LinearGradient(colors: [Color(red: 0.56, green: 0.64, blue: 0.55), Color(red: 0.90, green: 0.78, blue: 0.64)], startPoint: .topLeading, endPoint: .bottomTrailing), in: Circle())
    }

    private func metadata<Content: View>(_ title: String, symbol: String, @ViewBuilder content: () -> Content) -> some View {
        HStack(spacing: 9) {
            Image(systemName: symbol).font(.system(size: 15)).frame(width: 17)
            Text(title).font(.system(size: 16))
            Spacer(minLength: 3)
            content().font(.system(size: 16, weight: .medium)).foregroundStyle(Color(white: 0.12))
        }.foregroundStyle(gray).frame(height: 36)
    }

    private func beginSpeedUp() {
        confirmedAt = nil
        shownAt = .now
        // The bottom edge stays fixed while the 450 point detail card becomes 431 points high.
        withAnimation(reduceMotion ? nil : .spring(response: 0.34, dampingFraction: 0.90)) { speedUp = true }
    }

    private func cancelSpeedUp() {
        withAnimation(reduceMotion ? nil : .spring(response: 0.34, dampingFraction: 0.90)) { speedUp = false }
    }

    private func restart() {
        var transaction = Transaction()
        transaction.disablesAnimations = true
        withTransaction(transaction) {
            confirmedAt = nil
            speedUp = true
            shownAt = .now
        }
    }

    private func ramp(_ time: Double, start: Double, duration: Double) -> Double {
        let t = min(max((time - start) / duration, 0), 1)
        // A cubic ease out fits the rapid departure and quiet final frames of each measured move.
        return 1 - pow(1 - t, 3)
    }
}

private struct DiamondMark: Shape {
    nonisolated func path(in rect: CGRect) -> Path {
        let w = rect.width, h = rect.height
        return Path { p in
            p.move(to: CGPoint(x: w / 2, y: 0))
            p.addLine(to: CGPoint(x: w, y: h * 0.55))
            p.addLine(to: CGPoint(x: w / 2, y: h * 0.70))
            p.addLine(to: CGPoint(x: 0, y: h * 0.55))
            p.closeSubpath()
            p.move(to: CGPoint(x: 0, y: h * 0.64))
            p.addLine(to: CGPoint(x: w / 2, y: h * 0.79))
            p.addLine(to: CGPoint(x: w, y: h * 0.64))
            p.addLine(to: CGPoint(x: w / 2, y: h))
            p.closeSubpath()
        }
    }
}

private struct RocketMark: Shape {
    nonisolated func path(in rect: CGRect) -> Path {
        let t = CGAffineTransform(scaleX: rect.width / 48, y: rect.height / 48)
        return Path { p in
            p.move(to: CGPoint(x: 17, y: 14))
            p.addQuadCurve(to: CGPoint(x: 43, y: 3), control: CGPoint(x: 28, y: 0))
            p.addQuadCurve(to: CGPoint(x: 35, y: 30), control: CGPoint(x: 49, y: 17))
            p.addLine(to: CGPoint(x: 34, y: 43)); p.addLine(to: CGPoint(x: 23, y: 47))
            p.addLine(to: CGPoint(x: 23, y: 34)); p.addLine(to: CGPoint(x: 14, y: 25))
            p.addLine(to: CGPoint(x: 1, y: 25)); p.addLine(to: CGPoint(x: 6, y: 15)); p.closeSubpath()
            p.addEllipse(in: CGRect(x: 30, y: 10, width: 8, height: 8), transform: .identity)
            p.move(to: CGPoint(x: 14, y: 33))
            p.addQuadCurve(to: CGPoint(x: 4, y: 45), control: CGPoint(x: 3, y: 33))
            p.addQuadCurve(to: CGPoint(x: 14, y: 33), control: CGPoint(x: 17, y: 44))
        }.applying(t)
    }
}

#Preview { SpeedUpConfirmCard() }