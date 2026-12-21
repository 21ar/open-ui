//
//  Open UI Snippets
//  Priority Picker Blur Popup
//  /shots/linear-issue-actions-popup-interaction
//

import SwiftUI

/// A priority chip in a dark issue editor that opens a centered picker over a softly blurred,
/// greyed backdrop. The panel fades in, grows from 94 percent and lifts 16 points into place;
/// picking a row closes it and the chip shows the choice.
/// Paste this file into a project and present PriorityPickerPopup().
struct PriorityPickerPopup: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var priority = "No Priority"
    @State private var open = false

    private let editor = Color(red: 0.102, green: 0.102, blue: 0.114)
    private let panel = Color(red: 0.075, green: 0.075, blue: 0.087)
    private let secondary = Color(white: 0.43)
    private let options = ["No Priority", "Urgent", "High", "Medium", "Low"]
    private var motion: Animation { reduceMotion ? .easeOut(duration: 0.12) : .spring(response: 0.34, dampingFraction: 0.96) }

    private let boxWidth: CGFloat = 390
    private let boxHeight: CGFloat = 520
    private let panelHeight: CGFloat = 272

    var body: some View {
        GeometryReader { proxy in
            let scale = max(min(proxy.size.width / boxWidth, proxy.size.height / boxHeight), 0.01)
            ZStack {
                editor.ignoresSafeArea()
                editorBox
                    .frame(width: boxWidth, height: boxHeight)
                    .scaleEffect(scale)
                    .blur(radius: open ? 12 : 0)
                    .allowsHitTesting(!open)
                    .accessibilityHidden(open)
                if open {
                    Color(white: 0.18).opacity(0.87).ignoresSafeArea()
                        .onTapGesture { close() }
                        .accessibilityLabel("Dismiss picker")
                }
                ZStack(alignment: .top) {
                    if open {
                        picker
                            .padding(.horizontal, 12)
                            .offset(y: (boxHeight - panelHeight) / 2 + 5)
                            .transition(.asymmetric(
                                insertion: .opacity.combined(with: .scale(scale: reduceMotion ? 1 : 0.94)).combined(with: .offset(y: reduceMotion ? 0 : 16)),
                                removal: .opacity.combined(with: .scale(scale: reduceMotion ? 1 : 0.96))))
                            .zIndex(2)
                    }
                }
                .frame(width: boxWidth, height: boxHeight, alignment: .top)
                .scaleEffect(scale)
            }
            .frame(width: proxy.size.width, height: proxy.size.height)
        }
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
        .tint(Color(red: 0.48, green: 0.47, blue: 0.87))
        .buttonStyle(.plain)
    }

    private var editorBox: some View {
        VStack(alignment: .leading, spacing: 0) {
            Text("Crash when opening settings")
                .font(.system(size: 21, weight: .semibold)).foregroundStyle(.white)
                .padding(.horizontal, 20).padding(.top, 40)
            Text("Description...")
                .font(.system(size: 16)).foregroundStyle(Color(white: 0.35))
                .padding(.horizontal, 20).padding(.top, 14)
            Spacer(minLength: 12)
            HStack(spacing: 8) {
                chip("Backlog", symbol: "circle.dotted", active: true)
                Button { show() } label: {
                    chip(priority == "No Priority" ? "Priority" : priority, symbol: "ellipsis", active: priority != "No Priority")
                }.accessibilityLabel("Priority, \(priority)")
                chip("Assignee", symbol: "person.crop.circle.badge.questionmark", active: false)
                Spacer(minLength: 0)
            }.padding(.horizontal, 16).frame(height: 46)
            HStack {
                ForEach(["photo", "paperclip", "at", "list.bullet", "checklist", "chevron.left.forwardslash.chevron.right", "quote.closing"], id: \.self) { symbol in
                    if symbol != "photo" { Spacer() }
                    Image(systemName: symbol).frame(height: 44)
                }
            }.font(.system(size: 19)).foregroundStyle(Color(white: 0.53))
                .padding(.horizontal, 23).frame(height: 44).background(Color(white: 0.15))
                .accessibilityHidden(true)
            Color.clear.frame(height: 30)
        }
        .frame(maxWidth: .infinity, alignment: .leading)
    }

    private func chip(_ text: String, symbol: String, active: Bool) -> some View {
        HStack(spacing: 4) {
            Image(systemName: symbol).font(.system(size: 12))
            Text(text).font(.system(size: 13))
        }
        .foregroundStyle(Color(white: active ? 0.82 : 0.38))
        .padding(.horizontal, 8).frame(height: 32)
        .background(Color(white: 0.145), in: RoundedRectangle(cornerRadius: 9))
    }

    private var picker: some View {
        VStack(spacing: 0) {
            HStack {
                Text("Priority").fontWeight(.semibold)
                Spacer()
                Button("Close") { close() }.accessibilityLabel("Close Priority")
            }.font(.system(size: 14)).foregroundStyle(secondary)
                .padding(.horizontal, 20).frame(height: 44)
            VStack(spacing: 0) {
                ForEach(options, id: \.self) { value in
                    Button { priority = value; close() } label: {
                        HStack(spacing: 10) {
                            icon(value).frame(width: 16)
                            Text(value)
                            Spacer()
                            if priority == value { Image(systemName: "checkmark") }
                        }.font(.system(size: 15)).foregroundStyle(Color(white: 0.82))
                            .padding(.horizontal, 20).frame(height: 44).contentShape(Rectangle())
                    }.accessibilityAddTraits(priority == value ? .isSelected : [])
                }
            }
            Spacer(minLength: 0)
        }
        .frame(height: panelHeight)
        .background(panel, in: RoundedRectangle(cornerRadius: 17))
    }

    @ViewBuilder private func icon(_ value: String) -> some View {
        if ["High", "Medium", "Low"].contains(value) {
            HStack(alignment: .bottom, spacing: 2) {
                ForEach(0..<3) { i in
                    RoundedRectangle(cornerRadius: 1).fill(Color(white: i < (value == "High" ? 3 : value == "Medium" ? 2 : 1) ? 0.8 : 0.3))
                        .frame(width: 3, height: CGFloat(6 + i * 4))
                }
            }
        } else {
            Image(systemName: value == "Urgent" ? "exclamationmark.square.fill" : "ellipsis")
                .foregroundStyle(Color(white: 0.8))
        }
    }

    private func show() { withAnimation(motion) { open = true } }
    private func close() { withAnimation(motion) { open = false } }
}

#Preview { PriorityPickerPopup() }