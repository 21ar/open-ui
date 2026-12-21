//
//  Open UI Snippets
//  Range Tabs Dot Grid Rearrange Interaction
//  /shots/harvee-tab-switch-graph-morph-interaction
//

import SwiftUI

/// A range picker over a grid of glowing dots. Tap 4 Weeks or 7 Days: the thumb swells as it slides,
/// and the dots travel into the new grid while labels cross fade. Present RangeDotGrid().
struct RangeDotGrid: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var weekly = false
    private let low = Color(red: 0.80, green: 0.88, blue: 0.16)
    private let normal = Color(red: 0.59, green: 0.58, blue: 0.98)
    private let high = Color(red: 0.99, green: 0.36, blue: 0.21)
    private let daily = [
        [3,3,1,0,0,2,2,2,0,0,0,2],
        [2,3,2,3,0,3,1,1,3,0,2,0],
        [1,1,2,3,3,1,3,2,2,0,0,0],
        [3,2,3,1,3,1,2,1,0,0,0,2],
        [3,3,1,2,2,1,2,1,2,3,0,0],
        [1,2,1,0,0,0,0,0,0,3,1,1],
        [3,2,1,0,2,3,0,0,0,0,4,5]
    ]
    private let weeks = [[2,2,1,1,2,2,2], [3,2,3,2,2,2,2], [2,2,2,2,3,3,2], [2,2,2,2,2,1,4]]
    private let weekdays = ["Mon", "Tue", "Wed", "Thu", "Fri", "Sat", "Sun"]

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            chart
                .offset(y: 160)
                .frame(width: 390, height: 844, alignment: .topLeading)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(Color(red: 0.03, green: 0.03, blue: 0.035))
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
    }

    private var chart: some View {
        ZStack(alignment: .topLeading) {
            segments.position(x: 195, y: 129)
            Text(weekly ? "Oct 6, 2025 to Nov 2, 2025" : "Oct 27, 2025 to Nov 2, 2025")
                .font(.system(size: 14, weight: .semibold, design: .rounded))
                .contentTransition(.identity)
                .frame(width: 358, alignment: .leading)
                .position(x: 195, y: 172)
            // The grid moves just after the selector on a 0.37 second ease in out.
            graph
                .animation(reduceMotion ? nil : .timingCurve(0.42, 0, 0.58, 1, duration: 0.37).delay(0.02), value: weekly)
        }
        .frame(width: 390, height: 440, alignment: .topLeading)
        .foregroundStyle(.white)
    }

    private var segments: some View {
        ZStack(alignment: .leading) {
            Capsule().fill(Color(white: 0.13))
            RangeThumb(progress: weekly ? 1 : 0)
            HStack(spacing: 0) {
                segment("7 Days", value: false)
                segment("4 Weeks", value: true)
            }
        }.frame(width: 326, height: 32)
    }

    private func segment(_ title: String, value: Bool) -> some View {
        Button {
            // The rearrangement settles in roughly 400 ms. A damped spring keeps the
            // coordinated travel without a large overshoot.
            withAnimation(reduceMotion ? nil : .spring(duration: 0.34, bounce: 0.02)) {
                weekly = value
            }
        } label: {
            Text(title).font(.system(size: 13, weight: .medium))
                .frame(width: 163, height: 32).contentShape(Capsule())
        }.buttonStyle(.plain).accessibilityAddTraits(weekly == value ? .isSelected : [])
    }

    private func color(_ value: Int) -> Color {
        switch value { case 1: low; case 2: normal; case 3: high; case 4: weekly ? normal : Color(white: 0.4); default: Color(white: 0.4) }
    }

    private var graph: some View {
        ZStack(alignment: .topLeading) {
            ForEach(0..<12, id: \.self) { column in
                Text(String(format: "%02d", column * 2))
                    .position(x: 73 + Double(column) * 24.8, y: 214)
                    .opacity(weekly ? 0 : 1)
            }
            ForEach(0..<7, id: \.self) { column in
                Text(weekdays[column]).position(x: 128 + Double(column) * 35.6, y: 214)
                    .opacity(weekly ? 1 : 0)
            }
            ForEach(0..<7, id: \.self) { row in
                Text(weekdays[row]).frame(width: 31, alignment: .leading)
                    .position(x: 47, y: 241 + Double(row) * 27.8).opacity(weekly ? 0 : 1)
                if row < 4 {
                    Text(["06/10 to 12/10", "13/10 to 19/10", "20/10 to 26/10", "27/10 to 02/11"][row])
                        .frame(width: 84, alignment: .leading).position(x: 74, y: 241 + Double(row) * 27.8)
                        .opacity(weekly ? 1 : 0)
                }
                Rectangle().fill(.white.opacity(0.055))
                    .frame(width: weekly ? 218 : 280, height: 0.7)
                    .position(x: weekly ? 234 : 210, y: 241 + Double(row) * 27.8)
                    .opacity(weekly && row >= 4 ? 0 : 1)
                ForEach(0..<12, id: \.self) { column in
                    let visible = row < 4 && column < 7
                    let value = weekly && visible ? weeks[row][column] : daily[row][column]
                    let diameter: CGFloat = value == 0 ? 4.8 : value == 1 ? 9 : value == 3 ? 10.6 : 10
                    Circle().fill(value >= 4 ? .clear : color(value))
                        .overlay(Circle().stroke(color(value).opacity(value == 5 ? 0.15 : 1), lineWidth: value >= 4 ? 1.8 : 0))
                        .frame(width: diameter, height: diameter)
                        .shadow(color: color(value).opacity(value == 0 ? 0 : 0.32), radius: 4)
                        .position(x: weekly && visible ? 125 + Double(column) * 36.5 : 70 + Double(column) * 25.4,
                                  y: 241 + Double(row) * 27.8)
                        .opacity(weekly && !visible ? 0 : 1)
                }
            }
        }.font(.system(size: 11)).foregroundStyle(Color(white: 0.46))
            .accessibilityElement(children: .ignore)
            .accessibilityLabel(weekly ? "Four weekly rows of daily readings" : "Seven daily rows of two hour readings")
    }
}

/// The selector thumb swells and turns to glass at the middle of its slide.
private struct RangeThumb: View, Animatable {
    var progress: Double
    nonisolated var animatableData: Double {
        get { progress }
        set { progress = newValue }
    }
    var body: some View {
        let expansion = max(0, sin(progress * .pi))
        Capsule()
            .fill(Color(white: 0.30).opacity(1 - 0.92 * expansion))
            .overlay(Capsule().stroke(.white.opacity(0.30 * expansion), lineWidth: 0.7))
            .frame(width: 159 + expansion * 38, height: 28 + expansion * 9)
            .offset(x: 2 + progress * 163 - expansion * 19)
    }
}

#Preview { RangeDotGrid() }