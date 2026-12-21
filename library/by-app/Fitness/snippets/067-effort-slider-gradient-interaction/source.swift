//
//  Open UI Snippets
//  Effort Slider Gradient Interaction
//  /shots/apple-fitness-effort-slider
//

import SwiftUI

/// An effort rating slider. Drag along it: one white capsule follows the finger and grows taller
/// with the rating over four sloping steps, the rating and its word update, and the whole
/// background shifts from teal through blue to purple. On release it settles on the nearest number.
/// Paste this file into a project and present EffortSlider().
struct EffortSlider: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var effort = 2.0
    private var rating: Int { min(10, max(1, Int(effort.rounded()))) }
    private func category(_ n: Int) -> String { n <= 3 ? "Easy" : n <= 6 ? "Moderate" : n <= 8 ? "Hard" : "All Out" }
    private func color(_ value: Double, bottom: Bool) -> Color {
        let top: [[Double]] = [[0.08,0.43,0.39],[0.21,0.36,0.54],[0.19,0.16,0.40],[0.41,0.21,0.53],[0.48,0.16,0.48]]
        let low: [[Double]] = [[0.035,0.13,0.145],[0.07,0.08,0.19],[0.07,0.025,0.15],[0.19,0.045,0.26],[0.24,0.025,0.23]]
        let p = min(4, max(0, (value - 2) / 2))
        let a = min(3, Int(p)), t = p - Double(a), colors = bottom ? low : top
        return Color(red: colors[a][0] * (1-t) + colors[a+1][0] * t,
                     green: colors[a][1] * (1-t) + colors[a+1][1] * t,
                     blue: colors[a][2] * (1-t) + colors[a+1][2] * t)
    }

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .topLeading) {
                Text("Rate Your Effort").font(.system(size: 24, weight: .bold)).position(x: 195, y: 257)
                slider.position(x: 195, y: 422)
                HStack(spacing: 10) {
                    Text("\(rating)").font(.system(size: 17)).frame(width: 25, height: 25).background(.white.opacity(0.23), in: Circle())
                    Text(category(rating)).font(.system(size: 20))
                    Spacer()
                    Image(systemName: "info.circle").font(.system(size: 15)).opacity(0.5)
                }.padding(.horizontal, 16).frame(width: 362, height: 45)
                    .background(.white.opacity(0.10), in: RoundedRectangle(cornerRadius: 13))
                    .position(x: 195, y: 543)
            }
            .foregroundStyle(.white)
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(LinearGradient(colors: [color(effort, bottom: false), color(effort, bottom: true)], startPoint: .topLeading, endPoint: UnitPoint(x: 0.65, y: 0.70)))
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
    }

    private let tickCenters: [CGFloat] = [17, 51, 85, 125, 159, 194, 234, 268, 308, 342]
    private var capsuleX: CGFloat {
        let p = min(9, max(0, effort - 1)), i = min(8, Int(p)), t = p - Double(i)
        return tickCenters[i] * (1-t) + tickCenters[i+1] * t - 17
    }

    private var slider: some View {
        ZStack(alignment: .bottomLeading) {
            HStack(alignment: .bottom, spacing: 6) {
                EffortStep().fill(.white.opacity(0.10)).frame(width: 103, height: 60)
                EffortStep().fill(.white.opacity(0.10)).frame(width: 103, height: 100)
                EffortStep().fill(.white.opacity(0.10)).frame(width: 69, height: 127)
                EffortStep().fill(.white.opacity(0.10)).frame(width: 69, height: 155)
            }
            ForEach(0..<10) { i in
                Circle().fill(.white.opacity(0.32)).frame(width: 4.5, height: 4.5).offset(x: tickCenters[i] - 2.25, y: -9)
            }
            // A single capsule follows the finger; the four sloping backplates stay fixed.
            Capsule().fill(.white).frame(width: 34, height: 33 + (effort - 1) * 13.5)
                .offset(x: capsuleX)
        }
        .frame(width: 362, height: 160, alignment: .bottomLeading)
        .contentShape(Rectangle())
        .gesture(DragGesture(minimumDistance: 0).onChanged { value in
            let x = value.location.x
            let index = (0..<9).first { x <= tickCenters[$0+1] } ?? 8
            let next = min(10, max(1, Double(index + 1) + (x - tickCenters[index]) / max(1, tickCenters[index+1] - tickCenters[index])))
            // Brief smoothing joins pointer samples without an autonomous scrub animation.
            withAnimation(reduceMotion ? nil : .easeOut(duration: 0.10)) { effort = next }
        }.onEnded { _ in
            withAnimation(reduceMotion ? nil : .spring(duration: 0.20, bounce: 0)) { effort = Double(rating) }
        })
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Effort")
        .accessibilityValue("\(rating), \(category(rating))")
        .accessibilityAdjustableAction { direction in
            effort = Double(min(10, max(1, rating + (direction == .increment ? 1 : -1))))
        }
    }
}

private struct EffortStep: Shape {
    nonisolated func path(in r: CGRect) -> Path {
        // Rounded sloping shoulders draw the grouped steps, rather than ten columns.
        let radius = min(18.0, r.height / 2, r.width / 2)
        let rise = min(r.width * 0.37, r.height * 0.56)
        var p = Path()
        p.move(to: CGPoint(x: radius, y: r.height))
        p.addQuadCurve(to: CGPoint(x: 0, y: r.height - radius), control: CGPoint(x: 0, y: r.height))
        p.addLine(to: CGPoint(x: 0, y: rise + radius))
        p.addQuadCurve(to: CGPoint(x: radius * 0.7, y: rise), control: CGPoint(x: 0, y: rise + 5))
        p.addLine(to: CGPoint(x: r.width - radius, y: 2))
        p.addQuadCurve(to: CGPoint(x: r.width, y: radius), control: CGPoint(x: r.width, y: -4))
        p.addLine(to: CGPoint(x: r.width, y: r.height - radius))
        p.addQuadCurve(to: CGPoint(x: r.width - radius, y: r.height), control: CGPoint(x: r.width, y: r.height))
        p.closeSubpath()
        return p
    }
}

#Preview { EffortSlider() }