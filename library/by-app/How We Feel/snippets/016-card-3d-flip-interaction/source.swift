//
//  Open UI Snippets
//  Card 3D Flip Interaction
//  /shots/how-we-feel-check-in-card-flip
//

// Recreates the check-in card flip from How We Feel.
// A tall dark green card shows the date and I'm feeling balanced with a green flower. Tap it,
// or swipe across it, and the card turns over in 3D, overshoots a little and settles on its back,
// which says This is the first time you checked in feeling balanced. Tap again to turn it back.
// The two dots below show which side is up.

import SwiftUI
import UIKit

struct CardFlip3D: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var back = false
    @State private var turning = false
    @State private var turnStart: Date?
    @State private var origin = Date()
    private let green = Color(red: 0.30, green: 0.88, blue: 0.62)

    var body: some View {
        GeometryReader { geometry in
            let scale = max(geometry.size.width / 390, 0.01)
            let height = max(geometry.size.height / scale, 1)
            VStack(spacing: 0) {
                HStack {
                    // The close and more buttons frame the card in the reference; here they only tap.
                    Button { tapped() } label: {
                        Image(systemName: "xmark").font(.system(size: 22, weight: .ultraLight))
                            .frame(width: 44, height: 40)
                    }.accessibilityLabel("Close")
                    Spacer()
                    Button { tapped() } label: {
                        Image(systemName: "ellipsis").font(.system(size: 23))
                            .frame(width: 44, height: 40)
                    }.accessibilityLabel("More")
                }.padding(.horizontal, 11)
                TimelineView(.animation(paused: scenePhase != .active || (reduceMotion && !turning))) { context in
                    let elapsed = turnStart.map { context.date.timeIntervalSince($0) } ?? 0
                    let progress = turning ? turnProgress(elapsed) : 0
                    let angle = (back ? 180.0 : 0) + progress
                    let showBack = cos(angle * .pi / 180) < 0
                    let drift = reduceMotion ? 0 : sin(context.date.timeIntervalSince(origin) * 0.6) * 0.15
                    ZStack {
                        face(isBack: false, drift: drift)
                            .opacity(reduceMotion ? (back ? 0 : 1) : (showBack ? 0 : 1))
                        face(isBack: true, drift: drift)
                            .rotation3DEffect(.degrees(reduceMotion ? 0 : 180), axis: (x: 0, y: 1, z: 0))
                            .opacity(reduceMotion ? (back ? 1 : 0) : (showBack ? 1 : 0))
                    }
                    .rotation3DEffect(.degrees(reduceMotion ? 0 : -angle), axis: (x: 0, y: 1, z: 0), perspective: 0.55)
                }
                .frame(height: max(height - 98, 100))
                .padding(.horizontal, 5)
                .contentShape(Rectangle())
                .onTapGesture { flip() }
                .gesture(DragGesture(minimumDistance: 20).onEnded { value in
                    if abs(value.translation.width) > 30 && abs(value.translation.width) > abs(value.translation.height) { flip() }
                })
                .accessibilityElement(children: .ignore)
                .accessibilityLabel(back ? "Balanced, feeling stable and satisfied. This is the first time you checked in feeling balanced." : "Fri Aug 9, 2:51 PM. I'm feeling balanced.")
                .accessibilityAddTraits(.isButton)
                .accessibilityHint("Double tap to flip the check-in card")
                .accessibilityAction { flip() }
                Button { flip() } label: {
                    HStack(spacing: 5) {
                        Circle().fill(back ? .white.opacity(0.35) : .white)
                        Circle().fill(back ? .white : .white.opacity(0.35))
                    }.frame(width: 15, height: 5)
                        .padding(.horizontal, 18).padding(.vertical, 15)
                        .background(Color(white: 0.13), in: Capsule())
                }
                .frame(height: 58)
                .accessibilityLabel(back ? "Show check-in front" : "Show check-in details")
            }
            .frame(width: 390, height: height, alignment: .top)
            .scaleEffect(scale, anchor: .topLeading)
        }
        .background(Color.black.ignoresSafeArea())
        .foregroundStyle(.white)
        .preferredColorScheme(.dark)
        .task(id: turnStart) {
            guard turnStart != nil else { return }
            do { try await Task.sleep(for: .milliseconds(720)) } catch { return }
            back.toggle()
            turning = false
            turnStart = nil
        }
    }

    private func face(isBack: Bool, drift: Double) -> some View {
        GeometryReader { proxy in
            ZStack(alignment: .topLeading) {
                Color(red: 0.073, green: 0.137, blue: 0.114)
                RadialGradient(
                    colors: [Color(red: 0.055, green: 0.26, blue: 0.17).opacity(0.55), .clear],
                    center: UnitPoint(x: (isBack ? 0.0 : 1.0) + drift, y: 0.50 + drift),
                    startRadius: 30, endRadius: max(proxy.size.height * 0.65, 1))
                if isBack {
                    HStack(alignment: .top) {
                        VStack(alignment: .leading, spacing: 0) {
                            Text("Balanced").foregroundStyle(green)
                            Text("feeling stable and satisfied")
                        }.font(.system(size: 12))
                        Spacer()
                        FeelFlower().fill(flowerGradient).frame(width: 23, height: 23)
                    }.padding(22)
                    VStack(spacing: 0) {
                        Text("This is the first time you checked")
                        Text("in feeling \(Text("balanced").foregroundColor(green))")
                    }
                    .font(.system(size: 23, weight: .bold, design: .serif).italic())
                    .minimumScaleFactor(0.75)
                    .frame(maxWidth: .infinity)
                    .position(x: proxy.size.width / 2, y: proxy.size.height * 0.40)
                } else {
                    Text("Fri Aug 9\n2:51 PM")
                        .font(.system(size: 12)).lineSpacing(0).padding(22)
                    HStack(alignment: .bottom) {
                        VStack(alignment: .leading, spacing: -3) {
                            Text("I\u{2019}m feeling").italic()
                            Text("balanced").foregroundStyle(green)
                        }.font(.system(size: 25, weight: .bold, design: .serif))
                        Spacer()
                        FeelFlower().fill(flowerGradient).frame(width: 54, height: 54)
                    }.padding(22).frame(maxHeight: .infinity, alignment: .bottom)
                }
            }.frame(width: proxy.size.width, height: proxy.size.height)
            .clipShape(RoundedRectangle(cornerRadius: 35, style: .continuous))
        }
    }

    private var flowerGradient: LinearGradient {
        LinearGradient(colors: [Color(red: 0.42, green: 0.94, blue: 0.59), green], startPoint: .top, endPoint: .bottom)
    }

    private func tapped() {
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
    }

    private func flip() {
        guard !turning else { return }
        UISelectionFeedbackGenerator().selectionChanged()
        if reduceMotion {
            withAnimation(.easeInOut(duration: 0.15)) { back.toggle() }
        } else {
            turning = true
            turnStart = Date()
        }
    }

    // Measured reference: edge on at about 0.20 s, first flat at about 0.35 s,
    // a small overshoot at about 0.45 s, then a soft return by about 0.70 s.
    private func turnProgress(_ seconds: Double) -> Double {
        let points: [(Double, Double)] = [(0, 0), (0.05, 10), (0.10, 35), (0.20, 90), (0.25, 120), (0.35, 180), (0.45, 198), (0.52, 195), (0.60, 185), (0.70, 180)]
        for i in 1..<points.count where seconds < points[i].0 {
            let a = points[i - 1], b = points[i]
            let t = max(0, (seconds - a.0) / (b.0 - a.0))
            return a.1 + (b.1 - a.1) * t
        }
        return 180
    }
}

private struct FeelFlower: Shape {
    func path(in rect: CGRect) -> Path {
        Path { path in
            for i in 0...180 {
                let angle = Double(i) / 180 * 2 * Double.pi
                let radius = 0.42 + 0.08 * cos(6 * angle)
                let point = CGPoint(x: rect.midX + cos(angle) * radius * rect.width,
                                    y: rect.midY + sin(angle) * radius * rect.height)
                if i == 0 { path.move(to: point) } else { path.addLine(to: point) }
            }
            path.closeSubpath()
        }
    }
}

#Preview { CardFlip3D() }