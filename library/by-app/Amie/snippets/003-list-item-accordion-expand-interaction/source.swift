//
//  Open UI Snippets
//  List Item Accordion Expand Interaction
//  /shots/amie-list-accordion-and-menu-sheet
//

// Recreates the list accordion from Amie.
// Inbox and Today are stacked cards under a narrow toolbar. Tap a card to expand it into the
// whole panel, and tap its title again to fold it back into the stack. Tapping the other card
// while one is open swaps which list fills the panel.
// The clip opens with Inbox expanded, so this view starts the same way.

import SwiftUI
import UIKit

struct ListAccordionExpand: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var expanded: String? = "Inbox"
    @State private var draft = ""
    @State private var todos: [String: [String]] = [:]
    @FocusState private var editingTodo: Bool

    private let card = Color(red: 0.153, green: 0.145, blue: 0.165)
    private let muted = Color(white: 0.46)
    private let lists = ["Inbox", "Today"]

    var body: some View {
        GeometryReader { geometry in
            let width = geometry.size.width
            let scale = max(width, 0.01) / 393
            let toolbarHeight = 32 * scale
            // The list panel height of the reference phone: 852 pt tall, calendar 48.2% of it.
            let listHeight = 407 * scale
            VStack(spacing: 0) {
                toolbar(scale: scale)
                    .frame(height: toolbarHeight)
                listPanel(height: listHeight, scale: scale)
            }
            .frame(width: width, height: toolbarHeight + listHeight)
            .clipped()
            .frame(maxWidth: .infinity, maxHeight: .infinity)
        }
        .background(Color.black)
        .preferredColorScheme(.dark)
    }

    private func toolbar(scale: CGFloat) -> some View {
        HStack(spacing: 25 * scale) {
            Image(systemName: "person.fill")
            Image(systemName: "magnifyingglass")
            Spacer()
            Image(systemName: "plus.circle.fill")
        }
        .font(.system(size: 17 * scale, weight: .semibold))
        .foregroundStyle(Color(white: 0.33))
        .padding(.horizontal, 26 * scale)
        .overlay(Capsule().fill(Color(white: 0.31)).frame(width: 48 * scale, height: 6 * scale))
        .accessibilityHidden(true)
    }

    private func listPanel(height: CGFloat, scale: CGFloat) -> some View {
        let inset = expanded == nil ? 16 * scale : 0
        let selectedIndex = lists.firstIndex(of: expanded ?? "") ?? 0
        return ScrollView(.vertical) {
            VStack(spacing: 8 * scale) {
                ForEach(lists, id: \.self) { name in
                    listCard(name, height: expanded == name ? height : 56 * scale, scale: scale)
                }
                Text("+ Create list")
                    .font(.system(size: 15 * scale, weight: .semibold))
                    .foregroundStyle(Color(white: 0.62))
                    .frame(maxWidth: .infinity).frame(height: 48 * scale)
                    .background(Color(white: 0.25), in: RoundedRectangle(cornerRadius: 13 * scale))
                    .padding(4 * scale)
                    .overlay(RoundedRectangle(cornerRadius: 16 * scale)
                        .strokeBorder(Color(white: 0.28), style: StrokeStyle(lineWidth: 2 * scale, dash: [7 * scale, 4 * scale])))
            }
            .padding(.horizontal, inset)
            .padding(.top, inset)
            // The preceding row moves above the clipping edge as Today expands.
            .offset(y: expanded == nil ? 0 : -CGFloat(selectedIndex) * 64 * scale)
            .padding(.bottom, 34 * scale)
        }
        .scrollDisabled(expanded != nil)
        .scrollIndicators(.hidden)
        .frame(height: height, alignment: .top)
        .background(Color(red: 0.105, green: 0.098, blue: 0.110))
        .clipShape(UnevenRoundedRectangle(topLeadingRadius: 26 * scale, topTrailingRadius: 26 * scale))
    }

    private func listCard(_ name: String, height: CGFloat, scale: CGFloat) -> some View {
        let open = expanded == name
        return VStack(spacing: 0) {
            HStack(spacing: 0) {
                Button { toggle(name) } label: {
                    HStack(spacing: 10 * scale) {
                        listIcon(today: name == "Today", scale: scale)
                        HStack(spacing: 4 * scale) {
                            Text(name).foregroundStyle(Color(white: 0.90))
                            Text("\(todos[name, default: []].count)").foregroundStyle(muted)
                        }
                        .font(.system(size: 16 * scale, weight: .medium))
                        if open {
                            Image(systemName: "chevron.down")
                                .font(.system(size: 12 * scale, weight: .semibold)).foregroundStyle(muted)
                        }
                        Spacer(minLength: 0)
                        if !open {
                            Image(systemName: "chevron.right")
                                .font(.system(size: 13 * scale, weight: .semibold)).foregroundStyle(Color(white: 0.32))
                        }
                    }
                    .frame(maxHeight: .infinity).contentShape(Rectangle())
                }
                .buttonStyle(.plain)
                .accessibilityLabel(name)
                .accessibilityValue(open ? "Expanded" : "Collapsed")
                if open {
                    // Shown in the expanded header. Its menu is not part of this snippet.
                    Image(systemName: "ellipsis")
                        .font(.system(size: 20 * scale, weight: .bold))
                        .foregroundStyle(Color(white: 0.6))
                        .frame(width: 44 * scale, height: 44 * scale)
                        .accessibilityHidden(true)
                }
            }
            .padding(.leading, (open ? 26 : 20) * scale)
            .padding(.trailing, (open ? 14 : 24) * scale)
            .frame(height: (open ? 64 : 56) * scale)
            if open {
                Rectangle().fill(Color.white.opacity(0.035)).frame(height: scale)
                    .padding(.horizontal, 16 * scale)
                HStack(spacing: 8 * scale) {
                    RoundedRectangle(cornerRadius: 5 * scale)
                        .stroke(Color(white: 0.23), lineWidth: 1.5 * scale)
                        .frame(width: 20 * scale, height: 20 * scale)
                    TextField("", text: $draft, prompt: Text("New todo").foregroundColor(Color(white: 0.43)))
                        .font(.system(size: 16 * scale, weight: .medium))
                        .focused($editingTodo)
                        .submitLabel(.done)
                        .onSubmit { addTodo(to: name) }
                }
                .padding(.horizontal, 16 * scale).frame(height: 36 * scale)
                ForEach(todos[name, default: []], id: \.self) { item in
                    Text(item).font(.system(size: 16 * scale))
                        .frame(maxWidth: .infinity, alignment: .leading)
                        .padding(.horizontal, 44 * scale).padding(.vertical, 8 * scale)
                }
            }
            Spacer(minLength: 0)
        }
        .frame(height: height, alignment: .top)
        .background(card, in: RoundedRectangle(cornerRadius: (open ? 26 : 16) * scale))
        .clipped()
    }

    private func listIcon(today: Bool, scale: CGFloat) -> some View {
        ZStack {
            RoundedRectangle(cornerRadius: 5 * scale).fill(muted)
            RoundedRectangle(cornerRadius: 4 * scale).fill(card)
                .frame(width: 13 * scale, height: 11 * scale)
                .offset(y: today ? 0 : -2 * scale)
            if today {
                Circle().fill(muted).frame(width: 5 * scale, height: 5 * scale)
            } else {
                Circle().fill(card).frame(width: 7 * scale, height: 7 * scale)
                    .offset(y: 3 * scale)
            }
        }
        .frame(width: 18 * scale, height: 18 * scale)
        .accessibilityHidden(true)
    }

    private func toggle(_ name: String) {
        editingTodo = false
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        // About 24 source frames: a quick expansion with a soft, non-bouncing finish.
        withAnimation(reduceMotion ? .linear(duration: 0.01) : .timingCurve(0.2, 0.78, 0.22, 1, duration: 0.40)) {
            expanded = expanded == name ? nil : name
        }
    }

    private func addTodo(to name: String) {
        let text = draft.trimmingCharacters(in: .whitespacesAndNewlines)
        guard !text.isEmpty, !todos[name, default: []].contains(text) else { return }
        todos[name, default: []].append(text)
        draft = ""
        UINotificationFeedbackGenerator().notificationOccurred(.success)
    }
}