//
//  Open UI Snippets
//  Graph Scrub Highlight Glow Interaction
//  /shots/revolut-graph-glow-drag-interaction
//

// A weekly price graph under a price header. Press and drag across the graph and a thin
// cursor line follows the finger while a small glowing segment of the curve trails it, about
// 160ms behind. The rest of the line dims, and the price, change and date in the header follow
// the cursor. Let go and the glow dissolves and the header returns to the weekly summary.
// All values are fixed local demo data.

import SwiftUI
import UIKit

struct GraphScrubGlow: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var dragging = false
    @State private var cursor: CGFloat = 38
    @State private var glow: CGFloat = 38
    @State private var highlight = false
    @State private var candles = false
    @State private var period = 1

    private let periods = ["1D", "1W", "1M", "6M", "1Y", "5Y", "All"]
    private let captions = ["Today", "Past week", "Past month", "Past 6 months", "Past year", "Past 5 years", "All time"]
    private let background = Color(red: 29 / 255, green: 27 / 255, blue: 29 / 255)
    private let muted = Color(white: 0.55)
    private let teal = Color(red: 0.17, green: 0.65, blue: 0.55)
    // The kept part of the 390 by 538 point layout: from the header down to the range buttons.
    private let cropTop: CGFloat = 110
    private let cropHeight: CGFloat = 386

    private var price: Double {
        if !dragging || cursor >= 315 { return 84_283.52 }
        // Quotes follow the same vector curve as the visible graph, between its high and low.
        return 85_694.15 - Double((PriceCurve.y(at: cursor) - 240) / 186) * 7_174.58
    }
    private var change: Double { price - 84_136.35 }
    private var dateLabel: String {
        let fraction = Double((cursor - 14) / 302)
        let minutes = Int((fraction * 6 * 24 * 60) / 15) * 15
        let day = 24 + minutes / 1440
        let hour = (minutes % 1440) / 60
        let minute = minutes % 60
        let prefix = day >= 30 ? "Today" : day == 29 ? "Yesterday" : "Jan \(day)"
        if cursor >= 315 { return "Today, 1:46 PM" }
        return String(format: "%@, %d:%02d %@", prefix, hour % 12 == 0 ? 12 : hour % 12, minute, hour < 12 ? "AM" : "PM")
    }

    var body: some View {
        GeometryReader { geometry in
            let scale = max(geometry.size.width / 390, 0.01)
            ZStack {
                background.ignoresSafeArea()
                content
                    .frame(width: 390, height: 538, alignment: .top)
                    .offset(y: -cropTop)
                    .frame(width: 390, height: cropHeight, alignment: .top)
                    .clipped()
                    .scaleEffect(scale)
                    .frame(width: geometry.size.width, height: cropHeight * scale)
                    .frame(maxWidth: .infinity, maxHeight: .infinity)
            }
        }
        .preferredColorScheme(.dark)
        .onChange(of: scenePhase) { _, phase in
            if phase != .active { endDrag() }
        }
    }

    private var content: some View {
        ZStack(alignment: .topLeading) {
            VStack(alignment: .leading, spacing: 1) {
                Text("BTC \u{00B7} Bitcoin").font(.system(size: 14))
                Text("\u{00A3}" + amount(price)).font(.system(size: 28, weight: .bold)).tracking(-0.35)
                    .accessibilityIdentifier("price")
                HStack(spacing: 4) {
                    Text((change >= 0 ? "+\u{00A3}" : "-\u{00A3}") + amount(abs(change))).foregroundStyle(muted)
                    Text("\(change >= 0 ? "\u{25B2}" : "\u{25BC}") \(String(format: "%.2f", abs(change) / 84_136.35 * 100))%")
                        .foregroundStyle(change >= 0 ? teal : Color(red: 0.92, green: 0.26, blue: 0.34))
                    if !dragging { Text("\u{00B7} \(captions[period])").foregroundStyle(muted) }
                }.font(.system(size: 12)).padding(.top, 3)
                if dragging {
                    Text(dateLabel).font(.system(size: 12)).foregroundStyle(muted).padding(.top, 2)
                }
            }.offset(x: 14, y: 123)

            Circle().fill(Color(red: 1, green: 0.55, blue: 0.015))
                .overlay { Text("\u{20BF}").font(.system(size: 37, weight: .bold)).rotationEffect(.degrees(12)).offset(y: -1) }
                .frame(width: 51, height: 51).offset(x: 325, y: 121).accessibilityLabel("Bitcoin")

            chart.frame(width: 390, height: 438).allowsHitTesting(false)
            // A separate local hit area keeps the chart from swallowing the range controls.
            Rectangle().fill(.clear).contentShape(Rectangle())
                .frame(width: 362, height: 222).offset(x: 14, y: 223)
                .gesture(DragGesture(minimumDistance: 0).onChanged { value in
                    updateDrag(min(316, max(14, value.location.x + 14)))
                }.onEnded { _ in endDrag() })
                .accessibilityElement()
                .accessibilityLabel("Price history")
                .accessibilityValue(dragging ? "\u{00A3}\(amount(price)), \(dateLabel)" : "\u{00A3}84,283.52, \(captions[period])")
                .accessibilityHint("Drag to inspect prices. Double tap to return to the summary.")
                .accessibilityAdjustableAction { direction in
                    updateDrag(min(316, max(14, cursor + (direction == .increment ? 12 : -12))))
                }
                .accessibilityAction { endDrag() }

            HStack(spacing: 14) {
                HStack(spacing: 0) {
                    ForEach(periods.indices, id: \.self) { index in
                        Button {
                            UISelectionFeedbackGenerator().selectionChanged()
                            endDrag()
                            period = index
                        } label: {
                            Text(periods[index]).font(.system(size: 12))
                                .foregroundStyle(period == index ? .white : muted)
                                .frame(width: 44.85, height: 33)
                                .background { if period == index { Capsule().fill(Color(white: 0.255)).padding(1.5) } }
                        }.buttonStyle(.plain).accessibilityAddTraits(period == index ? .isSelected : [])
                    }
                }.background(Color(white: 0.20), in: Capsule())
                Button {
                    UISelectionFeedbackGenerator().selectionChanged()
                    endDrag()
                    candles.toggle()
                } label: {
                    Image(systemName: "slider.vertical.3").font(.system(size: 15)).foregroundStyle(muted)
                        .frame(width: 33, height: 33).background(Color(white: 0.19), in: Circle())
                }.buttonStyle(.plain).accessibilityLabel("Toggle chart style")
            }.offset(x: 14, y: 453)
        }
        .foregroundStyle(.white)
    }

    private var chart: some View {
        ZStack(alignment: .topLeading) {
            // The whole line drops to half strength while the glow is up.
            PriceLine(candles: candles).stroke(teal.opacity(highlight ? 0.50 : 1), style: StrokeStyle(lineWidth: 2, lineCap: .round, lineJoin: .round))
            Path { p in p.move(to: CGPoint(x: 14, y: 281)); p.addLine(to: CGPoint(x: 316, y: 281)) }
                .stroke(muted.opacity(0.65), style: StrokeStyle(lineWidth: 1, dash: [1, 4]))
                .opacity(highlight ? 0 : 1)
            Text("84,136.35").font(.system(size: 12)).foregroundStyle(Color(white: 0.7))
                .padding(.horizontal, 8).padding(.vertical, 5)
                .background(.black.opacity(0.76), in: RoundedRectangle(cornerRadius: 3))
                .offset(x: 18, y: 289).opacity(highlight ? 0 : 1)
            Text("85,694.15").font(.system(size: 12)).foregroundStyle(muted).offset(x: 325, y: 247)
            Text("78,519.57").font(.system(size: 12)).foregroundStyle(muted).offset(x: 325, y: 408)
            Rectangle().fill(.white.opacity(0.8)).frame(width: 0.8, height: 209)
                .offset(x: cursor, y: 229).opacity(highlight ? 1 : 0)
            CurveHighlight(x: glow).opacity(highlight ? 1 : 0)
        }
    }

    private func updateDrag(_ x: CGFloat) {
        if !dragging {
            UISelectionFeedbackGenerator().selectionChanged()
            cursor = x
            glow = x
            dragging = true
            // The first highlight comes up within roughly seven frames of the recorded reference.
            withAnimation(reduceMotion ? nil : .easeOut(duration: 0.12)) { highlight = true }
        }
        cursor = x
        // The cursor is direct; only the small luminous segment trails the finger, with a
        // catch up of about 160ms that shows most on a fast reverse sweep.
        withAnimation(reduceMotion ? nil : .easeOut(duration: 0.16)) { glow = x }
    }

    private func endDrag() {
        dragging = false
        // The weekly summary comes back while the last glow dissolves.
        withAnimation(reduceMotion ? nil : .easeOut(duration: 0.20)) { highlight = false }
    }

    private func amount(_ value: Double) -> String {
        value.formatted(.number.locale(Locale(identifier: "en_GB")).precision(.fractionLength(2)))
    }
}

private struct CurveHighlight: View, Animatable {
    nonisolated var x: CGFloat
    nonisolated var animatableData: CGFloat { get { x } set { x = newValue } }

    var body: some View {
        Canvas { context, _ in
            let y = PriceCurve.y(at: x)
            // A round mask follows the curve rather than filling the whole vertical band:
            // steep sections remain a compact glowing stroke instead of a tall white stripe.
            let center = CGPoint(x: x, y: y)
            let mint = Color(red: 0.66, green: 1, blue: 0.9)
            let halo = Path(ellipseIn: CGRect(x: x - 19, y: y - 19, width: 38, height: 38))
            context.fill(halo, with: .radialGradient(Gradient(colors: [Color(red: 0.03, green: 0.8, blue: 0.62).opacity(0.4), .clear]), center: center, startRadius: 0, endRadius: 19))
            context.stroke(PriceCurve.path, with: .radialGradient(Gradient(stops: [.init(color: mint, location: 0), .init(color: mint, location: 0.3), .init(color: mint.opacity(0), location: 1)]), center: center, startRadius: 0, endRadius: 12), style: StrokeStyle(lineWidth: 2.2, lineCap: .round, lineJoin: .round))
        }
    }
}

private struct PriceLine: Shape {
    var candles: Bool
    func path(in rect: CGRect) -> Path {
        guard candles else { return PriceCurve.path }
        var p = Path()
        for index in stride(from: 0, to: PriceCurve.points.count, by: 6) {
            let point = PriceCurve.points[index]
            p.move(to: CGPoint(x: point.x, y: point.y - 3))
            p.addLine(to: CGPoint(x: point.x, y: point.y + 3))
        }
        return p
    }
}

private enum PriceCurve {
    // Numeric centerline traced from this shot, in the 390pt app coordinate space.
    // No image, market service, or external asset is required by the pasted snippet.
    static let points: [CGPoint] = [
        CGPoint(x: 13.977, y: 281.250),
        CGPoint(x: 15.000, y: 285.000),
        CGPoint(x: 16.023, y: 288.920),
        CGPoint(x: 17.045, y: 292.330),
        CGPoint(x: 18.068, y: 295.568),
        CGPoint(x: 19.091, y: 296.080),
        CGPoint(x: 20.114, y: 294.205),
        CGPoint(x: 21.136, y: 291.648),
        CGPoint(x: 22.159, y: 286.193),
        CGPoint(x: 23.182, y: 284.148),
        CGPoint(x: 24.205, y: 281.591),
        CGPoint(x: 25.227, y: 278.352),
        CGPoint(x: 26.250, y: 274.943),
        CGPoint(x: 27.273, y: 271.023),
        CGPoint(x: 28.295, y: 267.102),
        CGPoint(x: 29.318, y: 263.011),
        CGPoint(x: 30.341, y: 259.773),
        CGPoint(x: 31.364, y: 257.216),
        CGPoint(x: 32.386, y: 256.875),
        CGPoint(x: 33.409, y: 258.239),
        CGPoint(x: 34.432, y: 259.773),
        CGPoint(x: 35.455, y: 261.136),
        CGPoint(x: 36.477, y: 261.989),
        CGPoint(x: 37.500, y: 261.818),
        CGPoint(x: 38.523, y: 261.648),
        CGPoint(x: 39.545, y: 261.648),
        CGPoint(x: 40.568, y: 261.477),
        CGPoint(x: 41.591, y: 261.648),
        CGPoint(x: 42.614, y: 262.330),
        CGPoint(x: 43.636, y: 263.011),
        CGPoint(x: 44.659, y: 263.523),
        CGPoint(x: 45.682, y: 262.841),
        CGPoint(x: 46.705, y: 260.966),
        CGPoint(x: 47.727, y: 257.727),
        CGPoint(x: 48.750, y: 253.636),
        CGPoint(x: 49.500, y: 248.000),
        CGPoint(x: 50.800, y: 240.000),
        CGPoint(x: 52.000, y: 256.000),
        CGPoint(x: 53.864, y: 263.352),
        CGPoint(x: 54.886, y: 268.466),
        CGPoint(x: 55.909, y: 272.386),
        CGPoint(x: 56.932, y: 275.284),
        CGPoint(x: 57.955, y: 277.670),
        CGPoint(x: 58.977, y: 280.568),
        CGPoint(x: 60.000, y: 282.614),
        CGPoint(x: 61.023, y: 285.000),
        CGPoint(x: 62.045, y: 286.364),
        CGPoint(x: 63.068, y: 287.386),
        CGPoint(x: 64.091, y: 287.727),
        CGPoint(x: 65.114, y: 288.239),
        CGPoint(x: 66.136, y: 288.324),
        CGPoint(x: 67.159, y: 288.580),
        CGPoint(x: 68.182, y: 288.750),
        CGPoint(x: 69.205, y: 289.261),
        CGPoint(x: 70.227, y: 289.773),
        CGPoint(x: 71.250, y: 290.114),
        CGPoint(x: 72.273, y: 290.455),
        CGPoint(x: 73.295, y: 290.284),
        CGPoint(x: 74.318, y: 290.284),
        CGPoint(x: 75.341, y: 290.455),
        CGPoint(x: 76.364, y: 290.455),
        CGPoint(x: 77.386, y: 290.795),
        CGPoint(x: 78.409, y: 291.136),
        CGPoint(x: 79.432, y: 291.477),
        CGPoint(x: 80.455, y: 291.477),
        CGPoint(x: 81.477, y: 290.625),
        CGPoint(x: 82.500, y: 289.602),
        CGPoint(x: 83.523, y: 287.386),
        CGPoint(x: 84.545, y: 287.045),
        CGPoint(x: 85.568, y: 286.364),
        CGPoint(x: 86.591, y: 286.534),
        CGPoint(x: 87.614, y: 287.216),
        CGPoint(x: 88.636, y: 287.557),
        CGPoint(x: 89.659, y: 287.727),
        CGPoint(x: 90.682, y: 287.386),
        CGPoint(x: 91.705, y: 286.364),
        CGPoint(x: 92.727, y: 285.341),
        CGPoint(x: 93.750, y: 283.977),
        CGPoint(x: 94.773, y: 283.125),
        CGPoint(x: 95.795, y: 282.443),
        CGPoint(x: 96.818, y: 281.250),
        CGPoint(x: 97.841, y: 280.227),
        CGPoint(x: 98.864, y: 280.057),
        CGPoint(x: 99.886, y: 279.886),
        CGPoint(x: 100.909, y: 280.057),
        CGPoint(x: 101.932, y: 280.057),
        CGPoint(x: 102.955, y: 280.227),
        CGPoint(x: 103.977, y: 280.227),
        CGPoint(x: 105.000, y: 279.886),
        CGPoint(x: 106.023, y: 279.716),
        CGPoint(x: 107.045, y: 279.716),
        CGPoint(x: 108.068, y: 280.568),
        CGPoint(x: 109.091, y: 281.420),
        CGPoint(x: 110.114, y: 283.125),
        CGPoint(x: 111.136, y: 284.489),
        CGPoint(x: 112.159, y: 285.000),
        CGPoint(x: 113.182, y: 283.807),
        CGPoint(x: 114.205, y: 282.273),
        CGPoint(x: 115.227, y: 280.398),
        CGPoint(x: 116.250, y: 278.693),
        CGPoint(x: 117.273, y: 277.841),
        CGPoint(x: 118.295, y: 277.670),
        CGPoint(x: 119.318, y: 277.670),
        CGPoint(x: 120.341, y: 277.500),
        CGPoint(x: 121.364, y: 277.500),
        CGPoint(x: 122.386, y: 277.500),
        CGPoint(x: 123.409, y: 277.500),
        CGPoint(x: 124.432, y: 277.330),
        CGPoint(x: 125.455, y: 277.841),
        CGPoint(x: 126.477, y: 279.716),
        CGPoint(x: 127.500, y: 282.102),
        CGPoint(x: 128.523, y: 284.318),
        CGPoint(x: 129.545, y: 286.023),
        CGPoint(x: 130.568, y: 286.875),
        CGPoint(x: 131.591, y: 286.705),
        CGPoint(x: 132.614, y: 286.534),
        CGPoint(x: 133.636, y: 285.852),
        CGPoint(x: 134.659, y: 284.659),
        CGPoint(x: 135.682, y: 283.977),
        CGPoint(x: 136.705, y: 282.614),
        CGPoint(x: 137.727, y: 281.591),
        CGPoint(x: 138.750, y: 280.739),
        CGPoint(x: 139.773, y: 280.057),
        CGPoint(x: 140.795, y: 279.886),
        CGPoint(x: 141.818, y: 279.545),
        CGPoint(x: 142.841, y: 279.375),
        CGPoint(x: 143.864, y: 279.205),
        CGPoint(x: 144.886, y: 278.864),
        CGPoint(x: 145.909, y: 278.352),
        CGPoint(x: 146.932, y: 278.182),
        CGPoint(x: 147.955, y: 278.352),
        CGPoint(x: 148.977, y: 278.523),
        CGPoint(x: 150.000, y: 279.716),
        CGPoint(x: 151.023, y: 281.080),
        CGPoint(x: 152.045, y: 283.295),
        CGPoint(x: 153.068, y: 288.239),
        CGPoint(x: 154.091, y: 296.932),
        CGPoint(x: 155.114, y: 307.159),
        CGPoint(x: 156.136, y: 316.364),
        CGPoint(x: 157.159, y: 327.784),
        CGPoint(x: 158.182, y: 334.261),
        CGPoint(x: 159.205, y: 338.864),
        CGPoint(x: 160.227, y: 343.125),
        CGPoint(x: 161.250, y: 346.534),
        CGPoint(x: 162.273, y: 349.789),
        CGPoint(x: 163.295, y: 353.011),
        CGPoint(x: 164.318, y: 356.591),
        CGPoint(x: 165.341, y: 360.852),
        CGPoint(x: 166.364, y: 366.136),
        CGPoint(x: 167.386, y: 373.466),
        CGPoint(x: 168.409, y: 382.159),
        CGPoint(x: 169.432, y: 395.284),
        CGPoint(x: 170.100, y: 413.000),
        CGPoint(x: 171.500, y: 426.000),
        CGPoint(x: 172.800, y: 416.000),
        CGPoint(x: 173.523, y: 410.625),
        CGPoint(x: 174.545, y: 403.466),
        CGPoint(x: 175.568, y: 404.489),
        CGPoint(x: 176.591, y: 407.898),
        CGPoint(x: 177.614, y: 411.648),
        CGPoint(x: 178.636, y: 414.205),
        CGPoint(x: 179.659, y: 410.284),
        CGPoint(x: 180.682, y: 400.909),
        CGPoint(x: 181.705, y: 391.193),
        CGPoint(x: 182.727, y: 380.114),
        CGPoint(x: 183.750, y: 369.886),
        CGPoint(x: 184.773, y: 363.580),
        CGPoint(x: 185.795, y: 359.489),
        CGPoint(x: 186.818, y: 356.761),
        CGPoint(x: 187.841, y: 356.080),
        CGPoint(x: 188.864, y: 366.818),
        CGPoint(x: 189.886, y: 376.023),
        CGPoint(x: 190.909, y: 385.398),
        CGPoint(x: 191.932, y: 395.966),
        CGPoint(x: 192.955, y: 400.227),
        CGPoint(x: 193.977, y: 398.864),
        CGPoint(x: 195.000, y: 396.818),
        CGPoint(x: 196.023, y: 394.091),
        CGPoint(x: 197.045, y: 389.830),
        CGPoint(x: 198.068, y: 383.182),
        CGPoint(x: 199.091, y: 375.852),
        CGPoint(x: 200.114, y: 368.182),
        CGPoint(x: 201.136, y: 358.807),
        CGPoint(x: 202.159, y: 350.966),
        CGPoint(x: 203.182, y: 344.318),
        CGPoint(x: 204.205, y: 339.375),
        CGPoint(x: 205.227, y: 335.284),
        CGPoint(x: 206.250, y: 332.898),
        CGPoint(x: 207.273, y: 331.193),
        CGPoint(x: 208.295, y: 330.341),
        CGPoint(x: 209.318, y: 328.807),
        CGPoint(x: 210.341, y: 327.273),
        CGPoint(x: 211.364, y: 325.227),
        CGPoint(x: 212.386, y: 322.500),
        CGPoint(x: 213.409, y: 319.943),
        CGPoint(x: 214.432, y: 317.386),
        CGPoint(x: 215.455, y: 314.682),
        CGPoint(x: 216.477, y: 313.125),
        CGPoint(x: 217.500, y: 310.909),
        CGPoint(x: 218.523, y: 310.568),
        CGPoint(x: 219.545, y: 311.302),
        CGPoint(x: 220.568, y: 314.489),
        CGPoint(x: 221.591, y: 317.898),
        CGPoint(x: 222.614, y: 320.966),
        CGPoint(x: 223.636, y: 323.352),
        CGPoint(x: 224.659, y: 322.670),
        CGPoint(x: 225.682, y: 321.307),
        CGPoint(x: 226.705, y: 319.432),
        CGPoint(x: 227.727, y: 318.409),
        CGPoint(x: 228.750, y: 320.966),
        CGPoint(x: 229.773, y: 325.227),
        CGPoint(x: 230.795, y: 328.807),
        CGPoint(x: 231.818, y: 333.239),
        CGPoint(x: 232.841, y: 335.795),
        CGPoint(x: 233.864, y: 335.966),
        CGPoint(x: 234.886, y: 335.455),
        CGPoint(x: 235.909, y: 334.943),
        CGPoint(x: 236.932, y: 333.920),
        CGPoint(x: 237.955, y: 331.534),
        CGPoint(x: 238.977, y: 328.977),
        CGPoint(x: 240.000, y: 326.080),
        CGPoint(x: 241.023, y: 324.034),
        CGPoint(x: 242.045, y: 328.977),
        CGPoint(x: 243.068, y: 334.432),
        CGPoint(x: 244.091, y: 340.227),
        CGPoint(x: 245.114, y: 347.557),
        CGPoint(x: 246.136, y: 351.136),
        CGPoint(x: 247.159, y: 352.159),
        CGPoint(x: 248.182, y: 352.159),
        CGPoint(x: 249.205, y: 352.159),
        CGPoint(x: 250.227, y: 351.818),
        CGPoint(x: 251.250, y: 350.966),
        CGPoint(x: 252.273, y: 348.920),
        CGPoint(x: 253.295, y: 347.045),
        CGPoint(x: 254.318, y: 344.830),
        CGPoint(x: 255.341, y: 342.784),
        CGPoint(x: 256.364, y: 341.080),
        CGPoint(x: 257.386, y: 339.886),
        CGPoint(x: 258.409, y: 338.182),
        CGPoint(x: 259.432, y: 337.364),
        CGPoint(x: 260.455, y: 336.136),
        CGPoint(x: 261.477, y: 335.455),
        CGPoint(x: 262.500, y: 334.432),
        CGPoint(x: 263.523, y: 332.898),
        CGPoint(x: 264.545, y: 330.341),
        CGPoint(x: 265.568, y: 328.125),
        CGPoint(x: 266.591, y: 325.398),
        CGPoint(x: 267.614, y: 323.011),
        CGPoint(x: 268.636, y: 321.307),
        CGPoint(x: 269.659, y: 321.136),
        CGPoint(x: 270.682, y: 320.795),
        CGPoint(x: 271.705, y: 320.795),
        CGPoint(x: 272.727, y: 321.477),
        CGPoint(x: 273.750, y: 322.159),
        CGPoint(x: 274.773, y: 323.352),
        CGPoint(x: 275.795, y: 324.545),
        CGPoint(x: 276.818, y: 325.568),
        CGPoint(x: 277.841, y: 326.761),
        CGPoint(x: 278.864, y: 327.784),
        CGPoint(x: 279.886, y: 328.636),
        CGPoint(x: 280.909, y: 329.318),
        CGPoint(x: 281.932, y: 329.830),
        CGPoint(x: 282.955, y: 330.170),
        CGPoint(x: 283.977, y: 330.170),
        CGPoint(x: 285.000, y: 330.682),
        CGPoint(x: 286.023, y: 331.534),
        CGPoint(x: 287.045, y: 333.580),
        CGPoint(x: 288.068, y: 335.966),
        CGPoint(x: 289.091, y: 338.693),
        CGPoint(x: 290.114, y: 340.398),
        CGPoint(x: 291.136, y: 333.239),
        CGPoint(x: 292.159, y: 323.182),
        CGPoint(x: 293.182, y: 315.000),
        CGPoint(x: 294.205, y: 302.045),
        CGPoint(x: 295.227, y: 297.614),
        CGPoint(x: 296.250, y: 298.125),
        CGPoint(x: 297.273, y: 299.489),
        CGPoint(x: 298.295, y: 300.511),
        CGPoint(x: 299.318, y: 301.193),
        CGPoint(x: 300.341, y: 300.852),
        CGPoint(x: 301.364, y: 299.489),
        CGPoint(x: 302.386, y: 297.955),
        CGPoint(x: 303.409, y: 295.398),
        CGPoint(x: 304.432, y: 291.477),
        CGPoint(x: 305.455, y: 287.045),
        CGPoint(x: 306.477, y: 282.102),
        CGPoint(x: 307.500, y: 277.500),
        CGPoint(x: 308.523, y: 273.920),
        CGPoint(x: 309.545, y: 272.045),
        CGPoint(x: 310.568, y: 270.511),
        CGPoint(x: 311.591, y: 269.659),
        CGPoint(x: 312.614, y: 269.318),
        CGPoint(x: 313.636, y: 271.193),
        CGPoint(x: 314.659, y: 273.239),
        CGPoint(x: 315.682, y: 274.261)
    ]
    static var path: Path {
        var p = Path()
        p.addLines(points)
        return p
    }
    static func y(at x: CGFloat) -> CGFloat {
        guard let first = points.first, let last = points.last else { return 281 }
        if x <= first.x { return first.y }
        if x >= last.x { return last.y }
        for i in 1..<points.count where points[i].x >= x {
            let a = points[i - 1], b = points[i]
            let t = (x - a.x) / max(b.x - a.x, 0.001)
            return a.y + (b.y - a.y) * t
        }
        return last.y
    }
}

#Preview { GraphScrubGlow() }