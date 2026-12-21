//
//  Open UI Snippets
//  Clip Length Ruler Countdown Segments Interaction
//  /shots/edits-timer-slider-sheet-interaction
//

import SwiftUI

/// A dark timer panel with a clip length ruler and a countdown picker. Drag across the ruler and
/// its white selection edge follows your finger while the seconds read out above it. Tap None, 3s,
/// 5s or 10s and the white pill springs across to it.
/// Paste this file into a project and present ClipLengthTimerPanel().
struct ClipLengthTimerPanel: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var length = 600.0
    @State private var selection = 0
    private let options = [0, 3, 5, 10]
    private let background = Color(red: 0.055, green: 0.062, blue: 0.07)
    private let panel = Color(red: 0.098, green: 0.109, blue: 0.121)

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The 390 by 398 point panel is scaled to fit and centered.
            let scale = max(min(width / 390, height / 398), 0.01)
            timerPanel
                .frame(width: 390, height: 398)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(background)
        .ignoresSafeArea()
        .foregroundStyle(.white)
        .preferredColorScheme(.dark)
    }

    private var timerPanel: some View {
        VStack(spacing: 0) {
            Capsule().fill(Color(white: 0.55)).frame(width: 34, height: 2).padding(.top, 12)
            ZStack {
                Text("Timer").font(.system(size: 14, weight: .semibold))
                HStack {
                    Spacer()
                    Image(systemName: "checkmark").font(.system(size: 20, weight: .bold))
                        .frame(width: 44, height: 44)
                        .accessibilityHidden(true)
                }
            }.frame(height: 60)
            HStack {
                Text("Clip length")
                Spacer()
                Text("\(Int(length.rounded()))s").monospaced()
            }.font(.system(size: 13)).foregroundStyle(Color(white: 0.59)).padding(.top, 12)
            ruler.padding(.top, 10)
            Text("Countdown").font(.system(size: 13)).foregroundStyle(Color(white: 0.59))
                .frame(maxWidth: .infinity, alignment: .leading).padding(.top, 35)
            segments.padding(.top, 8)
            Text("Drag to choose how long this clip will be. When you set a timer, there's a countdown before the recording starts.")
                .font(.system(size: 10)).foregroundStyle(Color(white: 0.55))
                .multilineTextAlignment(.center).padding(.top, 34)
            Spacer(minLength: 0)
        }.padding(.horizontal, 24)
            .background(panel, in: RoundedRectangle(cornerRadius: 30))
    }

    private var ruler: some View {
        GeometryReader { geometry in
            let width = max(geometry.size.width, 1)
            let selectedWidth = max(14, width * length / 600)
            ZStack(alignment: .leading) {
                RoundedRectangle(cornerRadius: 7).stroke(Color(white: 0.31), lineWidth: 2)
                HStack {
                    ForEach(0..<14) { index in
                        Capsule().fill(Color(white: 0.33)).frame(width: 3.5, height: index.isMultiple(of: 2) ? 7 : 15)
                        if index < 13 { Spacer(minLength: 0) }
                    }
                }.padding(.horizontal, 24)
                RoundedRectangle(cornerRadius: 7).stroke(.white, lineWidth: 4).frame(width: selectedWidth)
                RoundedRectangle(cornerRadius: 6).fill(.white).frame(width: 14, height: 50)
                    .overlay(Capsule().fill(.black).frame(width: 3, height: 24))
                    .offset(x: selectedWidth - 14)
            }.contentShape(Rectangle())
                // The ruler remains still; only its trailing selection edge follows the finger.
                .gesture(DragGesture(minimumDistance: 0).onChanged { drag in
                    length = min(600, max(1, drag.location.x / width * 600))
                })
                .accessibilityElement().accessibilityLabel("Clip length")
                .accessibilityValue("\(Int(length)) seconds")
                .accessibilityAdjustableAction { direction in
                    length = min(600, max(1, length + (direction == .increment ? 10 : -10)))
                }
        }.frame(height: 50)
    }

    private var segments: some View {
        GeometryReader { geometry in
            let segment = max(geometry.size.width / 4, 1)
            ZStack(alignment: .leading) {
                RoundedRectangle(cornerRadius: 7).fill(Color(white: 0.16))
                ForEach(1..<4) { index in
                    Rectangle().fill(Color(white: 0.23)).frame(width: 1, height: 18).offset(x: CGFloat(index) * segment)
                }
                RoundedRectangle(cornerRadius: 6).fill(.white)
                    .frame(width: max(segment - 4, 1), height: 28).offset(x: CGFloat(selection) * segment + 2)
                HStack(spacing: 0) {
                    ForEach(0..<4) { index in
                        Button {
                            // Selections cover one segment in roughly 100 ms with a short spring tail.
                            withAnimation(reduceMotion ? .linear(duration: 0.1) : .spring(response: 0.18, dampingFraction: 0.9)) { selection = index }
                        } label: {
                            Text(index == 0 ? "None" : "\(options[index])s")
                                .font(.system(size: 13, weight: .medium, design: .monospaced))
                                .foregroundStyle(selection == index ? .black : .white)
                                .frame(width: segment, height: 32)
                        }.buttonStyle(.plain)
                    }
                }
            }
        }.frame(height: 32)
    }
}

#Preview { ClipLengthTimerPanel() }