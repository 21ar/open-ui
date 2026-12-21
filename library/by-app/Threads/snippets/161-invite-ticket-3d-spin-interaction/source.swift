//
//  Open UI Snippets
//  Invite Ticket 3D Spin
//  /shots/threads-invite-card-3d-spin-interaction
//

import SwiftUI

/// An invite ticket you spin in 3D. Dragging sideways turns it with your finger, and letting go
/// with speed sends it round several times before it slows to a stop over a few seconds. A faint
/// rainbow foil of small marks shifts as it turns, and the back shows a large @ mark.
/// Paste this file into a project and present InviteTicketSpin().
struct InviteTicketSpin: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    // The spin after a release is read from a clock: angle = release angle plus the distance a
    // speed that loses itself at exp(-1.15 t) still covers, the same decay the source steps each frame.
    @State private var releaseAngle = 14.0
    @State private var releaseVelocity = 0.0
    @State private var releaseTime = Date.timeIntervalSinceReferenceDate
    @State private var dragOrigin: Double?
    @State private var dragAngle = 14.0
    @State private var reducedBack = false
    private let decay = 1.15

    private func coastingAngle(at now: TimeInterval) -> Double {
        let elapsed = max(now - releaseTime, 0)
        return releaseAngle + releaseVelocity / decay * (1 - exp(-decay * elapsed))
    }

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The ticket sits in a 390 by 540 point area, scaled to fit and centered.
            let scale = max(min(width / 390, height / 540), 0.01)
            TimelineView(.animation) { timeline in
                let now = timeline.date.timeIntervalSinceReferenceDate
                let angle = dragOrigin == nil ? coastingAngle(at: now) : dragAngle
                TicketSurface(angle: reduceMotion ? (reducedBack ? 180 : 0) : angle)
                    .frame(width: 312, height: 442)
                    .frame(width: 390, height: 540)
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
            }
            .contentShape(Rectangle())
            .gesture(DragGesture(minimumDistance: 2)
                .onChanged { value in
                    if dragOrigin == nil {
                        dragOrigin = coastingAngle(at: Date.timeIntervalSinceReferenceDate)
                    }
                    if !reduceMotion { dragAngle = (dragOrigin ?? dragAngle) + value.translation.width / scale * 0.85 }
                }
                .onEnded { value in
                    if reduceMotion {
                        if abs(value.translation.width) > 25 { reducedBack.toggle() }
                    } else {
                        // A flick carries through multiple turns, then loses speed over roughly four seconds.
                        releaseAngle = dragAngle
                        releaseVelocity = max(-2400, min(2400, (value.predictedEndTranslation.width - value.translation.width) / scale * 4))
                        releaseTime = Date.timeIntervalSinceReferenceDate
                    }
                    dragOrigin = nil
                })
            .accessibilityElement(children: .ignore)
            .accessibilityLabel(reducedBack ? "Invitation back" : "Invitation. Thursday July 6. 4:30 AM GMT plus 5:30. Open UI")
            .accessibilityHint("Drag horizontally to spin the ticket")
            .accessibilityAction(named: "Turn ticket over") {
                if reduceMotion { reducedBack.toggle() } else {
                    releaseAngle = coastingAngle(at: Date.timeIntervalSinceReferenceDate) + 180
                    releaseVelocity = 0
                    releaseTime = Date.timeIntervalSinceReferenceDate
                }
            }
        }
        .background(.black)
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
    }
}

private struct TicketSurface: View, Animatable {
    var angle: Double
    nonisolated var animatableData: Double {
        get { angle }
        set { angle = newValue }
    }
    private var back: Bool { cos(angle * .pi / 180) < 0 }

    var body: some View {
        ZStack {
            Color(red: 0.985, green: 0.98, blue: 0.99)
            foil
            if back {
                Text("@").font(.system(size: 116, weight: .medium, design: .rounded))
                    .position(x: 156, y: 180)
            } else {
                VStack(alignment: .leading, spacing: 28) {
                    field("DATE", "THU JUL 6")
                    field("TIME", "4:30 AM GMT+5:30")
                    field("USERNAME", "Open UI")
                    InviteCode().frame(width: 47, height: 47)
                }.frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .topLeading).padding(.top, 44).padding(.leading, 24)
                Text("@").font(.system(size: 43, weight: .medium, design: .rounded)).position(x: 273, y: 62)
                HStack(spacing: 11) {
                    Text("60").font(.system(size: 20, weight: .black, design: .rounded)).foregroundStyle(.white)
                        .frame(width: 31, height: 31).background(.black, in: Circle())
                    Text("Open UI").font(.system(size: 13, weight: .semibold))
                    Spacer()
                    Text("#100M+").font(.system(size: 9, design: .monospaced))
                }.padding(.horizontal, 24).offset(y: 175)
            }
            Path { p in p.move(to: CGPoint(x: 0, y: 352)); p.addLine(to: CGPoint(x: 312, y: 352)) }
                .stroke(.black.opacity(0.12), style: StrokeStyle(lineWidth: 0.7, dash: [5, 6]))
        }
        .foregroundStyle(.black)
        .frame(width: 312, height: 442)
        .clipShape(InviteOutline())
        .overlay(InviteOutline().stroke(.white.opacity(0.5), lineWidth: 0.6).clipped())
        // Counter-rotate the reverse artwork so it reads correctly after the physical half-turn.
        .scaleEffect(x: back ? -1 : 1, y: 1)
        .rotation3DEffect(.degrees(angle), axis: (x: 0, y: 1, z: 0), perspective: 0.32)
    }

    private func field(_ label: String, _ value: String) -> some View {
        VStack(alignment: .leading, spacing: 5) {
            Text(label).font(.system(size: 13, weight: .medium, design: .monospaced))
            Text(value).font(.system(size: 22, design: .monospaced)).tracking(-0.7)
        }
    }

    private var foil: some View {
        Canvas { context, size in
            // The repeated marks catch rainbow light near the edges; the broad white highlight follows the turn.
            let phase = sin(angle * .pi / 180)
            for row in 0..<36 {
                for column in 0..<24 {
                    let x = Double(column) * 14
                    let y = Double(row) * 13
                    let distance = abs(x / 312 - (0.5 - phase * 0.45))
                    let opacity = min(0.48, distance * 0.65) * min(1, abs(phase) * 2 + 0.15)
                    let hue = (Double(row) * 0.017 + Double(column) * 0.012 + phase * 0.12 + 1).truncatingRemainder(dividingBy: 1)
                    context.draw(Text("@").font(.system(size: 10, weight: .semibold)).foregroundStyle(Color(hue: hue, saturation: 0.35, brightness: 0.9).opacity(opacity)), at: CGPoint(x: x, y: y))
                }
            }
        }
    }
}

private struct InviteOutline: Shape {
    func path(in rect: CGRect) -> Path {
        var path = Path(roundedRect: rect, cornerRadius: 12)
        let r = rect.width * 0.057
        // Opposite winding makes the two semicircular ticket notches real cutouts.
        for y in [rect.minY, rect.maxY] {
            path.move(to: CGPoint(x: rect.midX + r, y: y))
            path.addArc(center: CGPoint(x: rect.midX, y: y), radius: r, startAngle: .zero, endAngle: .degrees(-360), clockwise: true)
            path.closeSubpath()
        }
        return path
    }
}

// An original, deterministic code-like motif, drawn inline rather than requiring an imported image.
private struct InviteCode: View {
    var body: some View {
        Canvas { context, size in
            let unit = max(size.width / 33, 0.01)
            for row in 0..<33 {
                for column in 0..<33 {
                    var ink = (row * 71 + column * 37 + row * column * 13) % 11 < 5
                    for (x, y) in [(0, 0), (26, 0), (0, 26)] {
                        if column >= x && column < x + 7 && row >= y && row < y + 7 {
                            let a = column - x, b = row - y
                            ink = a == 0 || a == 6 || b == 0 || b == 6 || (a >= 2 && a <= 4 && b >= 2 && b <= 4)
                        }
                    }
                    if ink { context.fill(Path(CGRect(x: Double(column) * unit, y: Double(row) * unit, width: unit, height: unit)), with: .color(.black)) }
                }
            }
        }.accessibilityHidden(true)
    }
}

#Preview { InviteTicketSpin() }