//
//  Open UI Snippets
//  Photo Tile Zoom To Preview
//  /shots/airbnb-media-morph-preview-scale-interaction
//

import SwiftUI

/// A two column gallery of six illustrated photos. Tap a photo and it grows out of its cell into a
/// large centered preview with rounded corners while the rest of the gallery blurs and fades into
/// white. The close button, or the gallery button beside the count, sends it back into the same cell.
/// Paste this file into a project and present PhotoTileZoomPreview().
struct PhotoTileZoomPreview: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selected = 0
    @State private var expanded = false

    private let ink = Color(white: 0.13)
    private let count = 6
    private var motion: Animation {
        // The source settles in about 450 ms, without visible bounce.
        reduceMotion ? .easeOut(duration: 0.15) : .spring(duration: 0.45, bounce: 0)
    }

    var body: some View {
        GeometryReader { geometry in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(geometry.size.width), 1)
            let height = max(floor(geometry.size.height), 1)
            let scale = max(min(width / 390, height / 500), 0.01)
            gallery
                .frame(width: 390, height: 500)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(Color.white.ignoresSafeArea())
        .preferredColorScheme(.light)
    }

    private var gallery: some View {
        // Laid out at the source's 390 point design width, so every unit is one point.
        let tileWidth: CGFloat = (390 - 40) / 2
        let tileHeight = tileWidth * 0.75
        let destination = CGRect(x: 8, y: (500 - (390 - 16) * 0.75) / 2,
                                 width: 390 - 16, height: (390 - 16) * 0.75)
        return ZStack(alignment: .topLeading) {
            Color.white
            ForEach(0..<count, id: \.self) { index in
                let cell = CGRect(x: 18 + CGFloat(index % 2) * (tileWidth + 4),
                                  y: 54 + CGFloat(index / 2) * (tileHeight + 4),
                                  width: tileWidth, height: tileHeight)
                let isSelected = index == selected
                let grows = expanded && isSelected && !reduceMotion
                let rect = grows ? destination : cell
                let hidden = expanded && (!isSelected || reduceMotion)
                Button { open(index) } label: {
                    PreviewArtwork(scene: index)
                        .frame(width: rect.width, height: rect.height)
                        .clipShape(RoundedRectangle(cornerRadius: grows ? 28 : 17))
                }
                .buttonStyle(.plain)
                .accessibilityLabel("Photo \(index + 1) of \(count)")
                .position(x: rect.midX, y: rect.midY)
                .blur(radius: hidden && !isSelected && !reduceMotion ? 8 : 0)
                .opacity(hidden ? 0 : 1)
                .zIndex(isSelected ? 1 : 0)
                .allowsHitTesting(!expanded)
            }
            if reduceMotion {
                // With Reduce Motion the preview fades in at its final size, without moving.
                PreviewArtwork(scene: selected)
                    .frame(width: destination.width, height: destination.height)
                    .clipShape(RoundedRectangle(cornerRadius: 28))
                    .position(x: destination.midX, y: destination.midY)
                    .opacity(expanded ? 1 : 0)
                    .allowsHitTesting(false)
                    .zIndex(2)
            }
            toolbar
                .frame(width: 390, height: 44)
                .zIndex(3)
        }
        .foregroundStyle(ink)
        .animation(motion, value: expanded)
    }

    private var toolbar: some View {
        HStack {
            if expanded {
                icon("square.on.square", label: "Return to photo gallery", action: close)
                Spacer()
                Text("\(selected + 1) of \(count)").font(.system(size: 14)).foregroundStyle(.secondary)
                Spacer()
                icon("xmark", label: "Close photo", action: close)
            }
        }
        .font(.system(size: 19, weight: .regular))
        .padding(.horizontal, 14)
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .background(.white)
        .transaction { $0.animation = nil }
    }

    private func open(_ index: Int) {
        guard !expanded else { return }
        selected = index
        expanded = true
    }

    private func close() {
        expanded = false
    }

    private func icon(_ name: String, label: String, action: @escaping () -> Void) -> some View {
        Button(action: action) { Image(systemName: name).frame(width: 44, height: 44).contentShape(Rectangle()) }
            .buttonStyle(.plain).accessibilityLabel(label)
    }
}

/// Original vector still lifes keep the file free of bitmap assets.
private struct PreviewArtwork: View {
    let scene: Int
    var body: some View {
        Canvas { context, size in
            let scale = max(size.width / 400, size.height / 300)
            context.translateBy(x: (size.width - 400 * scale) / 2, y: (size.height - 300 * scale) / 2)
            context.scaleBy(x: scale, y: scale)
            func rect(_ x: Double, _ y: Double, _ w: Double, _ h: Double, _ color: Color, _ radius: Double = 0) {
                context.fill(Path(roundedRect: CGRect(x: x, y: y, width: w, height: h), cornerRadius: radius), with: .color(color))
            }
            func ellipse(_ x: Double, _ y: Double, _ w: Double, _ h: Double, _ color: Color) {
                context.fill(Path(ellipseIn: CGRect(x: x, y: y, width: w, height: h)), with: .color(color))
            }
            func food(_ x: Double, _ y: Double, _ seed: Int) {
                ellipse(x, y + 4, 58, 34, Color(red: 0.49, green: 0.25, blue: 0.08))
                ellipse(x, y, 58, 30, Color(red: 0.83, green: 0.57, blue: 0.23))
                for k in 0..<13 {
                    let dx = Double((k * 19 + seed * 7) % 44)
                    let dy = Double((k * 11 + seed * 3) % 20)
                    ellipse(x + 5 + dx, y + dy, 10, 7, [Color(red: 0.91, green: 0.28, blue: 0.06), .orange, Color(red: 0.96, green: 0.9, blue: 0.7)][k % 3])
                }
                ellipse(x + 21, y + 2, 19, 10, Color(red: 0.23, green: 0.47, blue: 0.08))
                ellipse(x + 14, y + 9, 16, 8, Color(red: 0.33, green: 0.55, blue: 0.12))
            }
            let wood = Color(red: 0.64, green: 0.40, blue: 0.19)
            rect(0, 0, 400, 300, wood)
            for i in 0..<24 {
                rect(0, Double(i * 14), 400, 2, Color.black.opacity(0.05 + Double(i % 3) * 0.025))
            }
            let mode = scene % 10
            if mode == 0 || mode == 1 || mode == 4 {
                rect(0, 82, 400, 218, Color(white: mode == 1 ? 0.81 : 0.09))
                for i in 0..<5 { rect(Double(i * 92), 92, 3, 208, .white.opacity(0.10)) }
                var plate = context
                plate.translateBy(x: 198, y: 170)
                plate.rotate(by: .degrees(mode == 0 ? -19 : 9))
                plate.fill(Path(roundedRect: CGRect(x: -178, y: -82, width: 356, height: 169), cornerRadius: 9), with: .color(Color(white: 0.69)))
                plate.fill(Path(roundedRect: CGRect(x: -178, y: -86, width: 356, height: 163), cornerRadius: 9), with: .color(Color(white: 0.94)))
                food(58, 178, 1); food(171, 140, 2); food(282, 105, 3)
                ellipse(15, -26, 95, 68, .black.opacity(0.25))
                ellipse(21, -26, 83, 59, Color(red: 0.38, green: 0.47, blue: 0.17))
            } else if mode == 2 {
                rect(0, 95, 400, 205, Color(white: 0.83))
                ellipse(63, 131, 285, 142, .black.opacity(0.15))
                ellipse(67, 103, 275, 154, Color(white: 0.22))
                ellipse(76, 103, 257, 127, Color(white: 0.08))
                for i in 0..<42 {
                    let x = 106.0 + Double(i * 47 % 191)
                    let y = 126.0 + Double(i * 31 % 70)
                    ellipse(x, y, 23, 14, [Color.orange, Color(red: 0.72, green: 0.49, blue: 0.15), Color(red: 0.23, green: 0.4, blue: 0.1)][i % 3])
                }
                rect(18, 46, 36, 125, Color(red: 0.39, green: 0.45, blue: 0.24), 5)
                rect(16, 35, 40, 22, Color(red: 0.76, green: 0.65, blue: 0.44), 5)
            } else if mode == 3 || mode == 6 || mode == 8 {
                rect(0, 0, 400, 85, Color(red: 0.78, green: 0.78, blue: 0.68))
                rect(164, 37, 244, 88, Color(white: 0.3), 10)
                rect(171, 46, 229, 57, Color(white: 0.09), 6)
                rect(0, 123, 400, 177, Color(white: 0.08))
                for i in 0..<6 {
                    let x = Double(i * 26 + 8)
                    rect(x, Double(24 + i % 3 * 9), 18, 93, [Color(red: 0.51, green: 0.48, blue: 0.15), .orange.opacity(0.6), Color(white: 0.85)][i % 3], 4)
                    rect(x + 3, Double(16 + i % 3 * 9), 12, 10, .yellow, 2)
                    rect(x + 2, 65, 14, 27, .white.opacity(0.7))
                }
                rect(24, 128, 205, 87, Color(white: 0.7), 9)
                rect(31, 134, 191, 73, Color(white: 0.87), 7)
                food(48, 154, 4); food(130, 144, 5)
                ellipse(208, 158, 132, 85, Color(white: 0.61))
                ellipse(213, 158, 122, 72, Color(red: 0.68, green: 0.51, blue: 0.29))
                ellipse(263, 203, 154, 91, Color(white: 0.72))
                ellipse(270, 204, 139, 73, Color(white: 0.34))
                for i in 0..<48 {
                    ellipse(226 + Double(i * 19 % 92), 170 + Double(i * 11 % 45), 5, 4, Color(red: 0.88, green: 0.73, blue: 0.44))
                    ellipse(283 + Double(i * 23 % 103), 214 + Double(i * 7 % 42), 14, 6, i % 3 == 0 ? Color(red: 0.25, green: 0.48, blue: 0.16) : .orange)
                }
                var spoon = Path(); spoon.move(to: CGPoint(x: 283, y: 201)); spoon.addLine(to: CGPoint(x: 345, y: 131))
                context.stroke(spoon, with: .color(Color(white: 0.83)), style: StrokeStyle(lineWidth: 10, lineCap: .round))
            } else if mode == 5 {
                rect(30, 100, 345, 174, Color(white: 0.24), 12)
                rect(40, 111, 325, 149, Color(white: 0.15), 8)
                ellipse(75, 150, 179, 39, Color(red: 0.57, green: 0.64, blue: 0.04))
                ellipse(68, 24, 115, 63, Color(white: 0.75))
                ellipse(76, 28, 98, 49, Color(red: 0.51, green: 0.61, blue: 0.08))
                var spoon = Path(); spoon.move(to: CGPoint(x: 247, y: 172)); spoon.addLine(to: CGPoint(x: 319, y: 72))
                context.stroke(spoon, with: .color(Color(white: 0.8)), style: StrokeStyle(lineWidth: 7, lineCap: .round))
                ellipse(228, 163, 31, 20, Color(red: 0.62, green: 0.7, blue: 0.07))
            } else {
                rect(0, 0, 400, 300, Color(white: 0.85))
                for i in 0..<6 {
                    let x = Double(i % 3) * 135 + 5
                    let y = Double(i / 3) * 150 + 12
                    rect(x, y, 119, 124, .white.opacity(0.75), 18)
                    for k in 0..<14 {
                        ellipse(x + 12 + Double(k * 37 % 74), y + 15 + Double(k * 23 % 79), 20, 14,
                                [Color.orange, .red.opacity(0.85), Color(red: 0.3, green: 0.48, blue: 0.12)][i % 3])
                    }
                }
            }
            context.fill(Path(CGRect(x: 0, y: 0, width: 400, height: 300)), with: .linearGradient(Gradient(colors: [.white.opacity(0.12), .clear, .black.opacity(0.13)]), startPoint: .zero, endPoint: CGPoint(x: 300, y: 300)))
        }
    }
}

#Preview { PhotoTileZoomPreview() }