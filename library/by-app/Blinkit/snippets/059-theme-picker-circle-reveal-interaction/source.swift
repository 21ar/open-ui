//
//  Open UI Snippets
//  Theme Picker Circle Reveal Interaction
//  /shots/blinkit-light-dark-mode-toggle-pulse-animation
//

import SwiftUI

/// An appearance picker. Choose Light or Dark: the new theme spreads out from the tapped radio
/// button in a growing circle and covers the whole screen. System default follows the device.
/// Paste this file into a project and present ThemePickerReveal().
struct ThemePickerReveal: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.colorScheme) private var systemScheme
    @State private var selection = 0
    @State private var dark = false
    @State private var previousDark = false
    @State private var revealStart = Date.distantPast
    @State private var origin = CGPoint(x: 348, y: 394)
    private let green = Color(red: 0.20, green: 0.48, blue: 0.12)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            let canvasHeight = max(height / scale, 844)
            TimelineView(.animation(paused: reduceMotion)) { context in
                // The reference pauses 50 ms after selection, then the circle grows to a 610 point
                // radius in 0.45 seconds on a 0.42, 0, 0.58, 1 curve, without overshoot.
                let t = context.date.timeIntervalSince(revealStart)
                let revealing = !reduceMotion && t < 0.5
                let radius = 610 * Curve.value(min(max((t - 0.05) / 0.45, 0), 1))
                ZStack(alignment: .topLeading) {
                    page(dark: revealing ? previousDark : dark, height: canvasHeight)
                    if revealing {
                        page(dark: dark, height: canvasHeight)
                            .mask(Circle().frame(width: radius * 2, height: radius * 2)
                                .position(x: origin.x, y: origin.y + (canvasHeight - 844) / 2))
                            .allowsHitTesting(false)
                    }
                }
            }
            .frame(width: 390, height: canvasHeight, alignment: .topLeading)
            .scaleEffect(scale, anchor: .topLeading)
            .frame(width: width, height: height, alignment: .topLeading)
            .clipped()
        }
        .ignoresSafeArea()
        .onChange(of: systemScheme) { _, value in
            if selection == 2 { changeTheme(to: value == .dark, row: 2) }
        }
    }

    private func page(dark: Bool, height: CGFloat) -> some View {
        let background = dark ? Color(red: 0.086, green: 0.086, blue: 0.094) : Color(white: 0.97)
        let panel = dark ? Color(red: 0.11, green: 0.11, blue: 0.125) : .white
        let border = dark ? Color.white.opacity(0.08) : Color.black.opacity(0.08)
        let foreground = dark ? Color(white: 0.96) : Color(white: 0.12)
        return ZStack {
            background
            VStack(spacing: 0) {
                HStack {
                    Text("Appearance").font(.system(size: 14))
                    Spacer()
                    Image(systemName: "chevron.up").font(.system(size: 13, weight: .medium)).padding(.trailing, 8)
                }.padding(.horizontal, 14).frame(height: 56)
                ForEach(0..<3) { row in
                    Rectangle().fill(border).frame(height: 0.7)
                    Button { select(row) } label: {
                        HStack(spacing: 8) {
                            Image(systemName: ["sun.max.fill", "moon.fill", "circle.lefthalf.filled"][row])
                                .font(.system(size: 15, weight: .medium))
                                .foregroundStyle([Color.orange, Color.indigo, foreground][row])
                                .frame(width: 32, height: 32)
                                .background(dark ? Color.white.opacity(0.06) : Color.black.opacity(0.04), in: RoundedRectangle(cornerRadius: 9))
                            Text(["Light theme", "Dark theme", "System default"][row]).font(.system(size: 11.5))
                            Spacer()
                            ZStack {
                                Circle().stroke(green, lineWidth: 1.1)
                                if selection == row {
                                    Circle().fill(green)
                                    Path { p in p.move(to: CGPoint(x: 4, y: 8)); p.addLine(to: CGPoint(x: 7, y: 11)); p.addLine(to: CGPoint(x: 12, y: 5)) }
                                        .stroke(dark ? Color.black : .white, lineWidth: 1.2)
                                }
                            }.frame(width: 16, height: 16).padding(.trailing, 6)
                        }.padding(.horizontal, 12).frame(height: 55.3).contentShape(Rectangle())
                    }
                    .buttonStyle(.plain)
                    .accessibilityLabel(["Light theme", "Dark theme", "System default"][row])
                    .accessibilityAddTraits(selection == row ? .isSelected : [])
                }
            }
            .background(panel).clipShape(RoundedRectangle(cornerRadius: 22))
            .overlay(RoundedRectangle(cornerRadius: 22).stroke(border, lineWidth: 0.7))
            .frame(width: 358)
        }
        .foregroundStyle(foreground)
        .frame(width: 390, height: height)
    }

    private func select(_ row: Int) {
        guard Date().timeIntervalSince(revealStart) >= 0.5 else { return }
        selection = row
        changeTheme(to: row == 1 || (row == 2 && systemScheme == .dark), row: row)
    }

    private func changeTheme(to target: Bool, row: Int) {
        guard target != dark else { return }
        previousDark = dark
        dark = target
        guard !reduceMotion else { return }
        // The circle starts at the tapped row's radio button.
        origin = CGPoint(x: 348, y: 394.4 + CGFloat(row) * 56)
        revealStart = Date()
    }
}

/// The cubic Bezier timing curve through (0, 0), (0.42, 0), (0.58, 1) and (1, 1).
private enum Curve {
    static func value(_ x: Double) -> Double {
        // Solve x(t) = x by bisection, then read y(t).
        var low = 0.0, high = 1.0
        for _ in 0..<24 {
            let t = (low + high) / 2
            let bx = 3 * (1 - t) * (1 - t) * t * 0.42 + 3 * (1 - t) * t * t * 0.58 + t * t * t
            if bx < x { low = t } else { high = t }
        }
        let t = (low + high) / 2
        return 3 * (1 - t) * t * t + t * t * t
    }
}

#Preview { ThemePickerReveal() }