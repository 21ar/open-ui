//
//  Open UI Snippets
//  Circular Multiplier Dial Drag Interaction
//  /shots/revolut-revpoints-circular-slider-interaction
//

import SwiftUI

/// A thick circular dial with a round thumb. Drag the thumb around the ring and the blue arc follows,
/// the marks it passes turn into small dots, the big multiplier in the middle counts up from x1 to x10
/// and the points total below it follows. On release the thumb snaps to the nearest mark.
/// Paste this file into a project and present CircularMultiplierDial().
struct CircularMultiplierDial: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var degrees = 72.0

    private let blue = Color(red: 0.24, green: 0.26, blue: 0.93)
    private let ink = Color(white: 0.095)
    private let paper = Color(red: 0.966, green: 0.964, blue: 0.975)
    private let card = Color(red: 0.995, green: 0.993, blue: 1)
    private var multiplier: Int { max(1, Int(degrees / 36)) }

    var body: some View {
        GeometryReader { geometry in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(geometry.size.width), 1)
            let height = max(floor(geometry.size.height), 1)
            let scale = max(min(width / 750, height / 700), 0.01)
            content
                .frame(width: 750, height: 700)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(paper.ignoresSafeArea())
        .preferredColorScheme(.light)
    }

    private var content: some View {
        // Laid out at the source's 750 point design width, so every unit is one point.
        ZStack {
            dial.position(x: 375, y: 270)
            row
                .frame(width: 694, height: 84)
                .background(card, in: RoundedRectangle(cornerRadius: 28))
                .position(x: 375, y: 600)
        }
        .foregroundStyle(ink)
    }

    private var row: some View {
        HStack(spacing: 16) {
            Text("You buy").foregroundStyle(ink.opacity(0.74))
            Spacer()
            Image(systemName: "info.circle")
            Text("\(45 * multiplier) points")
        }
        .font(.system(size: 23)).tracking(0.9)
        .foregroundStyle(blue)
        .padding(.horizontal, 28)
        .frame(height: 79)
    }

    private var dial: some View {
        ZStack {
            Circle().stroke(Color(red: 0.855, green: 0.857, blue: 0.88), lineWidth: 70)
                .frame(width: 377, height: 377)
            Circle().trim(from: 0, to: degrees / 360)
                .stroke(blue, style: StrokeStyle(lineWidth: 70, lineCap: .round))
                .frame(width: 377, height: 377).rotationEffect(.degrees(-90))
                .shadow(color: .black.opacity(0.12), radius: 9, y: 8)
            ForEach(0..<10, id: \.self) { tick in
                let angle = Double(tick * 36) * .pi / 180
                Group {
                    if tick <= multiplier {
                        Circle().fill(card).frame(width: 7, height: 7)
                    } else {
                        Text("\(tick)").font(.system(size: 21)).foregroundStyle(ink.opacity(0.68))
                    }
                }
                .offset(x: sin(angle) * 188.5, y: -cos(angle) * 188.5)
            }
            Circle().fill(card).frame(width: 56, height: 56)
                .offset(y: -188.5).rotationEffect(.degrees(degrees))
            Text("x\(multiplier)").font(.system(size: 99, weight: .bold))
        }
        .frame(width: 448, height: 448)
        .contentShape(Circle())
        .gesture(DragGesture(minimumDistance: 2)
            .onChanged { drag in
                guard hypot(drag.startLocation.x - 224, drag.startLocation.y - 224) >= 140 else { return }
                // North is the seam. The first 36 degrees stay at one, then
                // the total changes only when the thumb passes each mark.
                let angle = atan2(drag.location.x - 224, 224 - drag.location.y) * 180 / .pi
                degrees = max(36, angle < 0 ? angle + 360 : angle)
            }
            .onEnded { _ in
                // The final few degrees into x10 take about four 25 fps frames.
                withAnimation(reduceMotion ? nil : .easeOut(duration: 0.16)) {
                    degrees = (degrees / 36).rounded() * 36
                }
            })
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Multiplier")
        .accessibilityValue("\(multiplier) times, \(45 * multiplier) points")
        .accessibilityAdjustableAction { direction in
            degrees = Double(min(10, max(1, multiplier + (direction == .increment ? 1 : -1)))) * 36
        }
    }
}

#Preview { CircularMultiplierDial() }