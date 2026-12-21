//
//  Open UI Snippets
//  Workout Set Rows Add Swipe Delete Interaction
//  /shots/strong-set-input-add-delete-interaction
//

import SwiftUI
import UIKit

/// One exercise's set rows. Tap a check to log a set, tap Add Set to add a row, or swipe a row left.
/// A short swipe settles on a Delete button; a long swipe deletes the row directly.
/// Paste this file into a project and present WorkoutSetRows().
struct WorkoutSetRows: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var sets = (0..<3).map { _ in WorkoutSet() }
    private let blue = Color(red: 0.20, green: 0.66, blue: 0.86)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            section
                .frame(width: 390, height: 844, alignment: .top)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(.white)
        .ignoresSafeArea()
        .preferredColorScheme(.light)
        .font(.system(size: 16))
        .foregroundStyle(Color(white: 0.16))
        .buttonStyle(.plain)
    }

    private var section: some View {
        VStack(spacing: 0) {
            HStack {
                Text("Squat").fontWeight(.semibold).foregroundStyle(blue)
                Spacer(minLength: 0)
                Image(systemName: "ellipsis").font(.system(size: 18, weight: .bold))
                    .foregroundStyle(blue).frame(width: 32, height: 24)
                    .background(blue.opacity(0.09), in: RoundedRectangle(cornerRadius: 7))
                    .accessibilityHidden(true)
            }.padding(.horizontal, 16).frame(height: 38)
            HStack(spacing: 0) {
                Text("Set").frame(width: 32)
                Text("Previous").frame(maxWidth: .infinity)
                Text("kg").frame(width: 65)
                Text("Reps").frame(width: 78)
                Image(systemName: "checkmark").frame(width: 32)
            }.fontWeight(.semibold).padding(.horizontal, 16).frame(height: 36)
            ForEach(Array(sets.enumerated()), id: \.element.id) { number, set in
                WorkoutSetRow(
                    number: number + 1, set: set, reduceMotion: reduceMotion,
                    complete: { toggleComplete(set.id) },
                    delete: { deleteSet(set.id) }
                )
                .transition(reduceMotion ? .opacity : .asymmetric(insertion: .opacity, removal: .opacity.combined(with: .move(edge: .leading))))
            }
            Button {
                UIImpactFeedbackGenerator(style: .light).impactOccurred()
                // The new row opens a 44 point gap in about 0.25 seconds.
                withAnimation(motion(0.25)) { sets.append(WorkoutSet()) }
            } label: {
                Text("+ Add Set").fontWeight(.medium).frame(maxWidth: .infinity).frame(height: 24)
                    .background(Color(white: 0.92), in: RoundedRectangle(cornerRadius: 7))
                    .padding(.horizontal, 16).frame(height: 44)
                    .contentShape(Rectangle())
            }.accessibilityLabel("Add set")
        }
        .padding(.top, 280)
    }

    private func motion(_ duration: Double) -> Animation? { reduceMotion ? nil : .easeInOut(duration: duration) }

    private func toggleComplete(_ id: UUID) {
        guard let row = sets.firstIndex(where: { $0.id == id }) else { return }
        if !sets[row].complete { UINotificationFeedbackGenerator().notificationOccurred(.success) }
        else { UISelectionFeedbackGenerator().selectionChanged() }
        // Green washes into the row in roughly 0.18 seconds.
        withAnimation(motion(0.18)) { sets[row].complete.toggle() }
    }

    private func deleteSet(_ id: UUID) {
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        // Removal collapses the row in 0.25 seconds.
        withAnimation(motion(0.25)) { sets.removeAll { $0.id == id } }
    }
}

private struct WorkoutSet: Identifiable {
    let id = UUID()
    var complete = false
    let weight = "60"
    let reps = "8"
}

private struct WorkoutSetRow: View {
    let number: Int
    let set: WorkoutSet
    let reduceMotion: Bool
    let complete: () -> Void
    let delete: () -> Void
    @State private var offset: CGFloat = 0
    @State private var dragStart: CGFloat = 0
    private let green = Color(red: 0.15, green: 0.79, blue: 0.43)

    var body: some View {
        ZStack(alignment: .trailing) {
            if offset < 0 {
                Button(action: delete) {
                    Text("Delete").foregroundStyle(.white).frame(width: max(-offset, 80), height: 44)
                        .background(Color(red: 1, green: 0.31, blue: 0.39))
                }.accessibilityLabel("Delete set \(number)").zIndex(2)
            }
            HStack(spacing: 0) {
                Text("\(number)").fontWeight(.semibold).frame(width: 32, height: 24)
                    .background(set.complete ? .clear : Color(white: 0.92), in: RoundedRectangle(cornerRadius: 7))
                Text("\(set.weight) kg x \(set.reps)").foregroundStyle(Color(white: 0.70)).frame(maxWidth: .infinity)
                field(set.weight).frame(width: 65)
                field(set.reps).frame(width: 78)
                Button(action: complete) {
                    Image(systemName: "checkmark").font(.system(size: 19, weight: .semibold))
                        .foregroundStyle(set.complete ? .white : Color(white: 0.2))
                        .frame(width: 32, height: 24)
                        .background(set.complete ? green : Color(white: 0.92), in: RoundedRectangle(cornerRadius: 7))
                }.accessibilityLabel("\(set.complete ? "Unmark" : "Complete") set \(number)")
            }
            .padding(.horizontal, 16).frame(height: 44)
            .background(set.complete ? Color(red: 0.91, green: 0.98, blue: 0.94) : .white)
            .contentShape(Rectangle())
            .offset(x: offset)
            .simultaneousGesture(DragGesture(minimumDistance: 12)
                .onChanged { value in
                    guard abs(value.translation.width) > abs(value.translation.height) else { return }
                    offset = min(0, max(-390, dragStart + value.translation.width))
                }
                .onEnded { value in
                    if offset < -220 { delete() }
                    else {
                        // Short swipes settle on an 80 point action; cancelled swipes return smoothly.
                        withAnimation(reduceMotion ? nil : .easeOut(duration: 0.2)) {
                            offset = offset < -45 && value.translation.width < 0 ? -80 : 0
                        }
                        if offset < 0 { UISelectionFeedbackGenerator().selectionChanged() }
                    }
                    dragStart = offset
                })
        }.frame(height: 44).clipped()
        .accessibilityAction(named: "Delete set") { delete() }
    }

    private func field(_ value: String) -> some View {
        Text(value).foregroundStyle(set.complete ? Color(white: 0.16) : Color(white: 0.70))
            .frame(width: 58, height: 24)
            .background(set.complete ? .clear : Color(white: 0.92), in: RoundedRectangle(cornerRadius: 7))
    }
}

#Preview { WorkoutSetRows() }