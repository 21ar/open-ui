//
//  Open UI Snippets
//  Plus Button Floating Rows Fan
//  /shots/craft-floating-menu
//

import SwiftUI

/// Tap the plus to open the floating actions, then More or Less. Tap outside the actions to close.
struct FloatingRowsMenu: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var isOpen = false
    @State private var expanded = false

    private let titles = ["New Document", "New Quick Note", "Reminder", "New Folder", "Templates", "Import"]
    private let background = Color(red: 0.09, green: 0.078, blue: 0.09)
    private let designHeight: CGFloat = 480

    var body: some View {
        GeometryReader { geometry in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(geometry.size.width), 1)
            let height = max(floor(geometry.size.height), 1)
            let scale = max(min(width / 390, height / designHeight), 0.01)
            menu
                .frame(width: 390, height: designHeight)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background {
            ZStack {
                background
                Color(red: 0.15, green: 0.148, blue: 0.16).opacity(isOpen ? 0.97 : 0)
            }
            .ignoresSafeArea()
            .contentShape(Rectangle())
            .onTapGesture { if isOpen { close() } }
        }
        .preferredColorScheme(.dark)
    }

    private var menu: some View {
        ZStack(alignment: .topLeading) {
            plusButton
                .blur(radius: isOpen ? 9 : 0)
                .opacity(isOpen ? 0.03 : 1)
                .allowsHitTesting(!isOpen)
                .accessibilityHidden(isOpen)
                .position(x: 195, y: designHeight - 54)
            Color.clear
                .contentShape(Rectangle())
                .onTapGesture { close() }
                .allowsHitTesting(isOpen)
                .accessibilityHidden(true)
            ZStack {
                ForEach(0..<6) { index in
                    let visible = isOpen && (index < 3 || expanded)
                    action(index)
                        // Each row keeps its full size. Only its position and opacity change.
                        .opacity(visible ? 1 : 0)
                        .offset(y: rowOffset(index))
                        .allowsHitTesting(visible)
                        .accessibilityHidden(!visible)
                }
                Button {
                    // Three new rows fan out together from the More baseline. The upper group moves 174 pt.
                    withAnimation(reduceMotion ? nil : .spring(response: 0.36, dampingFraction: 0.86)) {
                        expanded.toggle()
                    }
                } label: {
                    ZStack {
                        toggleLabel("More", symbol: "ellipsis").opacity(expanded ? 0 : 1)
                        toggleLabel("Less", symbol: "chevron.up").opacity(expanded ? 1 : 0)
                    }
                    .frame(width: 120, height: 48)
                    .contentShape(Rectangle())
                }
                .buttonStyle(.plain)
                .accessibilityLabel(expanded ? "Less" : "More")
                .opacity(isOpen ? 1 : 0)
                .allowsHitTesting(isOpen)
                .accessibilityHidden(!isOpen)
            }
            .frame(width: 390, height: 48)
            // Opening rises from the plus and spreads the first three actions, settling in about 350 ms.
            .position(x: 195, y: designHeight - (isOpen || reduceMotion ? 70 : 6))
        }
        .frame(width: 390, height: designHeight)
    }

    private var plusButton: some View {
        Button { open() } label: {
            Image(systemName: "plus.app")
                .font(.system(size: 23, weight: .regular))
                .foregroundStyle(Color(white: 0.73))
                .frame(width: 118, height: 48)
                .contentShape(Rectangle())
        }
        .buttonStyle(.plain)
        .accessibilityLabel("Open actions")
    }

    private func rowOffset(_ index: Int) -> CGFloat {
        if reduceMotion {
            return index < 3 ? -CGFloat(3 - index + (expanded ? 3 : 0)) * 58 : -CGFloat(6 - index) * 58
        }
        if index < 3 {
            return -CGFloat(3 - index) * (isOpen ? 58 : 18) - (expanded ? 174 : 0)
        }
        return -CGFloat(6 - index) * (expanded ? 58 : 0)
    }

    private func action(_ index: Int) -> some View {
        Button { close() } label: {
            HStack(spacing: 12) {
                FloatingRowArt(kind: index).frame(width: 34, height: 34)
                Text(titles[index]).font(.system(size: 18, weight: .medium))
            }
            .foregroundStyle(Color(white: 0.94))
            .frame(height: 48)
            .padding(.horizontal, 8)
            .contentShape(Rectangle())
        }
        .buttonStyle(.plain)
        .accessibilityLabel(titles[index])
    }

    private func toggleLabel(_ title: String, symbol: String) -> some View {
        HStack(spacing: 18) {
            Image(systemName: symbol).font(.system(size: 16, weight: .medium)).foregroundStyle(.gray)
                .frame(width: 24)
            Text(title).font(.system(size: 18, weight: .regular)).foregroundStyle(Color(white: 0.86))
        }
    }

    private func open() {
        withAnimation(reduceMotion ? nil : .spring(response: 0.36, dampingFraction: 0.76)) {
            isOpen = true
        }
    }

    private func close() {
        withAnimation(reduceMotion ? nil : .easeOut(duration: 0.23)) {
            isOpen = false
            expanded = false
        }
    }
}

/// Small, original paper illustrations keep the file free of bitmap assets.
private struct FloatingRowArt: View {
    let kind: Int
    var body: some View {
        ZStack {
            switch kind {
            case 0:
                paper(width: 21, height: 27).rotationEffect(.degrees(-8)).offset(x: -2)
                VStack(spacing: 2) {
                    RoundedRectangle(cornerRadius: 1).fill(Color(red: 0.71, green: 0.79, blue: 0.99)).frame(height: 12)
                    lines
                }.padding(3).frame(width: 21, height: 27).background(.white, in: RoundedRectangle(cornerRadius: 3)).rotationEffect(.degrees(4))
            case 1:
                paper(width: 29, height: 20).offset(x: 2, y: 3)
                HStack(spacing: 2) {
                    VStack(spacing: 2) {
                        Image(systemName: "checkmark.square.fill").foregroundStyle(.teal)
                        RoundedRectangle(cornerRadius: 1).stroke(.gray.opacity(0.25), lineWidth: 0.6)
                    }.frame(width: 8)
                    lines
                }.font(.system(size: 8)).padding(3).frame(width: 29, height: 21).background(.white, in: RoundedRectangle(cornerRadius: 3))
            case 2:
                ForEach(0..<8) { i in
                    Capsule().fill(.white.opacity(0.75)).frame(width: 0.7, height: 2.5)
                        .offset(y: -17).rotationEffect(.degrees(Double(i) * 45))
                }
                RoundedRectangle(cornerRadius: 4).fill(.white).frame(width: 30, height: 21).rotationEffect(.degrees(-4))
                Image(systemName: "alarm.waves.left.and.right.fill").font(.system(size: 16)).foregroundStyle(Color(red: 0.93, green: 0.53, blue: 0.68))
            case 3:
                Image(systemName: "folder.fill").font(.system(size: 28)).foregroundStyle(LinearGradient(colors: [.cyan.opacity(0.8), Color(red: 0.2, green: 0.64, blue: 0.86)], startPoint: .top, endPoint: .bottom))
            case 4:
                ZStack(alignment: .bottomTrailing) {
                    RoundedRectangle(cornerRadius: 2).fill(LinearGradient(colors: [.purple, .indigo], startPoint: .topTrailing, endPoint: .bottomLeading))
                    Capsule().fill(.white.opacity(0.3)).frame(width: 22, height: 2).offset(x: -4, y: -17)
                    lines.padding(3).frame(width: 23, height: 12).background(.white, in: RoundedRectangle(cornerRadius: 1))
                }.frame(width: 30, height: 23).rotationEffect(.degrees(-5))
            default:
                Image(systemName: "arrow.right.circle.fill").font(.system(size: 27)).foregroundStyle(Color(white: 0.65))
            }
        }.accessibilityHidden(true)
    }
    private var lines: some View {
        VStack(spacing: 2) {
            ForEach(0..<3) { _ in Capsule().fill(Color(white: 0.86)).frame(height: 1) }
        }
    }
    private func paper(width: CGFloat, height: CGFloat) -> some View {
        RoundedRectangle(cornerRadius: 3).fill(Color(white: 0.72)).frame(width: width, height: height)
    }
}

#Preview { FloatingRowsMenu() }