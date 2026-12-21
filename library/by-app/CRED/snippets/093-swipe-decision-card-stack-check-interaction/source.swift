//
//  Open UI Snippets
//  Swipe Decision Card Stack Check Interaction
//  /shots/cred-recurring-payments-card-swipe-interaction
//

import SwiftUI
import UIKit

/// A stack of tilted payment cards. Swipe the top card right to keep it: the card flies off and a
/// confirmation card draws a check while two rings and an outline expand and fade. Swipe left to skip.
/// Paste this file into a project and present SwipeDecisionCard().
struct SwipeDecisionCard: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var index = 0
    @State private var drag: CGFloat = 0
    @State private var decision: Decision?
    @State private var successCount = 0
    private let paper = Color(red: 0.997, green: 0.988, blue: 1)
    private let ink = Color(red: 0.075, green: 0.068, blue: 0.08)
    private let cards = [Payment(whole: "439", fraction: "00", name: "MUSIC STREAMING", day: "9TH", symbol: "music.note"),
                         Payment(whole: "411", fraction: "82", name: "CLOUD STORAGE", day: "25TH", symbol: "cloud.fill"),
                         Payment(whole: "269", fraction: "00", name: "VIDEO STREAMING", day: "16TH", symbol: "play.fill"),
                         Payment(whole: "195", fraction: "00", name: "FITNESS CLUB", day: "12TH", symbol: "figure.run")]

    /// The exit takes about 21 frames at sixty frames per second; the next card levels at the same time.
    private var exit: Double { reduceMotion ? 0.15 : 0.35 }
    private let exitCurve = UnitCurve.bezier(startControlPoint: UnitPoint(x: 0.32, y: 0),
                                             endControlPoint: UnitPoint(x: 0.25, y: 1))

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .topLeading) {
                paper
                TimelineView(.animation(paused: decision == nil)) { timeline in
                    let t = decision.map { timeline.date.timeIntervalSince($0.start) } ?? 0
                    deck(at: t)
                        .onChange(of: timeline.date) { _, now in tick(now) }
                }
                .position(x: 195, y: 422)
            }
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(paper.ignoresSafeArea())
        .foregroundStyle(ink)
        .preferredColorScheme(.light)
        .sensoryFeedback(.success, trigger: successCount)
    }

    // MARK: Clock

    private struct Decision {
        let start: Date
        let accepted: Bool
        let dragStart: CGFloat
        var hapticPlayed = false
    }

    /// Total length of a decision: just the exit for a skip, the confirmation as well for a keep.
    private func length(_ accepted: Bool) -> Double { accepted ? exit + 1.52 : exit }

    private func tick(_ now: Date) {
        guard var current = decision else { return }
        let t = now.timeIntervalSince(current.start)
        if current.accepted, !current.hapticPlayed, t >= exit + 0.19 {
            current.hapticPlayed = true
            decision = current
            successCount += 1
        }
        if t >= length(current.accepted) {
            var transaction = Transaction(); transaction.disablesAnimations = true
            withTransaction(transaction) {
                index = (index + 1) % cards.count
                drag = 0
                decision = nil
            }
        }
    }

    private func decide(_ yes: Bool) {
        guard decision == nil else { return }
        decision = Decision(start: .now, accepted: yes, dragStart: drag)
        UISelectionFeedbackGenerator().selectionChanged()
    }

    private func ease(_ t: Double, from start: Double, over duration: Double) -> CGFloat {
        CGFloat(UnitCurve.easeOut.value(at: min(max((t - start) / duration, 0), 1)))
    }

    // MARK: Deck

    @ViewBuilder private func deck(at t: Double) -> some View {
        let active = decision
        let leaving: CGFloat = active != nil && t < exit ? CGFloat(exitCurve.value(at: max(t / exit, 0))) : 0
        let advanced = active != nil && t >= exit
        let departure = active.map { $0.accepted ? leaving : -leaving } ?? 0
        let liveDrag = active.map { t < exit ? $0.dragStart * (1 - leaving) : 0 } ?? drag
        let shown = (index + (advanced ? 1 : 0)) % cards.count
        let accepted = active?.accepted ?? false
        // The confirmation fades in 0.07 s after the swap, then out 1.15 s after the check starts.
        let fadeIn = accepted ? ease(t, from: exit + 0.07, over: 0.12) : 0
        let fadeOut = accepted ? ease(t, from: exit + 1.34, over: 0.18) : 0
        let confirmation = fadeIn * (1 - fadeOut)
        let check = accepted ? ease(t, from: exit + 0.19, over: 0.16) : 0
        let pulse = accepted && !reduceMotion ? ease(t, from: exit + 0.19, over: 0.65) : 0

        ZStack {
            ZStack {
                ForEach([3, 2], id: \.self) { depth in
                    cardSurface.rotationEffect(.degrees(Double(depth) * -3.3))
                }
                paymentCard(cards[(shown + 1) % cards.count], interactive: false)
                    .rotationEffect(.degrees(reduceMotion ? -3.3 : -3.3 * Double(1 - min(abs(departure), 1))))
                paymentCard(cards[shown], interactive: true)
                    .rotationEffect(.degrees(reduceMotion ? 0 : Double(liveDrag / 35 + departure * 7)))
                    .offset(x: reduceMotion ? 0 : liveDrag + departure * 450)
                    .opacity(reduceMotion ? Double(1 - abs(departure)) : 1)
                    .gesture(DragGesture(minimumDistance: 8)
                        .onChanged { value in
                            guard decision == nil else { return }
                            drag = reduceMotion ? 0 : value.translation.width
                        }
                        .onEnded { value in
                            guard decision == nil else { return }
                            let distance = value.translation.width
                            if abs(distance) > 60 || (abs(distance) > 20 && abs(value.predictedEndTranslation.width) > 120) {
                                decide(distance > 0)
                            } else {
                                withAnimation(.spring(response: 0.3, dampingFraction: 0.8)) { drag = 0 }
                            }
                        })
                    .accessibilityElement(children: .combine)
                    .accessibilityLabel("\(cards[shown].name), \(cards[shown].whole) rupees and \(cards[shown].fraction) paise")
                    .accessibilityAction(named: "Add reminder") { decide(true) }
                    .accessibilityAction(named: "Skip payment") { decide(false) }
            }
            .opacity(Double(1 - 0.88 * confirmation))
            if confirmation > 0 {
                confirmationCard(check: check, pulse: pulse).opacity(Double(confirmation))
            }
        }
        .frame(width: 273, height: 264)
    }

    private var cardSurface: some View {
        RoundedRectangle(cornerRadius: 7).fill(paper)
            .overlay(RoundedRectangle(cornerRadius: 7).stroke(ink.opacity(0.7), lineWidth: 0.8))
            .compositingGroup()
            .shadow(color: .black.opacity(0.18), radius: 0, x: -3, y: 4)
            .frame(width: 273, height: 264)
    }

    private func paymentCard(_ payment: Payment, interactive: Bool) -> some View {
        ZStack(alignment: .top) {
            cardSurface
            VStack(spacing: 0) {
                merchantIcon(payment).padding(.top, 27)
                Text("\(Text("₹\(payment.whole)").fontWeight(.bold))\(Text(".\(payment.fraction)").fontWeight(.regular))")
                    .font(.system(size: 30)).foregroundStyle(ink).tracking(-1).padding(.top, 13)
                Text(payment.name).font(.system(size: 9, weight: .semibold)).tracking(1.8)
                    .foregroundStyle(.gray).padding(.top, 8)
                dottedRule.padding(.top, 19)
                HStack {
                    Text("FROM:")
                    Spacer()
                    Image(systemName: "square.grid.2x2.fill").foregroundStyle(Color(red: 0.83, green: 0.14, blue: 0.26)).font(.system(size: 9))
                    Text("SAVINGS A/C")
                }.padding(.horizontal, 21).frame(height: 51)
                dottedRule
                HStack { Text("USUALLY PAID BY:"); Spacer(); Text(payment.day) }
                    .padding(.horizontal, 21).frame(height: 52)
            }.font(.system(size: 9, weight: .semibold)).tracking(1.7).foregroundStyle(.gray)
            if interactive {
                Image(systemName: "info.circle").font(.system(size: 14, weight: .ultraLight))
                    .foregroundStyle(.gray.opacity(0.7)).frame(width: 32, height: 32)
                    .position(x: 253, y: 18).accessibilityHidden(true)
            }
        }.frame(width: 273, height: 264).accessibilityHidden(!interactive)
    }

    private func merchantIcon(_ payment: Payment) -> some View {
        ZStack {
            Circle().stroke(.gray.opacity(0.18), lineWidth: 1.5).frame(width: 38, height: 38)
            Circle().fill(.black).frame(width: 25, height: 25)
            Image(systemName: payment.symbol).font(.system(size: 16)).foregroundStyle(.white)
        }.frame(height: 38).accessibilityHidden(true)
    }

    private var dottedRule: some View {
        Rectangle().fill(.clear).frame(height: 1).overlay {
            Path { p in p.move(to: .zero); p.addLine(to: CGPoint(x: 273, y: 0)) }
                .stroke(.gray.opacity(0.17), style: StrokeStyle(lineWidth: 0.6, dash: [1.5, 2.5]))
        }
    }

    private func confirmationCard(check: CGFloat, pulse: CGFloat) -> some View {
        ZStack {
            RoundedRectangle(cornerRadius: 5).fill(paper)
                .overlay(RoundedRectangle(cornerRadius: 5).stroke(ink.opacity(0.75), lineWidth: 0.8))
                .frame(width: 266, height: 237)
            // The rectangular outline and the two rings expand once, then disappear.
            RoundedRectangle(cornerRadius: 6).stroke(ink.opacity(Double(0.6 * (1 - pulse))), lineWidth: 0.8)
                .frame(width: 266 + 54 * pulse, height: 237 + 47 * pulse)
            VStack(spacing: 35) {
                ZStack {
                    Circle().stroke(ink.opacity(0.75), lineWidth: 0.8).frame(width: 84, height: 84)
                    ForEach(1...2, id: \.self) { ring in
                        Circle().stroke(ink.opacity(Double((1 - pulse) * 0.65)), lineWidth: 0.8)
                            .frame(width: 84 + CGFloat(ring) * 24 * pulse, height: 84 + CGFloat(ring) * 24 * pulse)
                    }
                    CheckStroke().trim(from: 0, to: check)
                        .stroke(ink, style: StrokeStyle(lineWidth: 5, lineCap: .square, lineJoin: .miter))
                        .frame(width: 24, height: 18)
                }
                Text("added this transaction to\nrecurring payments")
                    .font(.system(size: 14, weight: .medium)).multilineTextAlignment(.center)
            }.offset(y: -4)
        }
        .scaleEffect(reduceMotion ? 1 : 0.86 + 0.14 * check)
        .accessibilityLabel("Added this transaction to recurring payments")
    }
}

private struct Payment {
    let whole: String
    let fraction: String
    let name: String
    let day: String
    let symbol: String
}

private struct CheckStroke: Shape {
    nonisolated func path(in rect: CGRect) -> Path {
        Path { p in
            p.move(to: CGPoint(x: 0, y: rect.height * 0.5))
            p.addLine(to: CGPoint(x: rect.width * 0.34, y: rect.height * 0.86))
            p.addLine(to: CGPoint(x: rect.width, y: rect.height * 0.06))
        }
    }
}

#Preview { SwipeDecisionCard() }