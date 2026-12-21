//
//  Open UI Snippets
//  Hourly Graph Vertical Scrub Interaction
//  /shots/lume-time-scroll-interaction
//

import SwiftUI

/// An hourly temperature graph made of stacked orange bars, scrubbed up and down behind a fixed
/// readout. Drag up or down anywhere: the bars follow the finger, the bar under the guide lines
/// lights up, and the condition, temperature and time change with it.
/// Paste this file into a project and present HourlyGraphScrub().
struct HourlyGraphScrub: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var hour = 20.55
    @State private var dragOrigin: Double?

    private static let temperatures = [75, 74, 73, 73, 72, 72, 71, 73, 77, 80, 84, 87,
                                       90, 90, 89, 87, 83, 83, 81, 79, 72, 75, 75, 76]
    private let accent = Color(red: 1, green: 0.30, blue: 0.055)
    // The graph and readout sit in a 390 by 600 point area, scaled to fit and centered.
    private let boxHeight: CGFloat = 600

    private var selectedHour: Int { min(23, max(0, Int(hour))) }
    private func temperature(_ h: Int) -> Int { Self.temperatures[min(23, max(0, h))] }
    private func condition(_ h: Int) -> String {
        if h < 6 { return "Clear" }
        if h < 10 || h == 11 { return "Sunny" }
        if h == 20 { return "Moderate or heavy rain\nwith thunder" }
        return h >= 15 && h < 23 ? "Patchy rain nearby" : "Partly Cloudy"
    }
    private func weatherSymbol(_ h: Int) -> String {
        if h < 6 { return "moon.stars.fill" }
        if h < 10 || h == 11 { return "sun.max.fill" }
        return h >= 15 ? "cloud.sun.rain.fill" : "cloud.sun.fill"
    }
    private var time: String {
        let minutes = min(1439, max(0, Int((hour * 60).rounded())))
        let h = minutes / 60
        return String(format: "%d:%02d", h % 12 == 0 ? 12 : h % 12, minutes % 60)
    }

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / boxHeight), 0.01)
            composition
                .frame(width: 390, height: boxHeight)
                .clipped()
                .scaleEffect(scale)
                .frame(width: width, height: height)
                .contentShape(Rectangle())
                .gesture(scrub(scale: scale))
        }
        .background(.black)
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Hourly forecast, \(time) \(hour >= 12 ? "PM" : "AM"), \(temperature(selectedHour)) degrees")
        .accessibilityAdjustableAction { direction in
            hour = min(23.9833, max(0, hour + (direction == .increment ? 1 : -1)))
        }
    }

    private func scrub(scale: CGFloat) -> some Gesture {
        DragGesture(minimumDistance: 6)
            .onChanged { value in
                if dragOrigin == nil { dragOrigin = hour }
                // One hourly bar is 42.3 points tall; the graph follows the finger exactly.
                let moved = value.translation.height / scale
                hour = min(23.9833, max(0, (dragOrigin ?? hour) - moved / 42.3))
            }
            .onEnded { value in
                let tail = (value.predictedEndTranslation.height - value.translation.height) / scale / 42.3
                // A capped, short release with no bounce, like the source's scrub slowing down.
                withAnimation(reduceMotion ? nil : .easeOut(duration: 0.25)) {
                    if !reduceMotion { hour = min(23.9833, max(0, hour - max(-2, min(2, tail * 0.35)))) }
                }
                dragOrigin = nil
            }
    }

    private var composition: some View {
        let center = boxHeight * 0.5
        return ZStack(alignment: .topLeading) {
            Color.black
            graph(center: center)
            readout(center: center)
        }
        .foregroundStyle(.white)
    }

    private func graph(center: CGFloat) -> some View {
        ZStack(alignment: .topLeading) {
            ForEach(0..<24, id: \.self) { h in
                let y = center + (Double(h) + 0.5 - hour) * 42.3
                let width = CGFloat(75 + Double(temperature(h) - 72) * 11.9)
                let distance = abs(Double(h) + 0.5 - hour)
                let opacity = h == selectedHour ? 1 : 0.48 * exp(-distance * 0.19)
                Rectangle().fill(accent.opacity(opacity))
                    .frame(width: max(24, width), height: 42.5)
                    .position(x: max(24, width) / 2, y: y)
                Image(systemName: weatherSymbol(h))
                    .font(.system(size: 22))
                    .foregroundStyle(accent.opacity(opacity * 0.8))
                    .position(x: max(24, width) + 27, y: y)
            }
            ForEach(0..<2) { index in
                let markerHour = index == 0 ? 6.37 : 18.5
                HStack(spacing: 5) {
                    Image(systemName: index == 0 ? "sunrise.fill" : "sunset.fill")
                    Text(index == 0 ? "06:22" : "06:30")
                    Rectangle().frame(width: 10, height: 1)
                }
                .font(.system(size: 13, weight: .semibold, design: .monospaced))
                .foregroundStyle(index == 0 ? Color.orange : Color(red: 0.43, green: 0.33, blue: 0.94))
                .position(x: 356, y: center + (markerHour - hour) * 42.3)
            }
            // The dot marks the current time.
            Circle().fill(Color(red: 1, green: 0, blue: 0.25)).frame(width: 7, height: 7)
                .position(x: 12, y: center + (20.55 - hour) * 42.3)
        }
    }

    private func readout(center: CGFloat) -> some View {
        ZStack(alignment: .topLeading) {
            Text(condition(selectedHour)).font(.system(size: 20, weight: .semibold))
                .frame(width: 310, height: 52, alignment: .bottomLeading).offset(x: 40, y: center - 84)
            Text("\(temperature(selectedHour))°").font(.system(size: 54, weight: .light))
                .offset(x: 40, y: center - 33)
            HStack(alignment: .firstTextBaseline, spacing: 3) {
                Text(time).font(.system(size: 24, weight: .medium, design: .monospaced))
                Text(hour >= 12 ? "PM" : "AM").font(.system(size: 18, weight: .light))
            }
            .frame(width: 140, alignment: .trailing).offset(x: 210, y: center - 14)
            Rectangle().fill(.white.opacity(0.8)).frame(width: 32, height: 1).offset(y: center)
            Rectangle().fill(.white.opacity(0.8)).frame(width: 32, height: 1).offset(x: 358, y: center)
        }
        .allowsHitTesting(false)
    }
}

#Preview { HourlyGraphScrub() }