//
//  Open UI Snippets
//  Quality Readout Settings Menu
//  /shots/edits-resolution-menu-tab-interaction
//

import SwiftUI
import UIKit

/// A two line recording quality readout. Tap it and a dark rounded panel fades in above it with
/// three segmented rows for resolution, frame rate and colour. Pick any segment and the white pill
/// glides to it. Tap the readout again, or anywhere outside, to fade the panel away.
/// Paste this file into a project and present QualitySettingsMenu().
struct QualitySettingsMenu: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var menuVisible = false
    @State private var resolution = 0
    @State private var frameRate = 2
    @State private var color = 1

    private let resolutions = ["HD", "2K", "4K"]
    private let frameRates = ["24", "30", "60"]

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 280, height / 360), 0.01)
            ZStack {
                Color.black
                    .contentShape(Rectangle())
                    .onTapGesture { if menuVisible { toggleMenu() } }
                    .accessibilityHidden(true)
                control
                    .frame(width: 280, height: 360)
                    .scaleEffect(scale)
            }
            .frame(width: width, height: height)
        }
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
    }

    private var control: some View {
        ZStack(alignment: .topLeading) {
            Color.clear
            Button(action: toggleMenu) {
                VStack(spacing: -3) {
                    Text(resolutions[resolution])
                    Text(frameRates[frameRate])
                }
                .font(.system(size: 14, weight: .heavy))
                .frame(width: 48, height: 52)
                .contentShape(Rectangle())
            }
            .position(x: 236, y: 320)
            .accessibilityLabel("Recording quality")
            .accessibilityValue("\(resolutions[resolution]), \(frameRates[frameRate]) fps, \(color == 0 ? "SDR" : "HDR")")
            .accessibilityHint(menuVisible ? "Closes settings" : "Opens resolution, frame rate, and color settings")

            // Opening takes roughly 13 reference frames; closing takes about 21.
            // Opacity alone keeps the panel fixed in place.
            settings
                .position(x: 137, y: 127)
                .opacity(menuVisible ? 1 : 0)
                .allowsHitTesting(menuVisible)
                .accessibilityHidden(!menuVisible)
        }
        .foregroundStyle(.white)
        .buttonStyle(.plain)
    }

    private var settings: some View {
        VStack(alignment: .leading, spacing: 8) {
            segmentRow("Resolution", options: resolutions, selection: $resolution)
            segmentRow("Frame Rate", options: frameRates, selection: $frameRate)
            segmentRow("Color", options: ["SDR", "HDR"], selection: $color)
        }
        .padding(16)
        .frame(width: 242, height: 222)
        .background(Color(red: 0.14, green: 0.125, blue: 0.137),
                    in: RoundedRectangle(cornerRadius: 20))
    }

    private func segmentRow(_ title: String, options: [String], selection: Binding<Int>) -> some View {
        VStack(alignment: .leading, spacing: 8) {
            Text(title)
                .font(.system(size: 12))
                .foregroundStyle(Color(white: 0.71))
            ZStack(alignment: .leading) {
                RoundedRectangle(cornerRadius: 13).fill(Color(white: 0.31))
                // The pill traverses every intervening segment, including HD to 4K.
                // Reference selections settle in about twelve frames (0.20 seconds).
                RoundedRectangle(cornerRadius: 8)
                    .fill(.white)
                    .frame(width: 204 / CGFloat(options.count), height: 28)
                    .offset(x: 3 + CGFloat(selection.wrappedValue) * 204 / CGFloat(options.count))
                HStack(spacing: 0) {
                    ForEach(options.indices, id: \.self) { index in
                        Button {
                            guard selection.wrappedValue != index else { return }
                            UISelectionFeedbackGenerator().selectionChanged()
                            withAnimation(reduceMotion ? nil : .timingCurve(0.25, 0.1, 0.25, 1, duration: 0.20)) {
                                selection.wrappedValue = index
                            }
                        } label: {
                            Text(options[index])
                                .font(.system(size: 12, weight: selection.wrappedValue == index ? .regular : .semibold))
                                .foregroundStyle(selection.wrappedValue == index ? .black : .white)
                                .frame(maxWidth: .infinity)
                                .frame(height: 36)
                                .contentShape(Rectangle())
                        }
                        .accessibilityLabel("\(title), \(options[index])")
                        .accessibilityAddTraits(selection.wrappedValue == index ? .isSelected : [])
                    }
                }.padding(.horizontal, 3)
            }.frame(width: 210, height: 36)
        }
    }

    private func toggleMenu() {
        impact()
        withAnimation(.easeInOut(duration: reduceMotion ? 0.10 : (menuVisible ? 0.35 : 0.22))) {
            menuVisible.toggle()
        }
    }

    private func impact() {
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
    }
}

#Preview {
    QualitySettingsMenu()
}