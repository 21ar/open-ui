//
//  Open UI Snippets
//  Year Picker Gradient Panel Drop Interaction
//  /shots/music-replay-select-year-menu-transition
//

import SwiftUI

/// A year picker menu. Tap the two line button to turn it into a cross while a warm gradient panel
/// grows down over the page and three oversized years fade in one after another. Pick a year to
/// update the pill and close the menu, or tap the cross to close it without a change.
/// Paste this file into a project and present YearPickerGradientMenu().
struct YearPickerGradientMenu: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var isOpen = false
    @State private var selectedYear = 2023
    private let years = [2024, 2023, 2022]

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The menu sits in a 375 by 640 point area, scaled to fit and centered.
            let scale = max(min(width / 375, height / 640), 0.01)
            menu
                .frame(width: 375, height: 640, alignment: .topLeading)
                .clipped()
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(.black)
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
    }

    private var menu: some View {
        ZStack(alignment: .topLeading) {
            page
            menuBackground
                .frame(width: 375, height: isOpen ? 640 : 0)
                .clipped()
                // The gradient stretches downward, reaching the bottom in about 400 ms.
                .animation(reduceMotion ? nil : .timingCurve(0.22, 0.65, 0.28, 1, duration: 0.40), value: isOpen)
            Text("Select a year to\nsee your listening")
                .font(.system(size: 20, weight: .semibold))
                .lineSpacing(0)
                .fixedSize()
                .offset(x: 17, y: 79)
                .opacity(isOpen ? 1 : 0)
                .animation(.easeOut(duration: 0.1), value: isOpen)
            ForEach(Array(years.enumerated()), id: \.element) { index, year in
                Button {
                    selectedYear = year
                    isOpen = false
                } label: {
                    Text("\u{2019}\(String(year).suffix(2))")
                        .font(.system(size: 144, weight: .medium))
                        .tracking(-4)
                        .foregroundStyle(.white.opacity(year == selectedYear ? 1 : 0.25))
                        .frame(width: 235, height: 139, alignment: .leading)
                        .contentShape(Rectangle())
                }
                .buttonStyle(.plain)
                .accessibilityLabel("Year \(String(year))")
                .offset(x: 17, y: CGFloat(158 + index * 139) + (isOpen ? 0 : -12))
                .opacity(isOpen ? 1 : 0)
                .allowsHitTesting(isOpen)
                // The three rows appear in order, roughly 90 ms apart, and settle downward.
                .animation(reduceMotion ? .easeOut(duration: 0.1) :
                    .easeOut(duration: index == 1 ? 0.35 : 0.3)
                    .delay(isOpen ? 0.167 + Double(index) * 0.092 : 0), value: isOpen)
            }
            Button { isOpen.toggle() } label: {
                Canvas { context, size in
                    var path = Path()
                    if isOpen {
                        path.move(to: CGPoint(x: 6, y: 6)); path.addLine(to: CGPoint(x: 18, y: 18))
                        path.move(to: CGPoint(x: 18, y: 6)); path.addLine(to: CGPoint(x: 6, y: 18))
                    } else {
                        path.move(to: CGPoint(x: 6, y: 9)); path.addLine(to: CGPoint(x: 18, y: 9))
                        path.move(to: CGPoint(x: 6, y: 15)); path.addLine(to: CGPoint(x: 18, y: 15))
                    }
                    context.stroke(path, with: .color(.white), style: StrokeStyle(lineWidth: 1.6, lineCap: .round))
                }
                .frame(width: 24, height: 24)
                .frame(width: 44, height: 44)
                .contentShape(Rectangle())
            }
            .buttonStyle(.plain)
            .accessibilityLabel(isOpen ? "Close year menu" : "Select year")
            .offset(x: 2, y: 3)
        }
        .foregroundStyle(.white)
    }

    private var menuBackground: some View {
        ZStack {
            LinearGradient(stops: [
                .init(color: .black, location: 0.15),
                .init(color: Color(red: 0.20, green: 0.15, blue: 0.11), location: 0.43),
                .init(color: Color(red: 0.49, green: 0.34, blue: 0.23), location: 0.78),
                .init(color: Color(red: 0.74, green: 0.53, blue: 0.34), location: 1)
            ], startPoint: .top, endPoint: .bottom)
            RadialGradient(colors: [Color(red: 0.56, green: 0.61, blue: 0.33), .clear], center: .bottomTrailing, startRadius: 0, endRadius: 190)
            RadialGradient(colors: [Color(red: 0.53, green: 0.57, blue: 0.28).opacity(0.45), .clear], center: UnitPoint(x: 0, y: 0.87), startRadius: 0, endRadius: 150)
        }
    }

    /// The page the menu covers: the year pill and a plain blue card.
    private var page: some View {
        ZStack(alignment: .topLeading) {
            Color.black
            RadialGradient(colors: [Color(red: 0, green: 0.39, blue: 0.74), .clear], center: .bottomTrailing, startRadius: 0, endRadius: 350)
            Button { isOpen = true } label: {
                Text(String(selectedYear)).font(.system(size: 14, weight: .medium))
                    .foregroundStyle(.black).padding(.horizontal, 15).frame(height: 40)
                    .background(Color(red: 0.12, green: 0.66, blue: 0.91), in: Capsule())
            }
            .buttonStyle(.plain)
            .offset(x: 8, y: 66)
            ZStack {
                LinearGradient(colors: [Color(red: 0, green: 0.34, blue: 0.88), Color(red: 0, green: 0.65, blue: 0.91)], startPoint: .top, endPoint: .bottom)
                RadialGradient(colors: [Color(red: 0.24, green: 0.15, blue: 0.93), .clear], center: .topTrailing, startRadius: 0, endRadius: 170)
                RadialGradient(colors: [Color(red: 0, green: 0.63, blue: 0.62), .clear], center: .center, startRadius: 0, endRadius: 160)
                RadialGradient(colors: [Color(red: 0.21, green: 0.19, blue: 0.93), .clear], center: UnitPoint(x: -0.02, y: 0.48), startRadius: 0, endRadius: 100)
            }
            .frame(width: 337, height: 402)
            .clipShape(RoundedRectangle(cornerRadius: 12))
            .offset(x: 19, y: 148)
            .accessibilityHidden(true)
        }
        .frame(width: 375, height: 640)
    }
}

#Preview { YearPickerGradientMenu() }