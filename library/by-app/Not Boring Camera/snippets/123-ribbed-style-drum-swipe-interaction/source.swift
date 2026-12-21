//
//  Open UI Snippets
//  Ribbed Style Drum Swipe Interaction
//  /shots/not-boring-camera-dial-swipe-interaction
//

import SwiftUI

/// A violet ribbed drum below a dark viewfinder strip. Swipe across the drum and it rolls flute by
/// flute while a fading tick scale and the style name appear in the viewfinder. Let go and the drum
/// springs onto the nearest style and the readout fades back into the grid.
/// Paste this file into a project and present RibbedStyleDrum().
struct RibbedStyleDrum: View {
    @Environment(\.accessibilityReduceMotion) private var reduced
    @State private var style = 5.0
    @State private var origin: Double?
    @State private var reading = false

    private let styles = ["N100", "Cinematic", "Expired", "Street", "Spring", "Nights",
                          "Wes", "Burn", "Mono", "Mono Faded", "Chrome", "Zero"]
    private let tints = [0x020004, 0x010004, 0x171b1e, 0x02020d, 0x030005, 0x010003,
                         0x07140e, 0xb8aeb1, 0x090609, 0x141116, 0xb4afb4, 0x010003]
    private var index: Int { Int(style.rounded()) }

    private func ink(_ rgb: Int) -> Color {
        Color(red: Double(rgb >> 16) / 255, green: Double((rgb >> 8) & 255) / 255,
              blue: Double(rgb & 255) / 255)
    }

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(0.01, min(width / 340, height / 300))
            VStack(spacing: 40) {
                finder
                drum
            }
            .frame(width: 340, height: 300)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(ink(0x1f1c20).ignoresSafeArea())
        .preferredColorScheme(.dark)
    }

    private var wheel: some Gesture {
        DragGesture(minimumDistance: 1).onChanged { value in
            if origin == nil {
                origin = style
                withAnimation(reduced ? nil : .linear(duration: 0.04)) { reading = true }
            }
            guard let origin else { return }
            // One central flute spans 19 points.
            style = min(11, max(0, origin - value.translation.width / 19))
        }.onEnded { _ in
            origin = nil
            withAnimation(reduced ? nil : .spring(duration: 0.16, bounce: 0.1)) {
                style.round()
            }
            // The scale fades back into the grid over roughly eight 25 fps frames, 70 ms after release.
            withAnimation(reduced ? nil : .easeOut(duration: 0.32).delay(0.07)) { reading = false }
        }
    }

    private var drum: some View {
        ZStack {
            RoundedRectangle(cornerRadius: 10).fill(.black)
                .shadow(color: .white.opacity(0.09), radius: 3, x: -3)
                .frame(width: 149, height: 108)
                .shadow(color: .black, radius: 1, y: 0)
            Roller(phase: reduced ? style.rounded() : style, violet: true)
                .frame(width: 142, height: 106)
        }
        .frame(width: 150, height: 110)
        .contentShape(Rectangle())
        .gesture(wheel)
        .accessibilityLabel("Style")
        .accessibilityValue(styles[index])
    }

    /// Project each rib onto the cylinder before drawing the bevel, keeping the light fixed.
    private struct Roller: View, Animatable {
        var phase: Double
        let violet: Bool
        nonisolated var animatableData: Double {
            get { phase }
            set { phase = newValue }
        }

        var body: some View {
            Canvas { context, size in
                let h = size.height
                var shell = Path()
                shell.move(to: CGPoint(x: 0, y: 13))
                shell.addQuadCurve(to: CGPoint(x: 9, y: 5), control: CGPoint(x: 0, y: 5))
                shell.addQuadCurve(to: CGPoint(x: 133, y: 5), control: CGPoint(x: 71, y: -5))
                shell.addQuadCurve(to: CGPoint(x: 142, y: 14), control: CGPoint(x: 142, y: 6))
                shell.addLine(to: CGPoint(x: 142, y: h - 7))
                shell.addQuadCurve(to: CGPoint(x: 134, y: h), control: CGPoint(x: 142, y: h))
                shell.addLine(to: CGPoint(x: 8, y: h))
                shell.addQuadCurve(to: CGPoint(x: 0, y: h - 7), control: CGPoint(x: 0, y: h))
                shell.closeSubpath()
                context.clip(to: shell)
                func color(_ n: Int) -> Color {
                    Color(red: Double(n >> 16)/255, green: Double(n >> 8 & 255)/255, blue: Double(n & 255)/255)
                }
                let base = violet ? [0x200282,0x270481,0x5912b1,0x6916c1,0x390799]
                                  : [0xe45000,0xff9e00,0xffc000,0xffed00]
                context.fill(shell, with: .linearGradient(Gradient(colors: base.map(color)),
                    startPoint: violet ? .zero : CGPoint(x: 0, y: h),
                    endPoint: violet ? CGPoint(x: 142, y: 0) : .zero))
                for i in -6...6 {
                    let angle = (Double(i) - phase.truncatingRemainder(dividingBy: 1)) * 0.265
                    guard abs(angle) < 1.56 else { continue }
                    let x = 71 + (violet ? 71 : 69) * sin(angle)
                    let width = (violet ? 9 : 10) * cos(angle)
                    let inset = violet ? 5 + 4 * abs(sin(angle)) : 5
                    let rect = CGRect(x: x - width/2, y: inset, width: width,
                                      height: h - inset - (violet ? 11 : 5))
                    let colors = violet ? [0x5214a9,0x2b028c,0x280182,0x40079b]
                                        : [0xffa900,0xffb300,0xffba00,0xffaf00]
                    context.drawLayer { layer in
                        layer.opacity = violet ? max(0, min(1, (x - 22)/34)) : 1
                        let edge = Path(roundedRect: rect, cornerRadius: width/2)
                        layer.fill(edge.offsetBy(dx: -1.7, dy: 1), with: .color(color(violet ? 0x7622ca : 0xeb8c00)))
                        layer.fill(edge, with: .linearGradient(Gradient(colors: colors.map(color)),
                            startPoint: CGPoint(x: rect.minX, y: 0), endPoint: CGPoint(x: rect.maxX, y: 0)))
                    }
                }
                context.fill(shell, with: .linearGradient(Gradient(colors: [.black.opacity(violet ? 0.12 : 0.02), .clear,
                    .clear, .black.opacity(violet ? 0.28 : 0.06)]), startPoint: .zero, endPoint: CGPoint(x: 142, y: 0)))
            }
        }
    }

    private func scaleMarks(_ phase: Double) -> some View {
        ZStack {
            ForEach(-6...6, id: \.self) { i in
                let t = Double(i) - phase + phase.rounded()
                let distance = abs(t)
                Rectangle().fill(.white)
                    .frame(width: 5, height: 9)
                    .opacity(max(0, exp(-0.58 * distance) - 0.015))
                    .offset(x: 73 * tanh(t * 0.32))
            }
        }
    }

    /// The top of the viewfinder, where the style scale and name show while the drum turns.
    private var finder: some View {
        ZStack {
            ink(tints[index])
            Path { path in
                for i in 1...2 {
                    let x = 8 + CGFloat(i) * 106
                    path.addLines([CGPoint(x: x, y: 0), CGPoint(x: x, y: 150)])
                }
            }.stroke(.white.opacity(0.4), lineWidth: 0.85)
                .opacity(reading ? 0 : 1)
            ZStack {
                scaleMarks(style).position(x: 166, y: 21)
                VStack(spacing: 5) {
                    Text("STYLE").font(.system(size: 12, design: .monospaced)).tracking(0.45)
                    Text(styles[index]).font(.system(size: 24, weight: .black)).fontWidth(.expanded)
                }
                .frame(width: 220)
                .position(x: 166, y: 70)
            }
            .opacity(reading ? 1 : 0)
        }
        .frame(width: 325, height: 150)
        .clipShape(RoundedRectangle(cornerRadius: 12))
        .foregroundStyle(.white)
    }
}

#Preview { RibbedStyleDrum() }