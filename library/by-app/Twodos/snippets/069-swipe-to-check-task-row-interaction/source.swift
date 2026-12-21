//
//  Open UI Snippets
//  Swipe To Check Task Row Interaction
//  /shots/twodos-swipe-to-check-todo-interaction
//

import SwiftUI
import UIKit

/// A short task list. Swipe a row right: a dark stroke traces its checkbox and a tick appears.
/// Release past the threshold to complete it; the row swells, fades, and the rest slide up.
/// Tap the empty panel to bring the tasks back. Present SwipeToCheckTasks().
struct SwipeToCheckTasks: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var tasks = Todo.examples
    private let panel = Color(red: 0.96, green: 0.957, blue: 0.977)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            taskPanel
                .frame(width: 390, height: 844)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(Color(red: 0.995, green: 0.99, blue: 1))
        .ignoresSafeArea()
        .foregroundStyle(Color(white: 0.08))
        .buttonStyle(.plain)
        .preferredColorScheme(.light)
    }

    private var taskPanel: some View {
        ZStack(alignment: .top) {
            RoundedRectangle(cornerRadius: 20).fill(panel)
            if tasks.isEmpty {
                Text("Nothing to do, nice.").font(.system(size: 16)).foregroundStyle(Color(white: 0.57))
                    .frame(maxWidth: .infinity, maxHeight: .infinity)
                    .contentShape(Rectangle())
                    .onTapGesture { withAnimation(.easeOut(duration: 0.2)) { tasks = Todo.examples } }
                    .accessibilityAddTraits(.isButton)
                    .accessibilityHint("Bring the tasks back")
            }
            VStack(spacing: 4) {
                ForEach(tasks) { task in
                    SwipeTodoRow(title: task.title) {
                        // The row has already faded by now. The next row closes the gap about
                        // 330 ms after release and settles by about 580 ms.
                        withAnimation(reduceMotion ? .easeOut(duration: 0.1).delay(0.19)
                                                   : .spring(response: 0.25, dampingFraction: 0.86).delay(0.33)) {
                            tasks.removeAll { $0.id == task.id }
                        }
                    }
                    .transition(.asymmetric(insertion: .opacity, removal: .opacity))
                }
            }
            .padding(8)
        }
        .frame(width: 374, height: 200)
        .clipShape(RoundedRectangle(cornerRadius: 20))
    }
}

private struct Todo: Identifiable {
    let id = UUID()
    let title: String
    static var examples: [Todo] {
        ["Water the plants", "Call the dentist", "Book a haircut"].map { Todo(title: $0) }
    }
}

private struct SwipeTodoRow: View {
    let title: String
    let onComplete: () -> Void
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var progress: CGFloat = 0
    @State private var finishing = false
    @State private var vanished = false
    @State private var thresholdReached = false

    var body: some View {
        HStack(spacing: 0) {
            ZStack {
                RoundedRectangle(cornerRadius: 6).stroke(Color(white: 0.79), lineWidth: 1.8)
                // The dark outline begins at twelve o'clock and traces clockwise.
                CheckboxOutline().trim(from: 0, to: progress)
                    .stroke(Color(white: 0.08), style: StrokeStyle(lineWidth: 1.8, lineCap: .round))
                Tick().trim(from: 0, to: min(progress * 3, 1))
                    .stroke(Color(white: 0.08).opacity(Double(progress)), style: StrokeStyle(lineWidth: 1.6, lineCap: .round, lineJoin: .round))
                    .padding(4)
            }
            .frame(width: 18, height: 18)
            Text(title).font(.system(size: 16)).lineLimit(1)
                .padding(.leading, 10)
                .offset(x: reduceMotion || vanished ? 0 : progress * 22)
            Spacer(minLength: 25)
            Image(systemName: "chevron.up.2")
                .font(.system(size: 16, weight: .medium))
                .frame(width: 32, height: 44)
                .accessibilityHidden(true)
        }
        .padding(.leading, 10).padding(.trailing, 2)
        .frame(height: 44)
        .background(Color(red: 0.995, green: 0.99, blue: 1), in: RoundedRectangle(cornerRadius: 12))
        .contentShape(Rectangle())
        .scaleEffect(vanished && !reduceMotion ? 1.04 : 1)
        .opacity(vanished ? 0 : 1)
        .gesture(DragGesture(minimumDistance: 8)
            .onChanged { value in
                guard !finishing, abs(value.translation.width) > abs(value.translation.height) else { return }
                progress = min(max(value.translation.width / 90, 0), 1)
                let reached = value.translation.width >= 60
                if reached != thresholdReached {
                    UISelectionFeedbackGenerator().selectionChanged()
                    thresholdReached = reached
                }
            }
            .onEnded { value in
                guard !finishing else { return }
                if value.translation.width >= 60 && abs(value.translation.width) > abs(value.translation.height) {
                    finish()
                } else {
                    withAnimation(reduceMotion ? .linear(duration: 0.1) : .spring(response: 0.28, dampingFraction: 0.85)) { progress = 0 }
                    thresholdReached = false
                }
            })
        .accessibilityElement(children: .contain)
        .accessibilityLabel(title)
        .accessibilityHint("Swipe right to complete. Drag back before releasing to cancel.")
        .accessibilityAction(named: "Complete task") { finish() }
    }

    /// Every step is an animation delay from the release, so nothing waits on a sleeping task:
    /// the check closes in 70 ms, then the row swells and fades for 150 ms.
    private func finish() {
        guard !finishing else { return }
        finishing = true
        withAnimation(.easeOut(duration: 0.07)) { progress = 1 }
        withAnimation(.easeOut(duration: reduceMotion ? 0.1 : 0.15).delay(0.07)) { vanished = true }
        UINotificationFeedbackGenerator().notificationOccurred(.success)
        onComplete()
    }
}

private struct Tick: Shape {
    func path(in rect: CGRect) -> Path {
        Path { p in
            p.move(to: CGPoint(x: rect.minX, y: rect.midY))
            p.addLine(to: CGPoint(x: rect.width * 0.38, y: rect.height * 0.83))
            p.addLine(to: CGPoint(x: rect.maxX, y: rect.height * 0.1))
        }
    }
}

private struct CheckboxOutline: Shape {
    func path(in r: CGRect) -> Path {
        let w = r.width, h = r.height, c = min(w, h) / 3
        return Path { p in
            p.move(to: CGPoint(x: w / 2, y: 0))
            p.addLine(to: CGPoint(x: w - c, y: 0))
            p.addQuadCurve(to: CGPoint(x: w, y: c), control: CGPoint(x: w, y: 0))
            p.addLine(to: CGPoint(x: w, y: h - c))
            p.addQuadCurve(to: CGPoint(x: w - c, y: h), control: CGPoint(x: w, y: h))
            p.addLine(to: CGPoint(x: c, y: h))
            p.addQuadCurve(to: CGPoint(x: 0, y: h - c), control: CGPoint(x: 0, y: h))
            p.addLine(to: CGPoint(x: 0, y: c))
            p.addQuadCurve(to: CGPoint(x: c, y: 0), control: .zero)
            p.addLine(to: CGPoint(x: w / 2, y: 0))
        }
    }
}

#Preview { SwipeToCheckTasks() }