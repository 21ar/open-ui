//
//  Open UI Snippets
//  Drag Plus Into List Create Row
//  /shots/things-3-drag-to-create-to-do-interaction
//

import SwiftUI
import UIKit

/// A floating blue plus that you carry into a list. On release it flies to the gap, swells, shrinks,
/// then spreads into a new to-do card; a tap anywhere settles the card into a 38 point row.
/// Tap the plus, or drag it into the list and release. Tap anywhere to save the new row.
/// Paste this file into a project and present DragPlusIntoList().
struct DragPlusIntoList: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var tasks: [String] = []
    @State private var completed: Set<Int> = []
    @State private var insertion = 0
    @State private var dragging = false
    @State private var dragPoint = CGPoint.zero
    @State private var began: Date?
    @State private var saved: Date?
    private let blue = Color(red: 0.27, green: 0.51, blue: 1)
    private let designHeight: CGFloat = 520
    private let listTop: CGFloat = 100

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / designHeight), 0.01)
            TimelineView(.animation(paused: began == nil)) { clock in
                let phase = phase(at: clock.date)
                ZStack {
                    Color.white.ignoresSafeArea()
                    Color(red: 0.965, green: 0.965, blue: 0.974)
                        .opacity(phase.active && !phase.saving ? 1 : 0)
                        .ignoresSafeArea()
                    page(phase)
                        .frame(width: 390, height: designHeight)
                        .scaleEffect(scale)
                        .frame(width: width, height: height)
                }
                .contentShape(Rectangle())
                .onTapGesture { save() }
            }
        }
        .background(Color.white.ignoresSafeArea())
        .preferredColorScheme(.light)
    }

    private struct Phase {
        var active = false
        var expanded = false
        var shrink = false
        var saving = false
        var committed = false
    }

    // Every step reads the clock from the moment the plus was released, so nothing fires late.
    private func phase(at now: Date) -> Phase {
        guard let began else { return Phase() }
        var p = Phase()
        let t = now.timeIntervalSince(began)
        if let saved {
            // The source settles to a 38 point list row in about 450 ms.
            if reduceMotion || now.timeIntervalSince(saved) >= 0.45 {
                p.committed = true
                return p
            }
            p.saving = true
        }
        p.active = true
        p.shrink = !reduceMotion && t >= 0.15
        // Frames 88 to 101 spread the small circle into the 134 point editor at 430 ms.
        p.expanded = reduceMotion || t >= 0.43
        return p
    }

    private func page(_ phase: Phase) -> some View {
        let rows = phase.committed ? committedRows : tasks
        let rowY = listTop + CGFloat(insertion) * 38
        return ZStack(alignment: .topLeading) {
            if rows.isEmpty && !phase.active {
                Text("Tap or drag the plus button to\ncreate a new to-do.")
                    .font(.system(size: 14).italic())
                    .foregroundStyle(Color(white: 0.67))
                    .multilineTextAlignment(.center)
                    .position(x: 195, y: designHeight * 0.5)
            }
            ForEach(rows.indices, id: \.self) { index in
                HStack(spacing: 8) {
                    Button {
                        settle()
                        if completed.contains(index) { completed.remove(index) }
                        else { completed.insert(index) }
                    } label: {
                        Image(systemName: completed.contains(index) ? "checkmark.square.fill" : "square")
                            .font(.system(size: 15, weight: .light))
                            .foregroundStyle(completed.contains(index) ? blue : Color(white: 0.68))
                    }
                    Text(rows[index]).font(.system(size: 15))
                        .foregroundStyle(rows[index] == "New To-Do" ? Color(white: 0.65) : Color(white: 0.15))
                        .strikethrough(completed.contains(index))
                    Spacer()
                }
                .frame(width: 358, height: 38)
                .position(x: 195, y: listTop + CGFloat(index) * 38 + (phase.active && index >= insertion ? 134 : 0))
            }

            editor(saving: phase.saving)
                .frame(width: 390, height: phase.saving ? 38 : 134, alignment: .topLeading)
                .background(.white, in: RoundedRectangle(cornerRadius: phase.expanded ? 0 : 10))
                .shadow(color: .black.opacity(phase.active ? 0.14 : 0), radius: 5, y: 2)
                .scaleEffect(phase.expanded ? 1 : 0.08)
                .opacity(phase.active && (phase.expanded || phase.saving) ? 1 : 0)
                .position(x: 195, y: rowY + (phase.saving ? 0 : 68))
                .allowsHitTesting(false)

            if !phase.expanded || phase.saving {
                let flying = phase.active && !phase.saving
                let point = dragging ? dragPoint : CGPoint(x: flying ? 195 : 354, y: flying ? rowY + 55 : designHeight - 62)
                Image(systemName: "plus")
                    .font(.system(size: 28, weight: .light))
                    .foregroundStyle(.white)
                    .frame(width: 40, height: 40)
                    .background(blue, in: Circle())
                    .shadow(color: .black.opacity(0.22), radius: 13, y: 3)
                    // It swells to 1.8 over 150 ms, then shrinks to 0.6 over 250 ms.
                    .scaleEffect(flying ? 1.8 : 1)
                    .animation(reduceMotion ? nil : .easeOut(duration: 0.15), value: flying)
                    .scaleEffect(flying && phase.shrink ? 0.6 / 1.8 : 1)
                    .animation(reduceMotion ? nil : .easeInOut(duration: 0.25), value: phase.shrink)
                    .frame(width: 60, height: 60)
                    .contentShape(Circle())
                    .position(point)
                    // Source frames 61 to 87: the flight to the insertion point lasts 430 ms.
                    .animation(reduceMotion ? nil : .timingCurve(0.32, 0, 0.18, 1, duration: 0.43), value: phase.active)
                    .accessibilityLabel("Create to-do")
                    .accessibilityAddTraits(.isButton)
                    .onTapGesture { begin() }
                    .gesture(DragGesture(minimumDistance: 8, coordinateSpace: .named("page"))
                        .onChanged { value in
                            settle()
                            guard began == nil else { return }
                            dragging = true
                            dragPoint = value.location
                            insertion = min(tasks.count, max(0, Int((value.location.y - (listTop - 19)) / 38)))
                        }
                        .onEnded { _ in begin(fromDrag: true) })
            }
        }
        .animation(phase.expanded && !reduceMotion ? .spring(response: 0.28, dampingFraction: 0.86) : nil, value: phase.expanded)
        .coordinateSpace(.named("page"))
    }

    private func editor(saving: Bool) -> some View {
        VStack(alignment: .leading, spacing: 8) {
            HStack(spacing: 7) {
                Image(systemName: "square").font(.system(size: 15, weight: .light))
                    .foregroundStyle(Color(white: 0.67))
                Text("New To-Do")
                    .font(.system(size: 15))
                    .foregroundStyle(Color(uiColor: .placeholderText))
            }
            Text("Notes")
                .font(.system(size: 13))
                .foregroundStyle(Color(uiColor: .placeholderText))
                .padding(.leading, 22)
                .opacity(saving ? 0 : 1)
            Spacer(minLength: 0)
            HStack(spacing: 20) {
                Spacer()
                ForEach(["calendar", "tag", "checklist", "flag"], id: \.self) { symbol in
                    Image(systemName: symbol).font(.system(size: 16, weight: .light))
                }
            }
            .foregroundStyle(Color(white: 0.65))
            .opacity(saving ? 0 : 1)
        }
        .padding(.horizontal, 16)
        .padding(.vertical, 15)
        .clipped()
    }

    private var committedRows: [String] {
        var rows = tasks
        rows.insert("New To-Do", at: min(insertion, rows.count))
        return rows
    }

    // Folds a finished save into the list before the next gesture reads it.
    private func settle() {
        guard phase(at: Date()).committed else { return }
        tasks = committedRows
        completed = Set(completed.map { $0 >= insertion ? $0 + 1 : $0 })
        began = nil
        saved = nil
    }

    private func begin(fromDrag: Bool = false) {
        settle()
        guard began == nil else { return }
        if !fromDrag { insertion = tasks.count }
        dragging = false
        began = Date()
    }

    private func save() {
        let phase = phase(at: Date())
        guard phase.active && phase.expanded && !phase.saving else { return }
        withAnimation(reduceMotion ? nil : .spring(response: 0.42, dampingFraction: 0.9)) {
            saved = Date()
        }
    }
}

#Preview { DragPlusIntoList() }