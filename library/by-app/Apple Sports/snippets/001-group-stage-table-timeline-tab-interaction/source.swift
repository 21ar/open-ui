//
//  Open UI Snippets
//  Group Stage Table Timeline Tab Interaction
//  /shots/apple-sports-fifa-group-stage-timeline-interaction
//

// Recreates the stage timeline bar from Apple Sports, in its FIFA World Cup 2026 view.
// Drag the selected window to move it across the six stages, or drag either white handle to
// stretch or shrink the range. Tapping a stage label or icon moves the window there.
// Releasing snaps the window to whole stages with a spring.

import SwiftUI
import UIKit

/// A draggable stage range. Move the selection, or resize either white handle.
struct GroupStageTimelineBar: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var first: CGFloat = 0
    @State private var span: CGFloat = 2
    @State private var dragStart: CGFloat?
    @State private var dragSpan: CGFloat?
    @State private var lastDetent: Int?
    @State private var selectionFeedback = UISelectionFeedbackGenerator()
    private let stages = ["GS", "R32", "R16", "QF", "SF", "F"]

    var body: some View {
        GeometryReader { screen in
            // Same inset as the source: the bar spans the screen width less 16 pt on each side.
            // Capped at a 390 pt phone width so it keeps its size on larger screens.
            timeline(width: max(min(screen.size.width, 390) - 32, 6))
                .frame(width: max(min(screen.size.width, 390) - 32, 6))
                .frame(maxWidth: .infinity, maxHeight: .infinity)
        }
        // The top of the source gradient, where the timeline sits.
        .background(Color(red: 0.12, green: 0.14, blue: 0.37).ignoresSafeArea())
        .foregroundStyle(.white)
        .preferredColorScheme(.dark)
    }

    private func timeline(width: CGFloat) -> some View {
        let step = width / 6
        return VStack(spacing: 8) {
            HStack(spacing: 0) {
                ForEach(0..<6) { stage in
                    Button { select(CGFloat(stage)) } label: {
                        Text(stages[stage]).font(.system(size: 12, weight: .semibold))
                            .foregroundStyle(.white.opacity(isSelected(stage) ? 1 : 0.4))
                            .frame(maxWidth: .infinity)
                    }.accessibilityLabel("Show \(stages[stage])")
                }
            }
            ZStack(alignment: .leading) {
                RoundedRectangle(cornerRadius: 11).fill(.black.opacity(0.24))
                RoundedRectangle(cornerRadius: 11).fill(.white.opacity(0.17))
                    .frame(width: step * span).offset(x: step * first)
                HStack(spacing: 0) {
                    ForEach(0..<6) { stage in
                        Button { select(CGFloat(stage)) } label: {
                            stageIcon(stage)
                                .foregroundStyle(stage == 5 && isSelected(stage) ? Color.yellow : Color.white.opacity(isSelected(stage) ? 1 : 0.32))
                                .frame(width: step, height: 44)
                        }.accessibilityLabel("\(stages[stage]) stage")
                    }
                }
                // The middle translates the selected range; the handles resize it continuously.
                Color.clear.frame(width: max(0, step * span - 28), height: 44)
                    .contentShape(Rectangle()).offset(x: step * first + 14)
                    .gesture(DragGesture(minimumDistance: 3, coordinateSpace: .named("tournamentTimeline")).onChanged { value in
                        beginDrag(at: first)
                        // The coordinate space belongs to the stationary track, never the moving thumb.
                        var transaction = Transaction(animation: nil)
                        transaction.disablesAnimations = true
                        withTransaction(transaction) {
                            first = min(max(0, (dragStart ?? first) + value.translation.width / step), 6 - span)
                        }
                        tick(at: first)
                    }.onEnded { _ in finishDrag() })
                    .simultaneousGesture(SpatialTapGesture().onEnded { value in
                        select(floor(first + (value.location.x + 14) / step))
                    })
                    .accessibilityLabel("Visible tournament rounds")
                rangeHandle(left: true, step: step).offset(x: first * step)
                rangeHandle(left: false, step: step).offset(x: (first + span) * step - 10)
            }.frame(height: 44).coordinateSpace(name: "tournamentTimeline")
        }
    }

    private func stageIcon(_ stage: Int) -> some View {
        Group {
            if stage == 5 {
                Image(systemName: "trophy").font(.system(size: 14))
            } else {
                VStack(spacing: stage == 0 ? 3.5 : 1.5) {
                    ForEach(0..<(stage == 0 ? 4 : stage < 3 ? 6 : stage == 3 ? 4 : 2), id: \.self) { i in
                        Rectangle().frame(width: stage == 0 ? 24 : 19, height: stage == 0 ? 1.5 : 0.8)
                            .padding(.top, stage > 0 && stage < 3 && i == 3 ? 4 : 0)
                    }
                }
            }
        }
    }

    private func rangeHandle(left: Bool, step: CGFloat) -> some View {
        Image(systemName: left ? "chevron.compact.left" : "chevron.compact.right")
            .font(.system(size: 17, weight: .regular)).foregroundStyle(.black)
            .frame(width: 10, height: 44).background(.white, in: UnevenRoundedRectangle(topLeadingRadius: left ? 10 : 0, bottomLeadingRadius: left ? 10 : 0, bottomTrailingRadius: left ? 0 : 10, topTrailingRadius: left ? 0 : 10))
            .contentShape(Rectangle().inset(by: -10))
            .gesture(DragGesture(minimumDistance: 0, coordinateSpace: .named("tournamentTimeline")).onChanged { value in
                beginDrag(at: left ? first : first + span)
                let origin = dragStart ?? first
                let length = dragSpan ?? span
                var transaction = Transaction(animation: nil)
                transaction.disablesAnimations = true
                withTransaction(transaction) {
                    if left {
                        let end = origin + length
                        first = min(max(0, origin + value.translation.width / step), end - 1)
                        span = end - first
                    } else {
                        span = min(max(1, length + value.translation.width / step), 6 - first)
                    }
                }
                tick(at: left ? first : first + span)
            }.onEnded { _ in finishDrag() })
            .accessibilityLabel(left ? "First visible round" : "Number of visible rounds")
            .accessibilityValue(left ? stages[min(5, Int(first.rounded()))] : "\(Int(span.rounded()))")
            .accessibilityAdjustableAction { direction in
                selectionFeedback.selectionChanged()
                withAnimation(motion) {
                    if left {
                        let end = first + span
                        first = min(max(0, first + (direction == .increment ? 1 : -1)), end - 1)
                        span = end - first
                    }
                    else { span = min(max(1, span + (direction == .increment ? 1 : -1)), 6 - first) }
                }
            }
    }

    private var motion: Animation { reduceMotion ? .linear(duration: 0.01) : .interpolatingSpring(stiffness: 330, damping: 34) }
    private func isSelected(_ index: Int) -> Bool { CGFloat(index) >= first - 0.2 && CGFloat(index) < first + span - 0.2 }
    private func select(_ stage: CGFloat) {
        let destination = min(max(0, stage), 6 - span)
        guard abs(destination - first) > 0.001 else { return }
        selectionFeedback.selectionChanged()
        // Adjacent rounds settle in roughly 0.3 seconds in the reference, without overshoot.
        withAnimation(motion) { first = destination }
    }
    private func beginDrag(at edge: CGFloat) {
        guard dragStart == nil else { return }
        dragStart = first
        dragSpan = span
        lastDetent = Int(edge.rounded())
        UIImpactFeedbackGenerator(style: .light).impactOccurred(intensity: 0.45)
        selectionFeedback.prepare()
    }

    private func tick(at edge: CGFloat) {
        guard let previous = lastDetent, abs(edge - CGFloat(previous)) > 0.6 else { return }
        // Hysteresis avoids repeated haptics when hovering around a stage boundary.
        let next = Int(edge.rounded())
        guard next != previous else { return }
        lastDetent = next
        selectionFeedback.selectionChanged()
        selectionFeedback.prepare()
    }

    private func finishDrag() {
        withAnimation(motion) {
            span = min(6, max(1, span.rounded()))
            first = min(max(0, first.rounded()), 6 - span)
        }
        dragStart = nil; dragSpan = nil; lastDetent = nil
    }
}