//
//  Open UI Snippets
//  Period Switch Bar Chart Regrow Interaction
//  /shots/go-club-steps-graph-switch-animation
//

import SwiftUI
import UIKit

/// A steps bar chart with a day, week and month switch. Picking a period fades the old bars
/// for 300 ms, then raises the new ones from the baseline to a small overshoot that settles
/// at about 1.12 seconds. Paste this file into a project and present PeriodBarChart().
struct PeriodBarChart: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var period = GraphPeriod.day
    @State private var previous = GraphPeriod.day

    private let ink = Color(red: 0.069, green: 0.061, blue: 0.075)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            let panelY: CGFloat = 628
            let current = period
            let old = previous
            let showMotion = !reduceMotion && scenePhase == .active
            ZStack(alignment: .topLeading) {
                ink
                RoundedRectangle(cornerRadius: 30)
                    .fill(LinearGradient(colors: [Color(red: 0.19, green: 0.10, blue: 1),
                                                  Color(red: 0.25, green: 0.23, blue: 1)],
                                         startPoint: .top, endPoint: .bottom))
                    .frame(width: 390, height: 480)
                    .offset(y: 140)
                Color.clear.keyframeAnimator(initialValue: GraphMotion(), trigger: period) { _, motion in
                    StepsPlot(period: current, previous: old,
                              oldOpacity: showMotion ? motion.oldOpacity : 0,
                              growth: showMotion ? motion.growth : 1, panelY: panelY)
                } keyframes: { _ in
                    // Old bars fade for 300 ms before the new dataset grows.
                    KeyframeTrack(\.oldOpacity) {
                        MoveKeyframe(1)
                        LinearKeyframe(0, duration: 0.30)
                    }
                    // The bars peak near 760 ms and settle around 1.12 s.
                    KeyframeTrack(\.growth) {
                        MoveKeyframe(0)
                        LinearKeyframe(0, duration: 0.35)
                        CubicKeyframe(0.06, duration: 0.07)
                        CubicKeyframe(0.32, duration: 0.08)
                        CubicKeyframe(0.70, duration: 0.10)
                        CubicKeyframe(0.99, duration: 0.10)
                        CubicKeyframe(1.07, duration: 0.06)
                        CubicKeyframe(1.065, duration: 0.08)
                        CubicKeyframe(1.02, duration: 0.12)
                        CubicKeyframe(1, duration: 0.16)
                    }
                }
                picker
                    .animation(reduceMotion ? nil : .easeInOut(duration: 0.32), value: period)
                    .position(x: 311, y: 180)
            }
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(ink.ignoresSafeArea())
        .preferredColorScheme(.dark)
    }

    private var picker: some View {
        ZStack(alignment: .leading) {
            Capsule().fill(Color.white.opacity(0.07))
            Capsule().fill(.white).frame(width: 37, height: 27)
                .offset(x: 3 + CGFloat(period.rawValue) * 38)
            HStack(spacing: 0) {
                ForEach(GraphPeriod.allCases, id: \.self) { choice in
                    Button { select(choice) } label: {
                        Text(choice.letter).font(.system(size: 12, weight: .medium, design: .serif))
                            .foregroundStyle(period == choice ? ink : .gray)
                            .frame(width: 38, height: 44).contentShape(Rectangle())
                    }.buttonStyle(.plain)
                        .accessibilityLabel(choice.word.capitalized)
                        .accessibilityIdentifier("period-\(choice.letter)")
                        .accessibilityAddTraits(period == choice ? .isSelected : [])
                }
            }.frame(height: 33).padding(.leading, 2)
        }.frame(width: 118, height: 33)
    }

    private func select(_ choice: GraphPeriod) {
        guard choice != period else { return }
        UISelectionFeedbackGenerator().selectionChanged()
        previous = period
        period = choice
    }
}

private struct StepsPlot: View {
    let period: GraphPeriod
    let previous: GraphPeriod
    let oldOpacity: Double
    let growth: Double
    let panelY: CGFloat
    private let muted = Color.white.opacity(0.40)
    var body: some View { chart(oldOpacity: oldOpacity, growth: growth, panelY: panelY) }

    private func chart(oldOpacity: Double, growth: Double, panelY: CGFloat) -> some View {
        let top = panelY - 388
        let bottom = panelY - 48
        let span = max(bottom - top, 1)
        let labels = period.axis
        return ZStack(alignment: .topLeading) {
            ForEach(0..<10, id: \.self) { i in
                Text(labels[i]).font(.system(size: 10, weight: .medium))
                    .foregroundStyle(muted)
                    .frame(width: 30, alignment: .leading)
                    .position(x: 35, y: top + span * CGFloat(i) / 9)
            }
            if period == .month {
                Text("FEB 25").font(.system(size: 14, weight: .medium))
                    .foregroundStyle(muted).position(x: 342, y: top + 7)
            }
            bars(for: previous, progress: 1, bottom: bottom, span: span)
                .opacity(oldOpacity)
            bars(for: period, progress: growth, bottom: bottom, span: span)
            ForEach(Array(period.days.enumerated()), id: \.offset) { index, label in
                Text(label).font(.system(size: 10, weight: .medium))
                    .foregroundStyle(muted)
                    .position(x: period == .month ? 68 + CGFloat(index) * 40 : 68 + CGFloat(index) * 48,
                              y: bottom + 23)
            }
        }.accessibilityElement(children: .ignore)
            .accessibilityLabel("\(period.word.capitalized) steps graph")
            .accessibilityValue(period == .month ? "February 2025, 87,291 steps" : "2,369 steps")
    }

    private func bars(for value: GraphPeriod, progress: Double, bottom: CGFloat, span: CGFloat) -> some View {
        ForEach(Array(value.heights.enumerated()), id: \.offset) { index, fraction in
            let barHeight = max(0, span * fraction * progress)
            let highlighted = value == .day && index == 6
            UnevenRoundedRectangle(topLeadingRadius: value == .month ? 3 : 8,
                                   topTrailingRadius: value == .month ? 3 : 8)
                .fill(LinearGradient(stops: [
                    .init(color: highlighted ? .white : Color(red: 0.39, green: 0.64, blue: 0.98).opacity(0.68), location: 0),
                    .init(color: highlighted ? .white.opacity(0.5) : Color(red: 0.36, green: 0.58, blue: 1).opacity(0.30), location: 0.55),
                    .init(color: .white.opacity(0), location: 1)
                ], startPoint: .top, endPoint: .bottom))
                .frame(width: value == .month ? 6 : 30, height: barHeight)
                .position(x: value == .month ? 68 + CGFloat(index) * 10.3 : 68 + CGFloat(index) * 48,
                          y: bottom - barHeight / 2)
        }
    }

}

private struct GraphMotion {
    var oldOpacity = 0.0
    var growth = 1.0
}

private enum GraphPeriod: Int, CaseIterable {
    case day, week, month
    var letter: String { ["D", "W", "M"][rawValue] }
    var word: String { ["day", "week", "month"][rawValue] }
    var average: String { ["2,763", "2,369", "5,455"][rawValue] }
    var percentage: String { ["53%", "93%", "40%"][rawValue] }
    var days: [String] {
        switch self {
        case .day: ["Mon", "Tue", "Wed", "Thu", "Fri", "Sat", "Sun"]
        case .week: ["Sun", "Mon", "Tue", "Wed", "Thu", "Fri", "Sat"]
        case .month: ["01", "05", "09", "13", "17", "21", "25", "28"]
        }
    }
    var axis: [String] {
        switch self {
        case .day: ["9K", "8.1K", "7.2K", "6.3K", "5.4K", "4.5K", "3.6K", "2.7K", "1.8K", "900"]
        case .week: ["3K", "2.7K", "2.4K", "2.1K", "1.8K", "1.5K", "1.2K", "900", "600", "300"]
        case .month: ["11K", "9K", "8K", "7K", "6K", "5K", "4K", "3K", "2K", "1K"]
        }
    }
    // Heights measured from the visible rounded tops to the faded baseline.
    var heights: [Double] {
        switch self {
        case .day: [0.804, 0.942, 0.398, 0.304, 0, 0.544, 0.204]
        case .week: [0.789, 0, 0, 0, 0, 0, 0]
        case .month: [0.39, 0.345, 0.48, 0.72, 0.33, 0.448, 0.715, 0.952,
                      0.592, 0.65, 0.76, 0.315, 0.238, 0, 0.432, 0.158]
        }
    }
}

#Preview { PeriodBarChart() }