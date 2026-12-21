//
//  Open UI Snippets
//  Reaction Bar Expand Emoji Grid Interaction
//  /shots/telegram-emoji-menu
//

import SwiftUI

/// A quick reaction bar with seven emoji and a chevron. Tapping the chevron grows the bar downward
/// into a full emoji grid, the emoji springing into place in a wave from the top right. Tapping an
/// emoji or the page folds it back into the bar.
/// Paste this file into a project and present ReactionGridPicker().
struct ReactionGridPicker: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var expanded = false
    private let emojis = ["💯", "🤯", "👍", "👎", "❤️", "🔥", "🥰", "👏", "😁", "🤔", "😱", "🤬", "😢", "🎉", "🤩", "🤮", "💩", "🙏", "👌", "🕊️", "🤡", "🥱", "🥴", "😍", "🐳", "❤️‍🔥", "🌚", "🌭", "🤣", "⚡️", "🍌", "🏆", "💔", "🤨", "😐", "🍓", "🍾", "💋", "😈", "😴", "😭", "🤓", "👻", "👨‍💻", "👀", "🎃", "🙈", "😇", "😨", "🤝", "✍️", "🤗", "🫡", "🎅", "🎄", "☃️", "💅", "🤪", "🗿", "🆒", "💘", "🙉", "🦄", "🌟"]
    private let background = Color(red: 0.025, green: 0.025, blue: 0.055)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .top) {
                background
                    .contentShape(Rectangle())
                    .onTapGesture { collapse() }
                picker.padding(.top, 283)
            }
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(background)
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
    }

    private var picker: some View {
        ZStack(alignment: .topLeading) {
            RoundedRectangle(cornerRadius: expanded ? 20 : 24).fill(Color(white: 0.15))
            ForEach(emojis.indices, id: \.self) { index in
                let row = index / 8
                let column = index % 8
                let visible = expanded || index < 7
                Button { collapse() } label: {
                    Text(emojis[index]).font(.system(size: expanded ? 25 : 26)).frame(width: 37, height: 37)
                }
                .buttonStyle(.plain)
                .scaleEffect(visible ? 1 : 0.01)
                .opacity(visible ? 1 : 0)
                .position(x: expanded ? 22 + CGFloat(column) * 40 : 23 + CGFloat(index) * 40,
                          y: expanded ? 23 + CGFloat(row) * 34 : 23)
                // The panel opens in about 350 ms; a top right wave follows the growing panel.
                .animation(reduceMotion ? nil : .spring(response: 0.34, dampingFraction: 0.64)
                    .delay(expanded ? Double(row) * 0.017 + Double(7 - column) * 0.008 : 0), value: expanded)
                .allowsHitTesting(visible).accessibilityHidden(!visible)
            }
            if !expanded {
                Button {
                    withAnimation(reduceMotion ? .linear(duration: 0.12) : .spring(response: 0.36, dampingFraction: 0.78)) { expanded = true }
                } label: {
                    Image(systemName: "chevron.down").font(.system(size: 13, weight: .semibold))
                        .foregroundStyle(.white).frame(width: 28, height: 28).background(.white.opacity(0.06), in: Circle())
                }
                .buttonStyle(.plain)
                .position(x: 304, y: 23).accessibilityLabel("More reactions")
            }
        }
        .frame(width: 326, height: expanded ? 278 : 46).clipped()
    }

    private func collapse() {
        guard expanded else { return }
        withAnimation(reduceMotion ? .linear(duration: 0.12) : .easeOut(duration: 0.22)) { expanded = false }
    }
}

#Preview { ReactionGridPicker() }