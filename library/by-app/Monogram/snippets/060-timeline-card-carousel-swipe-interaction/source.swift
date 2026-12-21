//
//  Open UI Snippets
//  Timeline Card Carousel Swipe Interaction
//  /shots/monogram-rich-chat-response-card-swipe-interaction
//

import SwiftUI

/// A swipeable card carousel tied to a timeline. Swipe the cards: the selected card grows to
/// full size while its neighbours fade and shrink, and a dark dash stretches along the timeline
/// above and shrinks into the next stop. Paste this file into a project and present TimelineCardCarousel().
struct TimelineCardCarousel: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selection = 0
    @State private var position: CGFloat = 0
    @State private var dragOrigin: CGFloat?
    private let ink = Color(white: 0.09)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            SeasonCarousel(position: position)
                .frame(width: 390, height: 334)
                .contentShape(Rectangle())
                .gesture(DragGesture(minimumDistance: 12)
                    .onChanged { value in
                        guard abs(value.translation.width) > abs(value.translation.height) || dragOrigin != nil else { return }
                        if dragOrigin == nil { dragOrigin = CGFloat(selection) }
                        guard !reduceMotion else { return }
                        let raw = (dragOrigin ?? 0) - value.translation.width / 268
                        // The ends resist pulling past the first or last card.
                        position = raw < 0 ? raw * 0.16 : raw > 3 ? 3 + (raw - 3) * 0.16 : raw
                    }
                    .onEnded { value in
                        guard dragOrigin != nil else { return }
                        let travel = value.predictedEndTranslation.width
                        let step = travel < -45 ? 1 : travel > 45 ? -1 : 0
                        dragOrigin = nil
                        select(selection + step)
                    })
                .accessibilityElement(children: .ignore)
                .accessibilityLabel("Season")
                .accessibilityValue("\(SeasonStop.all[selection].month), \(SeasonStop.all[selection].title). Card \(selection + 1) of 4")
                .accessibilityHint("Swipe left or right to move between the cards")
                .accessibilityAdjustableAction { direction in
                    select(selection + (direction == .increment ? 1 : -1))
                }
                .frame(width: 390, height: 844)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(Color(white: 0.986))
        .ignoresSafeArea()
        .foregroundStyle(ink)
        .preferredColorScheme(.light)
    }

    private func select(_ index: Int) {
        selection = min(3, max(0, index))
        // Released swipes settle in about 450 ms with very little overshoot.
        // Reduce Motion removes travel, scaling, and the sweeping timeline segment.
        withAnimation(reduceMotion ? nil : .spring(response: 0.36, dampingFraction: 0.9)) {
            position = CGFloat(selection)
        }
    }
}

private struct SeasonStop {
    let month: String
    let symbol: String
    let title: String
    let surface: String
    let detail: String
    static let all = [
        SeasonStop(month: "Jan", symbol: "sun.max", title: "Summer Opener", surface: "Hard court · Melbourne", detail: "Quick baseline rallies begin the\nyear in the southern summer."),
        SeasonStop(month: "May-Jun", symbol: "tennisball", title: "Clay Swing", surface: "Clay · Paris", detail: "Slow clay rewards patient rallies,\nsliding footwork, and physical\nendurance."),
        SeasonStop(month: "Jun-Jul", symbol: "tennis.racket", title: "Grass Season", surface: "Grass · London", detail: "Low bounces and fast grass\nfavor strong serves and\nquick reactions."),
        SeasonStop(month: "Aug-Sep", symbol: "tennisball", title: "Autumn Finale", surface: "Hard court · New York", detail: "The season ends with\nlively crowds and night matches.")
    ]
}

/// One interpolated position keeps cards, emphasis, and timeline motion in lockstep.
/// This type has no state or environment, so its Animatable conformance is nonisolated.
private struct SeasonCarousel: View, Animatable {
    var position: CGFloat
    nonisolated var animatableData: CGFloat {
        get { position }
        set { position = newValue }
    }
    private var bounded: CGFloat { min(3, max(0, position)) }
    private func stopX(_ index: Int) -> CGFloat {
        [40.0, 138, 249, 360][index] - bounded * 9
    }

    var body: some View {
        ZStack(alignment: .topLeading) {
            ForEach(0..<3) { index in
                Capsule().fill(Color(white: 0.89))
                    .frame(width: stopX(index + 1) - stopX(index) - 27, height: 2.5)
                    .offset(x: stopX(index) + 13, y: 44)
            }
            // A dark dash grows halfway between stops, then shrinks beside the next icon.
            let segment = min(2, Int(bounded))
            let fraction = bounded - CGFloat(segment)
            let center = stopX(segment) + (stopX(segment + 1) - stopX(segment)) * fraction
            let length = 3 + sin(.pi * fraction) * 56
            Capsule().fill(Color(white: 0.12))
                .frame(width: length, height: 2.5).offset(x: center - length / 2, y: 44)
            ForEach(SeasonStop.all.indices, id: \.self) { index in
                let item = SeasonStop.all[index]
                let emphasis = max(0, 1 - abs(CGFloat(index) - bounded))
                Text(item.month).font(.system(size: 14, weight: .semibold))
                    .foregroundStyle(Color(white: 0.1).opacity(0.25 + 0.75 * emphasis))
                    .frame(width: 80).offset(x: stopX(index) - 40, y: 0)
                Image(systemName: item.symbol).font(.system(size: 20, weight: .regular))
                    .foregroundStyle(Color(white: 0.1).opacity(0.25 + 0.75 * emphasis))
                    .frame(width: 26, height: 26).background(Color(white: 0.986))
                    .offset(x: stopX(index) - 13, y: 32)
                card(item, index: index)
                    .scaleEffect(0.95 + 0.05 * emphasis, anchor: .top)
                    .opacity(0.35 + 0.65 * emphasis)
                    // First/last stop at the margins; the two middle cards are centered.
                    .offset(x: cardX(index), y: 80 + 8 * (1 - emphasis))
            }
        }.frame(width: 390, height: 334, alignment: .topLeading)
    }

    private func cardX(_ index: Int) -> CGFloat {
        let anchor: CGFloat = bounded < 1 ? 27 + bounded * 43 : bounded > 2 ? 70 + (bounded - 2) * 43 : 70
        return CGFloat(index) * 268 - position * 268 + anchor
    }

    private func card(_ item: SeasonStop, index: Int) -> some View {
        VStack(alignment: .leading, spacing: 0) {
            Group {
                if index == 0 {
                    TennisIllustration().frame(width: 90, height: 90)
                } else {
                    HStack(spacing: -20) {
                        Text("🚴🏻"); Text("🏃🏻")
                    }.font(.system(size: 40))
                }
            }
            .frame(width: 104, height: 90, alignment: .leading).padding(.bottom, 18)
            Text(item.title).font(.system(size: 16, weight: .semibold)).padding(.bottom, 5)
            Text(item.surface).font(.system(size: 14)).padding(.bottom, 8)
            Text(item.detail).font(.system(size: 14)).lineSpacing(2)
                .foregroundStyle(Color(white: 0.48)).fixedSize(horizontal: false, vertical: true)
        }
        .padding(.horizontal, 16).padding(.top, 18).padding(.bottom, 17)
        .frame(width: 250, height: index == 0 || index == 3 ? 225 : 243, alignment: .topLeading)
        .background(.white, in: RoundedRectangle(cornerRadius: 24))
        .shadow(color: .black.opacity(0.075), radius: 11, y: 10)
        .shadow(color: .black.opacity(0.035), radius: 2, y: 2)
    }
}

/// Drawn racket and ball preserve the source silhouette without bundled artwork.
private struct TennisIllustration: View {
    var body: some View {
        Canvas { context, _ in
            let ball = Path(ellipseIn: CGRect(x: 5, y: 7, width: 33, height: 33))
            context.fill(ball, with: .radialGradient(Gradient(colors: [Color(red: 0.88, green: 0.94, blue: 0.49), Color(red: 0.57, green: 0.69, blue: 0.23)]), center: CGPoint(x: 13, y: 12), startRadius: 0, endRadius: 34))
            var seam = Path()
            seam.move(to: CGPoint(x: 24, y: 8)); seam.addCurve(to: CGPoint(x: 17, y: 37), control1: CGPoint(x: 7, y: 22), control2: CGPoint(x: 5, y: 29))
            context.stroke(seam, with: .color(.white.opacity(0.6)), lineWidth: 2)
            var racket = context
            racket.translateBy(x: 61, y: 32)
            racket.rotate(by: .degrees(38))
            var handle = Path()
            handle.move(to: CGPoint(x: -7, y: 17)); handle.addLine(to: CGPoint(x: 0, y: 38)); handle.addLine(to: CGPoint(x: 7, y: 17))
            racket.stroke(handle, with: .color(Color(white: 0.31)), style: StrokeStyle(lineWidth: 3, lineCap: .round))
            racket.fill(Path(roundedRect: CGRect(x: -3, y: 34, width: 6, height: 27), cornerRadius: 2), with: .linearGradient(Gradient(colors: [Color(white: 0.45), Color(white: 0.18)]), startPoint: CGPoint(x: -3, y: 34), endPoint: CGPoint(x: 3, y: 34)))
            let head = Path(ellipseIn: CGRect(x: -16, y: -23, width: 32, height: 46))
            racket.fill(head, with: .color(Color(white: 0.98)))
            var strings = racket
            strings.clip(to: head)
            var grid = Path()
            for index in -7...7 {
                let n = CGFloat(index) * 4
                grid.move(to: CGPoint(x: n, y: -24)); grid.addLine(to: CGPoint(x: n, y: 24))
                grid.move(to: CGPoint(x: -17, y: n)); grid.addLine(to: CGPoint(x: 17, y: n))
            }
            strings.stroke(grid, with: .color(Color(white: 0.82)), lineWidth: 0.5)
            racket.stroke(head, with: .linearGradient(Gradient(colors: [Color(red: 0.43, green: 0.47, blue: 0.53), Color(red: 0.21, green: 0.25, blue: 0.31)]), startPoint: CGPoint(x: -16, y: -23), endPoint: CGPoint(x: 16, y: 23)), lineWidth: 3.5)
        }.accessibilityHidden(true)
    }
}

#Preview { TimelineCardCarousel() }