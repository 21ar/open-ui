//
//  Open UI Snippets
//  Dot Runner Style Card Carousel Interaction
//  /shots/okuri-share-selection-swipe-run-dots-animation
//

import SwiftUI
import UIKit

/// Four preview cards of a running figure drawn in dots or in typed characters, on a solid or a
/// see through background. Swipe sideways to bring another card to the middle: it grows and gains
/// a red outline while its neighbours shrink. A fast flick can cross two cards, and the last card
/// springs back a little at the end of the row.
/// Paste this file into a project and present RunnerStyleCarousel().
struct RunnerStyleCarousel: View {
    @Environment(\.accessibilityReduceMotion) private var reduced
    @State private var start = Date()
    @State private var page = 0
    @State private var position = 0.0

    fileprivate static let red = Color(red: 0.94, green: 0.235, blue: 0.29)
    fileprivate static let paper = Color(red: 0.096, green: 0.096, blue: 0.106)

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The carousel sits in a 390 by 420 point area, scaled to fit and centered.
            let scale = max(min(width / 390, height / 420), 0.01)
            TimelineView(.periodic(from: start, by: 1.16 / 12)) { time in
                // Twelve poses every 1.16 seconds, stepped, never tweened.
                let tick = Int(max(0, time.date.timeIntervalSince(start)) * 12 / 1.16 + 0.001)
                let pose = reduced ? 0 : tick % 12
                RunnerGallery(position: position, pose: pose)
                    .frame(width: 390, height: 390)
                    .contentShape(Rectangle())
                    .gesture(swipe(scale))
                    .frame(width: 390, height: 420)
                    .clipped()
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
            }
        }
        .background(Self.paper)
        .ignoresSafeArea()
        .statusBarHidden()
        .preferredColorScheme(.dark)
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Share style")
        .accessibilityValue(["Dots, skin", "ASCII, skin", "Dots, clear", "ASCII, clear"][page])
        .accessibilityAdjustableAction { direction in
            switch direction {
            case .increment: page = min(3, page + 1)
            case .decrement: page = max(0, page - 1)
            @unknown default: break
            }
            snap()
        }
    }

    private func swipe(_ scale: CGFloat) -> some Gesture {
        DragGesture(minimumDistance: 5, coordinateSpace: .global)
            .onChanged { value in
                guard !reduced else { return }
                let p = Double(page) - value.translation.width / (208.5 * scale)
                // Past either end the row follows the finger at a quarter of its speed.
                position = p < 0 ? max(-0.09, p * 0.25) : (p > 3 ? min(3.09, 3 + (p - 3) * 0.25) : p)
            }
            .onEnded { value in
                // Preserve enough momentum to cross two cards in one fast flick.
                let travel = (value.translation.width * 0.58 + value.predictedEndTranslation.width * 0.42) / scale
                page = min(3, max(0, page - min(2, max(-2, Int((travel / 208.5).rounded())))))
                snap()
            }
    }

    private func snap() {
        // At the far end the reference rebounds about 8% of one card pitch.
        let bounce = page == 3 && position < 2.8
        let curve: Animation = bounce ? .interpolatingSpring(stiffness: 425, damping: 22)
            : .timingCurve(0.21, 0.72, 0.35, 1, duration: 0.53)
        withAnimation(reduced ? nil : curve) { position = Double(page) }
    }
}

private struct RunnerLabel: View {
    let text: String
    let size: CGFloat
    init(_ text: String, _ size: CGFloat) {
        self.text = text
        self.size = size
    }
    var body: some View {
        Text(verbatim: text).font(.system(size: size, weight: .regular))
            .tracking(size * 0.042).foregroundStyle(.white).fixedSize()
    }
}

private struct RunnerGallery: View, Animatable {
    var position: Double
    let pose: Int
    nonisolated var animatableData: Double {
        get { position }
        set { position = newValue }
    }
    var body: some View {
        ZStack {
            ForEach(0..<4) { index in
                let distance = Double(index) - position
                let scale = 1 - 0.14 * min(1, abs(distance))
                if abs(distance) < 1.7 {
                    RunnerCard(index: index, pose: pose)
                        .overlay(RoundedRectangle(cornerRadius: 11)
                            .stroke(RunnerStyleCarousel.red, lineWidth: 1.5)
                            .padding(-7.5).opacity(abs(distance) <= 0.5 ? 1 : 0))
                        .overlay(alignment: .center) {
                            RunnerLabel(["DOTS \u{00B7} SKIN", "ASCII \u{00B7} SKIN",
                                         "DOTS \u{00B7} CLEAR", "ASCII \u{00B7} CLEAR"][index], 14)
                                .offset(y: 188)
                        }
                        .scaleEffect(scale)
                        .offset(x: distance * 208.5, y: -8)
                }
            }
        }
    }
}

private struct RunnerCard: View {
    let index: Int
    let pose: Int
    var body: some View {
        ZStack {
            if index < 2 {
                Color.black
            } else {
                // A faint checkerboard marks the areas that would be transparent.
                Canvas { context, _ in
                    var checks = Path()
                    for row in 0..<46 {
                        for col in 0..<26 where (row + col).isMultiple(of: 2) {
                            checks.addRect(CGRect(x: Double(col) * 7.25, y: Double(row) * 7.25, width: 7.25, height: 7.25))
                        }
                    }
                    context.fill(checks, with: .color(.white.opacity(0.05)))
                }
            }
            RunnerActivity(pose: pose, dots: index.isMultiple(of: 2), clear: index >= 2)
                .scaleEffect(0.443).position(x: 93, y: 156.5)
        }
        .frame(width: 186, height: 331)
        .clipShape(RoundedRectangle(cornerRadius: 7))
    }
}

private struct RunnerActivity: View {
    let pose: Int
    let dots: Bool
    let clear: Bool
    var body: some View {
        ZStack {
            Canvas { context, size in
                if !clear {
                    context.fill(Path(CGRect(origin: .zero, size: size)), with: .color(RunnerStyleCarousel.paper))
                }
                let stride = RunnerPoses.poses[pose]
                context.fill(dots ? stride.dots : stride.characters, with: .color(.white))
            }.frame(width: 368, height: 353).position(x: 187.5, y: 171.5)
            ForEach(0..<4) { i in
                Rectangle().fill(.white).frame(width: 7.5, height: 7.5)
                    .position(x: i.isMultiple(of: 2) ? 3.5 : 371.5, y: i < 2 ? -5 : 348)
            }
            ForEach(0..<5) { i in
                HStack(alignment: .firstTextBaseline, spacing: 4) {
                    RunnerLabel(["ACTIVITY", "DISTANCE", "PACE", "ENERGY", "REST"][i], 14.6)
                    RunnerLabel(["", "KM", "/KM", "KCAL", "HRS"][i], 9).opacity(0.22)
                    Spacer()
                    RunnerLabel("\u{2014}", 12)
                }.position(x: 187.5, y: 391 + Double(i) * 29.3)
            }
        }.frame(width: 375, height: 528)
    }
}

// Pose coordinates are in a 50 by 30 character grid. Taper each limb
// toward the wrist or ankle before sampling the grid at cell centers.
@MainActor private struct RunnerPoses {
    let dots: Path
    let characters: Path
    typealias Joint = (Double, Double)
    init(_ symbol: String, _ hip: Joint, _ head: Joint,
         _ knee: Joint, _ ankle: Joint, _ backKnee: Joint, _ heel: Joint,
         _ elbow: Joint, _ hand: Joint, _ rearElbow: Joint, _ fist: Joint) {

        var cells = Set<Int>()
        func bone(_ a: Joint, _ b: Joint, _ r: Double, _ end: Double) {
            for step in 0...30 {
                let t = Double(step) / 30
                let x = a.0 + (b.0 - a.0) * t
                let y = a.1 + (b.1 - a.1) * t
                let radius = r + (end - r) * t
                for j in max(0, Int(y)-4)...min(29, Int(y)+4) {
                    for i in max(0, Int(x)-6)...min(49, Int(x)+6) {
                        let dx = Double(i) - x
                        let dy = (Double(j) - y) * 1.6
                        if dx*dx + dy*dy <= radius*radius { cells.insert(j*50+i) }
                    }
                }
            }
        }
        let shoulder = (head.0 - 2.5, head.1 + 5)
        bone(head, (head.0 + 0.2, head.1 + 0.8), 2.75, 2.55)
        bone(head, shoulder, 1.1, 2.3)
        bone(shoulder, hip, 4.4, 3.8)
        bone(hip, knee, 3.1, 2.1)
        bone(knee, ankle, 1.9, 1.15)
        bone(ankle, (ankle.0+5, ankle.1+0.4), 1.5, 0.94)
        bone(hip, backKnee, 3.5, 2.15)
        bone(backKnee, heel, 2, 1.2)
        bone(heel, (heel.0+1.6, heel.1+3.1), 1.55, 1)
        bone(shoulder, elbow, 1.9, 1.35)
        bone(elbow, hand, 1.45, 1.3)
        bone(shoulder, rearElbow, 2, 1.45)
        bone(rearElbow, fist, 1.5, 1.15)
        let points = cells.sorted().map { CGPoint(x: 4 + Double($0 % 50) * 7.35, y: 16 + Double($0 / 50) * 11.85) }

        // Build both silhouettes once so a swipe only transforms cached paths.
        let font = UIFont.monospacedSystemFont(ofSize: 11.8, weight: .regular) as CTFont
        var code = symbol.utf16.first ?? 35
        var glyph: CGGlyph = 0
        CTFontGetGlyphsForCharacters(font, &code, &glyph, 1)
        let outline = CTFontCreatePathForGlyph(font, glyph, nil) ?? CGMutablePath()
        let box = outline.boundingBoxOfPath
        var dots = Path()
        var characters = Path()
        for p in points {
            dots.addEllipse(in: CGRect(x: p.x - 2.2, y: p.y - 2.2, width: 4.4, height: 4.4))
            characters.addPath(Path(outline), transform: CGAffineTransform(a: 1, b: 0, c: 0, d: -1,
                tx: p.x - box.midX, ty: p.y + box.midY))
        }
        self.dots = dots
        self.characters = characters
    }

    // Each six step half stride has a different arm and leg overlap.
    static let poses = [
        RunnerPoses("%",(26,15),(29,3),(36,17),(28,22),(20,20),(13,23),(34,10),(34,7),(18,8),(20,11)),
        RunnerPoses("#",(25,14),(29,2),(37,16),(35,24),(18,18),(8,21),(33,9),(31,12),(17,7),(20,10)),
        RunnerPoses("#",(25,14),(28,2),(34,17),(36,25),(22,19),(8,17),(31,10),(28,12),(18,8),(21,11)),
        RunnerPoses("}",(25,15),(29,3),(33,18),(32,26),(25,20),(15,16),(24,11),(35,10),(21,10),(27,12)),
        RunnerPoses("#",(26,16),(30,4),(32,19),(24,26),(31,20),(17,18),(25,10),(32,9),(27,11),(30,12)),
        RunnerPoses("%",(26,15),(30,3),(36,17),(24,18),(22,20),(16,23.5),(29,11),(37,10),(26,11),(31,12)),
        RunnerPoses("@",(25,14),(28,2),(37,16),(31,22),(18,18),(10,23),(32,10),(37,8),(20,8),(24,11)),
        RunnerPoses("%",(25,14),(28,2),(35,16),(35,24),(17,18),(8,21),(31,10),(35,8),(21,7),(18,10)),
        RunnerPoses("#",(26,15),(29,3),(34,17),(32,25),(24,19),(11,17),(26,10),(37,10),(23,10),(29,11)),
        RunnerPoses("}",(26,15),(29,3),(32,18),(30,26),(28,20),(15,16),(25,11),(34,11),(26,10),(31,12)),
        RunnerPoses("@",(26,16),(29,3),(31,19),(24,26),(30,20),(17,18),(30,11),(36,9),(21,10),(26,12)),
        RunnerPoses("%",(26,15),(29,3),(34,18),(23,18),(22,20),(17,23.5),(33,10),(35,8),(19,8),(23,11))
    ]
}

#Preview { RunnerStyleCarousel() }