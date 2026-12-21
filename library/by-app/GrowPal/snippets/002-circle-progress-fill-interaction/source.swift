//
//  Open UI Snippets
//  Circle Progress Fill Interaction
//  /shots/growpal-stats-animation
//

import SwiftUI
import UIKit

/// Recreates the circular step progress ring from GrowPal's weekly stats.
/// The ring draws clockwise while 5,052 resolves, then green fills the center
/// and the caption changes to 168% OF GOAL. It plays on appear; tap to replay.
/// All data is local, matching the August 2024 reference.
struct CircleProgressFill: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var revision = 0
    @State private var elapsed = 0.0

    private let ink = Color(red: 0.12, green: 0.13, blue: 0.36)
    private let muted = Color(red: 0.57, green: 0.56, blue: 0.66)
    private let green = Color(red: 0.13, green: 0.81, blue: 0.29)
    private let paper = Color(red: 0.955, green: 0.95, blue: 0.976)

    var body: some View {
        ZStack {
            paper.ignoresSafeArea()
            Group {
                let time = reduceMotion ? 10 : elapsed
                VStack(spacing: 0) {
                    dateRow
                    ring(time: time).offset(y: 13).frame(height: 248)
                    metrics.frame(height: 80)
                }
                .frame(width: 390)
            }
            .id(revision)
            // The clock drives the shapes directly; nothing should interpolate them.
            .transaction { $0.animation = nil }
            .contentShape(Rectangle())
            .onTapGesture(perform: replay)
            .accessibilityAddTraits(.isButton)
            .accessibilityHint("Replays the progress animation")
        }
        .foregroundStyle(ink)
        .font(.system(.body, design: .rounded))
        .preferredColorScheme(.light)
        .task(id: revision) {
            guard !reduceMotion, scenePhase == .active else { elapsed = 10; return }
            let start = Date()
            elapsed = 0
            while elapsed < 1.6 && !reduceMotion && scenePhase == .active {
                do { try await Task.sleep(for: .seconds(1.0 / 60)) }
                catch { return }
                elapsed = Date().timeIntervalSince(start)
            }
            elapsed = 10
        }
        .onChange(of: scenePhase) { _, phase in
            // Finish to a stable state when inactive; no hidden repeating work.
            if phase != .active { elapsed = 10 }
        }
        .onChange(of: reduceMotion) { _, enabled in
            if enabled { elapsed = 10 }
        }
    }

    private func replay() {
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        elapsed = reduceMotion ? 10 : 0
        revision += 1
    }

    private var dateRow: some View {
        HStack {
            Image(systemName: "chevron.left").font(.system(size: 15, weight: .bold)).frame(width: 44, height: 32)
            Spacer()
            Text("Today, 28 Aug").font(.system(size: 16, weight: .semibold, design: .rounded))
            Spacer()
            Image(systemName: "chevron.right").font(.system(size: 15, weight: .bold)).frame(width: 44, height: 32)
                .opacity(0.22)
        }
        .frame(height: 32)
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Today, 28 Aug")
    }

    private func ring(time: Double) -> some View {
        let sweep = min(1, max(0, (time - 0.03) / 0.63))
        let fill = smooth((time - 0.73) / 0.23)
        let pulse = time > 0.95 && time < 1.22 ? sin((time - 0.95) / 0.27 * .pi) * 0.04 : 0
        return ZStack {
            Circle().stroke(ink.opacity(0.055), lineWidth: 14).frame(width: 214, height: 214)
            Circle().trim(from: 0, to: sweep)
                .stroke(green, style: StrokeStyle(lineWidth: 14, lineCap: .round)).rotationEffect(.degrees(-90))
                .frame(width: 214, height: 214)
            Circle().fill(green).scaleEffect(fill).opacity(fill)
                .frame(width: 228, height: 228)
            ForEach(0..<44, id: \.self) { i in
                Circle().fill(fill > 0.6 ? .white.opacity(0.8) : Double(i) / 44 < sweep ? green : ink.opacity(0.17))
                    .frame(width: 4, height: 4).offset(y: -91)
                    .rotationEffect(.degrees(Double(i) / 44 * 360))
            }
            VStack(spacing: 2) {
                Image(systemName: "shoeprints.fill").font(.system(size: 30, weight: .bold))
                    .foregroundStyle(fill > 0.5 ? .white : green).padding(.bottom, 1)
                RevealingTotal(text: "5,052", time: time, size: 44)
                    .foregroundStyle(fill > 0.5 ? .white : ink).frame(height: 50)
                ZStack {
                    Text("of 3,000 steps").opacity(1 - fill)
                    Text("168% OF GOAL").font(.system(size: 12, weight: .medium, design: .rounded))
                        .padding(.horizontal, 7).padding(.vertical, 1)
                        .overlay(Capsule().stroke(.white.opacity(0.4), lineWidth: 1.5)).opacity(fill)
                }.font(.system(size: 13, design: .rounded))
                    .foregroundStyle(fill > 0.5 ? .white.opacity(0.6) : muted).frame(height: 20)
            }
        }
        .frame(width: 214, height: 214)
        .scaleEffect(1 + pulse)
        .frame(width: 242, height: 242)
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("5,052 steps. 168 percent of goal")
    }

    private var metrics: some View {
        let values = ["3.4", "19", "278"]
        return HStack(spacing: 0) {
            ForEach(0..<3, id: \.self) { i in
                VStack(alignment: .center, spacing: 0) {
                    HStack(alignment: .firstTextBaseline, spacing: 0) {
                        Text(values[i]).font(.system(size: 22, weight: .semibold, design: .rounded))
                        Text(i == 0 ? "KM" : i == 2 ? "kcal" : "")
                            .font(.system(size: 12, weight: .semibold, design: .rounded))
                    }.fixedSize()
                    Text(["Total distance", "Total floors", "Total calories"][i])
                        .font(.system(size: 12, design: .rounded)).foregroundStyle(muted)
                }.frame(width: 130, alignment: .center)
            }
        }
    }

    private func smooth(_ value: Double) -> Double {
        let p = min(1, max(0, value))
        return p * p * (3 - 2 * p)
    }
}

/// The video reveals final glyphs in a wave, with shrinking blur and vertical settling.
/// It does not roll through every integer between zero and the displayed total.
private struct RevealingTotal: View {
    let text: String
    let time: Double
    let size: CGFloat

    var body: some View {
        ZStack(alignment: .leading) {
            Text("---").opacity(max(0, 1 - (time - 0.12) / 0.15))
            HStack(spacing: 0) {
                ForEach(Array(text.enumerated()), id: \.offset) { index, character in
                    let p = min(1, max(0, (time - 0.12 - Double(index) * 0.017) / 0.20))
                    Text(String(character)).opacity(p).blur(radius: (1 - p) * 3.2)
                        .scaleEffect(0.82 + p * 0.18, anchor: .bottomLeading)
                        .offset(y: (1 - p) * 8)
                }
            }
        }
        .font(.system(size: size, weight: .semibold, design: .rounded))
        .fixedSize()
        .accessibilityElement(children: .ignore).accessibilityLabel(text)
    }
}