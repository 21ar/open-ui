//
//  Open UI Snippets
//  Photo Grid Column Toggle Interaction
//  /shots/snapseed-grid-toggle-interaction
//

import SwiftUI

/// A photo grid with a column toggle. Tap the grid icon: five cards resize and travel between two
/// and three columns on one spring, crossing over their neighbours, and the icon swaps with them.
/// Paste this file into a project and present PhotoGridToggle().
struct PhotoGridToggle: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var compact = false
    private let paper = Color(red: 0.99, green: 0.98, blue: 0.99)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .topLeading) {
                paper
                Button {
                    // Both directions settle in roughly 350 ms in the 30 fps reference.
                    // Stable identities let the lower cards cross over their neighbours.
                    withAnimation(reduceMotion ? nil : .spring(duration: 0.35, bounce: 0)) {
                        compact.toggle()
                    }
                } label: {
                    ZStack {
                        gridIcon(columns: 3).opacity(compact ? 0 : 1)
                        gridIcon(columns: 2).opacity(compact ? 1 : 0)
                    }
                    .frame(width: 44, height: 44)
                    .contentShape(Rectangle())
                }
                .buttonStyle(.plain)
                .accessibilityLabel(compact ? "Show two columns" : "Show three columns")
                .position(x: 352, y: 112)
                ForEach(0..<5) { index in
                    let columns = compact ? 3 : 2
                    let cell: CGFloat = compact ? 120 : 182
                    let cellHeight = cell * 4 / 3
                    GridArtwork(index: index)
                        .frame(width: 182, height: 182 * 4 / 3)
                        .scaleEffect(cell / 182, anchor: .topLeading)
                        .frame(width: cell, height: cellHeight, alignment: .topLeading)
                        .offset(x: 11 + CGFloat(index % columns) * (cell + 5),
                                y: 150 + CGFloat(index / columns) * (cellHeight + 5))
                        .accessibilityLabel(["Orange car", "Blue car", "Lavender car", "Red car", "Green car"][index])
                }
            }
            .foregroundStyle(.black)
            .frame(width: 390, height: 844, alignment: .topLeading)
            .clipped()
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(paper)
        .ignoresSafeArea()
        .preferredColorScheme(.light)
    }

    private func gridIcon(columns: Int) -> some View {
        Canvas { context, _ in
            let step = 17 / CGFloat(columns)
            for row in 0..<columns {
                for column in 0..<columns {
                    let rect = CGRect(x: CGFloat(column) * step, y: CGFloat(row) * step,
                                      width: step - (columns == 2 ? 2 : 0), height: step - (columns == 2 ? 2 : 0))
                    context.stroke(Path(rect), with: .color(.black.opacity(0.8)), lineWidth: 1.2)
                }
            }
        }
        .frame(width: 17, height: 17)
    }
}

/// Original vector car artwork, so the file needs no images.
private struct GridArtwork: View {
    let index: Int
    private var paint: Color { [.orange, .blue, Color(red: 0.55, green: 0.52, blue: 0.85), .red, .teal][index] }
    var body: some View {
        Canvas { context, size in
            let w = size.width, h = size.height
            func box(_ x: CGFloat, _ y: CGFloat, _ width: CGFloat, _ height: CGFloat, _ color: Color) {
                context.fill(Path(CGRect(x: x*w, y: y*h, width: width*w, height: height*h)), with: .color(color))
            }
            box(0, 0, 1, 1, Color(red: 0.63, green: 0.59, blue: 0.46))
            box(0, 0, 1, 0.38, Color(red: 0.19, green: 0.26, blue: 0.29))
            for i in 0..<7 {
                let x = CGFloat(i) / 6
                var beam = Path(); beam.move(to: CGPoint(x: x*w, y: 0)); beam.addLine(to: CGPoint(x: (x-0.4)*w, y: h*0.39))
                context.stroke(beam, with: .color(.gray), lineWidth: 2)
            }
            box(0, 0.34, 1, 0.26, Color(red: 0.7, green: 0.65, blue: 0.5))
            for i in 0..<3 { box(CGFloat(i)*0.35+0.04, 0.36, 0.17, 0.055, .cyan.opacity(0.65)) }
            if index == 0 {
                for i in 0..<38 {
                    let x = CGFloat((i*37)%101)/100, y = CGFloat((i*19)%53)/100
                    context.fill(Path(ellipseIn: CGRect(x:x*w-15,y:y*h-14,width:43,height:29)), with:.color(Color(red:0.12+Double(i%4)*0.04,green:0.22+Double(i%5)*0.04,blue:0.09)))
                }
            }
            context.fill(Path(ellipseIn:CGRect(x:w*0.08,y:h*0.78,width:w*0.84,height:h*0.12)),with:.color(.black.opacity(0.35)))
            for x: CGFloat in [0.18,0.77] {
                context.fill(Path(ellipseIn:CGRect(x:w*x,y:h*0.7,width:w*0.13,height:h*0.18)),with:.color(.black))
                context.fill(Path(ellipseIn:CGRect(x:w*(x+0.025),y:h*0.735,width:w*0.08,height:h*0.11)),with:.color(.gray))
            }
            var roof=Path(); roof.move(to:CGPoint(x:w*0.23,y:h*0.49)); roof.addLine(to:CGPoint(x:w*0.7,y:h*0.47)); roof.addLine(to:CGPoint(x:w*0.84,y:h*0.65)); roof.addLine(to:CGPoint(x:w*0.14,y:h*0.67)); roof.closeSubpath()
            context.fill(roof,with:.color(paint))
            var glass=Path();glass.move(to:CGPoint(x:w*0.27,y:h*0.51));glass.addLine(to:CGPoint(x:w*0.67,y:h*0.50));glass.addLine(to:CGPoint(x:w*0.75,y:h*0.63));glass.addLine(to:CGPoint(x:w*0.21,y:h*0.64));glass.closeSubpath()
            context.fill(glass,with:.color(Color(red:0.16,green:0.24,blue:0.24)))
            box(0.46,0.51,0.018,0.13,.gray)
            context.fill(Path(roundedRect:CGRect(x:w*0.10,y:h*0.64,width:w*0.8,height:h*0.18),cornerRadius:9),with:.color(paint))
            box(0.26,0.72,0.42,0.07,Color(white:0.13))
            for i in 0..<6 { box(0.27,0.725+CGFloat(i)*0.01,0.4,0.002,.gray) }
            for x: CGFloat in [0.13,0.74] {
                context.fill(Path(ellipseIn:CGRect(x:w*x,y:h*0.685,width:w*0.12,height:w*0.12)),with:.color(Color(red:0.85,green:0.85,blue:0.7)))
            }
            box(0.10,0.80,0.8,0.018,.gray)
            box(0.40,0.80,0.22,0.035,Color(white:0.85))
        }
        .clipped()
    }
}

#Preview { PhotoGridToggle() }