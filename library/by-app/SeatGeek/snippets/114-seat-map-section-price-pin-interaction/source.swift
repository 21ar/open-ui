//
//  Open UI Snippets
//  Seat Map Section Price Pin
//  /shots/seatgeek-ticket-and-section-picker
//

import SwiftUI

/// A venue seat map. Tap a seating section and it tints, its availability dot grows and a black price
/// pin springs up out of the dot. Tap another section to move the pin, or tap the empty space around
/// the map to clear it. Paste this file into a project and present SeatMapPricePin().
struct SeatMapPricePin: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selected: Int? = nil
    private let background = Color(red: 0.91, green: 0.92, blue: 0.94)

    var body: some View {
        GeometryReader { geometry in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(geometry.size.width), 1)
            let height = max(floor(geometry.size.height), 1)
            let scale = max(min(width / 390, height / 330), 0.01)
            stadium
                .frame(width: 390, height: 330)
                .scaleEffect(scale)
                .frame(width: width, height: height)
                .contentShape(Rectangle())
                .onTapGesture { select(nil) }
        }
        .background(background.ignoresSafeArea())
        .foregroundStyle(.black)
        .preferredColorScheme(.light)
    }

    private var stadium: some View {
        ZStack(alignment: .topLeading) {
            ForEach(0..<4) { ring in
                let count = ring == 0 ? 5 : 7
                ForEach(0..<count, id: \.self) { index in
                    let section = ring == 0 ? 102 + index : (ring + 1) * 100 + index + 1
                    let a = 35.0 + Double(index) * 110 / Double(count)
                    let b = 35.0 + Double(index + 1) * 110 / Double(count)
                    let inner: CGFloat = [25, 77, 116, 112][ring]
                    let outer: CGFloat = [75, 126, 144, 140][ring]
                    let cy: CGFloat = [40, 40, 95, 180][ring]
                    let angle = (a + b) * .pi / 360
                    let radius = (inner + outer) / 2
                    let point = CGPoint(x: 195 + cos(angle) * radius, y: cy + sin(angle) * radius)
                    let chosen = selected == section
                    let tint = section == 104 ? Color.red : Color(red: 0.36, green: 0.69, blue: 0.10)
                    Button { select(section) } label: {
                        SeatMapSector(inner: inner, outer: outer, start: a, end: b, centerY: cy)
                            .fill(chosen ? tint.opacity(0.45) : Color(red: 0.87, green: 0.87, blue: 0.88))
                            .overlay(SeatMapSector(inner: inner, outer: outer, start: a, end: b, centerY: cy).stroke(.white, lineWidth: 3))
                            .overlay(SeatMapSector(inner: inner, outer: outer, start: a, end: b, centerY: cy).stroke(.gray.opacity(0.5), lineWidth: 0.6))
                    }.buttonStyle(.plain).contentShape(SeatMapSector(inner: inner, outer: outer, start: a, end: b, centerY: cy)).accessibilityLabel("Section \(section)")
                    Text("\(section)").font(.system(size: 8)).foregroundStyle(.gray).position(x: point.x, y: point.y - 8).allowsHitTesting(false)
                    Circle().fill(tint.gradient).overlay(Circle().stroke(.black.opacity(0.15), lineWidth: 1)).frame(width: section == 104 ? 7 : (chosen ? 18 : 13), height: section == 104 ? 7 : (chosen ? 18 : 13)).position(point).allowsHitTesting(false)
                    if chosen {
                        VStack(spacing: -2) { Text(price(section)).font(.system(size: 15, weight: .bold)).foregroundStyle(.white).padding(.horizontal, 16).frame(height: 31).background(.black, in: Capsule()); SeatMapPointer().fill(.black).frame(width: 12, height: 9) }
                            .fixedSize().position(x: point.x, y: point.y - 28).transition(reduceMotion ? .opacity : .scale(scale: 0.1, anchor: .bottom).combined(with: .opacity)).zIndex(5).allowsHitTesting(false)
                    }
                }
            }
            Rectangle().fill(Color(white: 0.26)).frame(width: 114, height: 44).overlay(Rectangle().stroke(.white, lineWidth: 3)).overlay(Text("STAGE").font(.system(size: 4)).foregroundStyle(.gray)).position(x: 195, y: 26)
        }.frame(width: 390, height: 330)
    }

    private func price(_ section: Int) -> String {
        let base: Int
        switch section { case 402: base = 1923; case 405: base = 1980; case 404: base = 2234; case 406: base = 1882; case 304: base = 2956; case 204: base = 2916; case 104: base = 7289; default: base = 1882 }
        return "$" + base.formatted(.number.grouping(.automatic))
    }

    private func select(_ section: Int?) {
        // A short spring grows the price at its seat dot.
        withAnimation(reduceMotion ? nil : .spring(response: 0.25, dampingFraction: 0.68)) { selected = section }
    }
}

private struct SeatMapSector: Shape {
    let inner: CGFloat
    let outer: CGFloat
    let start: Double
    let end: Double
    let centerY: CGFloat
    nonisolated func path(in rect: CGRect) -> Path {
        var p = Path()
        let center = CGPoint(x: 195, y: centerY)
        p.addArc(center: center, radius: outer, startAngle: .degrees(start), endAngle: .degrees(end), clockwise: false)
        p.addArc(center: center, radius: inner, startAngle: .degrees(end), endAngle: .degrees(start), clockwise: true)
        p.closeSubpath()
        return p
    }
}

private struct SeatMapPointer: Shape {
    nonisolated func path(in rect: CGRect) -> Path {
        var p = Path(); p.move(to: .zero); p.addLine(to: CGPoint(x: rect.maxX, y: 0)); p.addLine(to: CGPoint(x: rect.midX, y: rect.maxY)); p.closeSubpath(); return p
    }
}

#Preview { SeatMapPricePin() }