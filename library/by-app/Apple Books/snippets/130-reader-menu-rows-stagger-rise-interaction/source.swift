//
//  Open UI Snippets
//  Reader Menu Rows Stagger Rise
//  /shots/apple-books-menu-pop-interaction
//

import SwiftUI

/// The lower corner of a dark reading page. Tap the small square with two lines and three dots and
/// a stack of menu rows rises out of it one after another, expanding to the left with a slight
/// rebound, while the square shrinks away. Tap the page or any row to fold the stack back.
/// Paste this file into a project and present ReaderMenuRowsRise().
struct ReaderMenuRowsRise: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var expanded = false

    private let panel = Color(red: 0.20, green: 0.20, blue: 0.21)

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 300), 0.01)
            ZStack {
                Color.black
                    .contentShape(Rectangle())
                    .onTapGesture { expanded = false }
                    .accessibilityLabel("Reading page")
                    .accessibilityAction(named: "Dismiss reading menu") { expanded = false }
                controlDock
                    .frame(width: 390, height: 300, alignment: .bottomTrailing)
                    .scaleEffect(scale)
            }
            .frame(width: width, height: height)
        }
        .background(Color.black.ignoresSafeArea())
        .preferredColorScheme(.dark)
    }

    private var controlDock: some View {
        ZStack(alignment: .bottomTrailing) {
            Text("1 of 1590")
                .font(.system(size: 10, weight: .medium))
                .foregroundStyle(Color(white: 0.51))
                .frame(width: 390)
                .padding(.bottom, 37)
                .allowsHitTesting(false)

            Button { expanded.toggle() } label: {
                MenuMark()
                    .foregroundStyle(Color(white: 0.9))
                    .frame(width: 16, height: 13)
                    .frame(width: 27, height: 27)
                    .background(panel, in: RoundedRectangle(cornerRadius: 8))
                    .frame(width: 44, height: 44)
                    .contentShape(Rectangle())
            }
            .buttonStyle(.plain)
            .accessibilityLabel(expanded ? "Close reading menu" : "Open reading menu")
            .opacity(expanded ? 0 : 1)
            .scaleEffect(reduceMotion ? 1 : (expanded ? 0.72 : 1))
            .animation(.easeOut(duration: reduceMotion ? 0.15 : 0.20), value: expanded)
            .allowsHitTesting(!expanded)
            .accessibilityHidden(expanded)
            .padding(.trailing, 32)
            .padding(.bottom, 30.5)

            VStack(spacing: 4.5) {
                menuRow("Contents · 0%", symbol: "list.bullet", lighter: true)
                    .modifier(MenuArrival(index: 0, expanded: expanded, reduced: reduceMotion))
                menuRow("Search Book", symbol: "magnifyingglass")
                    .modifier(MenuArrival(index: 1, expanded: expanded, reduced: reduceMotion))
                menuRow("Themes & Settings", symbol: "textformat.size")
                    .modifier(MenuArrival(index: 2, expanded: expanded, reduced: reduceMotion))
                HStack(spacing: 5) {
                    action("Share book", symbol: "square.and.arrow.up")
                    action("Rotation lock", symbol: "lock.rotation")
                    Button { expanded = false } label: {
                        ReadingLines()
                            .frame(width: 18, height: 18)
                            .frame(maxWidth: .infinity)
                            .frame(height: 45)
                            .background(panel, in: RoundedRectangle(cornerRadius: 15))
                    }
                    .accessibilityLabel("Reading focus")
                    action("Bookmark", symbol: "bookmark")
                }
                .modifier(MenuArrival(index: 3, expanded: expanded, reduced: reduceMotion))
            }
            .buttonStyle(.plain)
            .foregroundStyle(Color(white: 0.95))
            .frame(width: 259)
            .allowsHitTesting(expanded)
            .accessibilityHidden(!expanded)
            .padding(.trailing, 25)
            .padding(.bottom, 73)
        }
    }

    private func menuRow(_ title: String, symbol: String, lighter: Bool = false) -> some View {
        Button { expanded = false } label: {
            HStack {
                Text(title).font(.system(size: 13.5))
                Spacer(minLength: 8)
                Image(systemName: symbol)
                    .font(.system(size: 18, weight: .regular))
                    .frame(width: 25)
            }
            .padding(.horizontal, 15)
            .frame(height: 45)
            .background(lighter ? Color(red: 0.38, green: 0.38, blue: 0.39) : panel,
                        in: RoundedRectangle(cornerRadius: 15))
        }
    }

    private func action(_ title: String, symbol: String) -> some View {
        Button { expanded = false } label: {
            Image(systemName: symbol)
                .font(.system(size: symbol == "lock.rotation" ? 27 : 20))
                .frame(maxWidth: .infinity)
                .frame(height: 45)
                .background(panel, in: RoundedRectangle(cornerRadius: 15))
        }
        .accessibilityLabel(title)
    }
}

private struct MenuArrival: ViewModifier {
    let index: Int
    let expanded: Bool
    let reduced: Bool

    func body(content: Content) -> some View {
        // The source leads with Contents, then reveals the lower rows about
        // 40 ms apart. Its top row overshoots the resting edge by roughly 5 points.
        // A 380 ms spring response approximates that rebound; exit fades are shorter.
        let openingDelay = [0.0, 0.04, 0.08, 0.14][index]
        let closingDelay = [0.10, 0.04, 0.0, 0.0][index]
        let travel = [100.0, 68.0, 42.0, 26.0][index]
        let motion: Animation = expanded
            ? .spring(response: 0.38, dampingFraction: 0.68).delay(openingDelay)
            : .easeInOut(duration: 0.18).delay(closingDelay)
        content
            .scaleEffect(reduced || expanded ? 1 : 0.78, anchor: .trailing)
            .offset(y: reduced || expanded ? 0 : travel)
            .animation(reduced ? nil : motion, value: expanded)
            // Opacity finishes before the travelling rows reach the small control.
            .opacity(expanded ? 1 : 0)
            .animation(reduced ? .easeOut(duration: 0.15) :
                .easeInOut(duration: expanded ? 0.10 : 0.15)
                    .delay(expanded ? openingDelay : closingDelay), value: expanded)
    }
}

private struct MenuMark: View {
    var body: some View {
        VStack(spacing: 2.5) {
            Capsule().frame(height: 2)
            Capsule().frame(height: 2)
            HStack(spacing: 3.5) {
                ForEach(0..<3) { _ in Circle().frame(width: 3, height: 3) }
            }
        }
        .accessibilityHidden(true)
    }
}

private struct ReadingLines: View {
    var body: some View {
        VStack(spacing: 2) {
            Capsule().frame(width: 13, height: 1.3)
            RoundedRectangle(cornerRadius: 2.5)
                .stroke(lineWidth: 1.2)
                .frame(width: 18, height: 5)
                .overlay(Capsule().frame(width: 13, height: 1))
            Capsule().frame(width: 13, height: 1.3)
            Capsule().frame(width: 13, height: 1.3)
        }
        .accessibilityHidden(true)
    }
}

#Preview { ReaderMenuRowsRise() }