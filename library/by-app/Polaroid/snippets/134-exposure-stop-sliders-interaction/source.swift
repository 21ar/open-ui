//
//  Open UI Snippets
//  Exposure Stop Sliders
//  /shots/polaroid-manual-shutter-aperture-slider-interaction
//

import SwiftUI

/// Two tall exposure scales side by side, Aperture and Shutter. Drag up or down inside either one
/// and a white marker steps through the stops while the value rolls inside its rounded pill and the
/// shaded bands above the marker go dark.
/// Paste this file into a project and present ExposureStopSliders().
struct ExposureStopSliders: View {
    @Environment(\.accessibilityReduceMotion) private var reduced
    @State private var aperture = 1
    @State private var shutter = 6

    private let stops = ["ƒ11", "ƒ13", "ƒ16", "ƒ22", "ƒ32", "ƒ64"]
    private let speeds = ["BULB", "30\"", "15\"", "8\"", "4\"", "2\"", "1\"",
                          "1/2", "1/4", "1/8", "1/15", "1/30", "1/60", "1/125", "1/200"]
    private let dim = Color(white: 0.47)
    private let paper = Color(red: 0.99, green: 0.985, blue: 1)

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(0.01, min(width / 375, height / 340))
            ZStack {
                LinearGradient(colors: [Color(red: 0.075, green: 0.07, blue: 0.07),
                                        Color(red: 0.14, green: 0.127, blue: 0.125),
                                        Color(red: 0.17, green: 0.148, blue: 0.145)],
                               startPoint: .top, endPoint: .bottom)
                // The source's 375 point wide screen, cut to the band that holds both scales.
                ZStack {
                    column("Aperture", stops, $aperture, true).position(x: 99.5, y: 174.75)
                    column("Shutter", speeds, $shutter, false).position(x: 276.5, y: 174.75)
                }
                .frame(width: 375, height: 340)
                .scaleEffect(scale)
                .frame(width: width, height: height)
            }
        }
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
    }

    private func column(_ title: String, _ values: [String], _ selection: Binding<Int>,
                        _ iris: Bool) -> some View {
        let step = 288.5 / CGFloat(values.count)
        let index = selection.wrappedValue
        let level = CGFloat(index) * step
        let shades = iris ? [201,165,133,106,78,53] : [215,203,193,178,166,154,141,130,118,105,95,84,74,64,54]
        return ZStack(alignment: .top) {
            VStack(spacing: 0) {
                ForEach(values.indices, id: \.self) { i in
                    let gray = Double(shades[i]) / 255
                    Color(red: gray, green: gray - 0.01, blue: gray - 0.01)
                        .opacity(i < index ? 0 : 1)
                        .frame(height: step - 1.0)
                        .background(.white.opacity(0.075))
                        .frame(height: step, alignment: .top)
                }
            }
            .clipShape(RoundedRectangle(cornerRadius: 4))
            Rectangle().fill(paper).frame(height: 4).offset(y: level)
            HStack(spacing: 11) {
                dial(iris)
                ZStack {
                    ForEach(values.indices, id: \.self) { i in
                        // Values above roll in from the top, values below from the bottom.
                        Text(values[i]).fixedSize()
                            .offset(y: CGFloat(min(1, max(-1, i - index))) * 15)
                            .opacity(index == i ? 1 : 0)
                    }
                }
                .font(.system(size: 15, weight: .medium))
                .frame(width: labelWidth(values[index]))
            }
            .foregroundStyle(.black)
            .padding(.leading, 6).padding(.trailing, 8)
            .frame(height: 27).background(paper).clipShape(Capsule())
            .offset(y: level - 11.5)
        }
        .frame(width: 168, height: 288.5, alignment: .top)
        // One stop takes about three samples at 25 fps. Retarget as the finger crosses rows.
        .animation(reduced ? nil : .easeInOut(duration: 0.10), value: index)
        .overlay(alignment: .top) { caption(title).offset(y: -21) }
        .contentShape(Rectangle())
        .gesture(DragGesture(minimumDistance: 0).onChanged { drag in
            selection.wrappedValue = min(values.count - 1, max(0, Int(drag.location.y / step)))
        })
        .accessibilityElement(children: .ignore)
        .accessibilityLabel(title).accessibilityValue(values[index])
        .accessibilityAdjustableAction { direction in
            selection.wrappedValue = min(values.count - 1, max(0, index + (direction == .increment ? -1 : 1)))
        }
    }

    private func labelWidth(_ text: String) -> CGFloat {
        (text as NSString).size(withAttributes: [.font: UIFont.systemFont(ofSize: 15, weight: .medium)]).width + 1
    }

    private func dial(_ iris: Bool) -> some View {
        Canvas { context, _ in
            context.translateBy(x: 9, y: 9)
            context.fill(Path(ellipseIn: CGRect(x: -9, y: -9, width: 18, height: 18)), with: .color(.black))
            if iris {
                for _ in 0..<6 {
                    var line = Path()
                    line.move(to: CGPoint(x: -1.4, y: 2.4))
                    line.addLine(to: CGPoint(x: 9, y: 2.4))
                    context.stroke(line, with: .color(paper), lineWidth: 1)
                    context.rotate(by: .degrees(60))
                }
            } else {
                var wedge = Path()
                wedge.move(to: .zero)
                wedge.addArc(center: .zero, radius: 5, startAngle: .degrees(-90),
                             endAngle: .degrees(130), clockwise: false)
                context.fill(Path(ellipseIn: CGRect(x: -7, y: -7, width: 14, height: 14)), with: .color(paper))
                context.fill(wedge, with: .color(.black))
            }
        }.frame(width: 18, height: 18)
    }

    private func caption(_ text: String) -> some View {
        Text(text).font(.system(size: 11.5)).foregroundStyle(dim)
    }
}

#Preview { ExposureStopSliders() }