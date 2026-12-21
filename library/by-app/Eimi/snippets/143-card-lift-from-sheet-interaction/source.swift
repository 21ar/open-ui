//
//  Open UI Snippets
//  Card Lift From Sheet Interaction
//  /shots/eimi-card-move-from-sheet-to-page-interaction
//

import SwiftUI

/// Drag the sheet down, or press Done, and the card lifts out of it.
/// Once it settles, tap anywhere to put the card back in the sheet.
struct SheetCardLiftOut: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var started: Date?
    @State private var drag: CGFloat = 0
    @State private var departureDrag: CGFloat = 0

    private let turquoise = Color(red: 0.25, green: 0.76, blue: 0.81)
    private let blue = Color(red: 0.27, green: 0.73, blue: 0.94)

    // The source lays out on an 844 point tall screen; the empty top 200 points are cut away.
    private let screenHeight: CGFloat = 844
    private let cut: CGFloat = 200

    var body: some View {
        GeometryReader { proxy in
            // A 390 by 644 unit box holds the sheet and the card's landing spot, scaled to fit and centered.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 644), 0.01)
            TimelineView(.animation(paused: started == nil)) { context in
                let time = started.map { min(max(context.date.timeIntervalSince($0), 0), 3) } ?? 0
                let moving = started != nil
                let t = reduceMotion && moving ? 3.0 : time
                ZStack {
                    Color.white
                    if !moving || t < 0.4 {
                        Color.black.opacity(0.83 * (1 - sample(t, [(0, 0), (0.08, 0.35), (0.25, 0.9), (0.4, 1)])))
                            .allowsHitTesting(false)
                    }
                    scene(time: t, moving: moving)
                        .frame(width: 390, height: 644)
                        .scaleEffect(scale)
                        .frame(width: width, height: height)
                }
                .frame(width: width, height: height)
                .contentShape(Rectangle())
                .onTapGesture { replayIfSettled() }
            }
        }
        .ignoresSafeArea()
        .preferredColorScheme(.light)
    }

    private func scene(time t: Double, moving: Bool) -> some View {
        let height = screenHeight
        // Frame measurements are relative to the first downward movement, at 0.35s in the clip.
        // The card takes about 900ms to lift, widen past its destination, and settle.
        let lift = sample(t, [(0, 0), (0.05, 26), (0.15, 96), (0.25, 151),
                              (0.4, 197), (0.55, 221), (0.7, 235), (0.8, 237), (1, 234)])
        let top = (height - 382) - lift * ((height - 382 - 229) / 234)
        let width = sample(t, [(0, 172), (0.05, 208), (0.15, 268), (0.25, 316),
                               (0.4, 363), (0.55, 382), (0.7, 390), (0.8, 383),
                               (0.95, 356), (1.05, 348), (1.25, 354)])
        let cardHeight = sample(t, [(0, 225), (0.15, 196), (0.3, 174), (0.55, 154),
                                    (0.8, 146), (1, 134)])
        let sheetOffset = sample(t, [(0, 0), (0.05, 29), (0.1, 84), (0.15, 179),
                                     (0.2, 318), (0.25, 470), (0.3, 550)])
        let listOpacity = sample(t, [(0, 0), (0.74, 0), (0.94, 1)])
        let previewOpacity = sample(t, [(0, 1), (0.13, 1), (0.28, 0)])

        return ZStack(alignment: .topLeading) {
            Color.clear
            if !moving || t < 0.31 {
                previewSheet
                    .frame(width: 374, height: 520)
                    .position(x: 195, y: height - 278 + sheetOffset + drag + departureDrag - cut)
                    .gesture(dismissGesture)
                // The two backing cards remain with the sheet while the front card escapes.
                ForEach([-1, 1], id: \.self) { side in
                    RoundedRectangle(cornerRadius: 22)
                        .fill(turquoise)
                        .overlay(RoundedRectangle(cornerRadius: 22).stroke(.black.opacity(0.08), lineWidth: 1.5))
                        .frame(width: 174, height: 206)
                        .rotationEffect(.degrees(Double(side) * 6))
                        .position(x: 195 + CGFloat(side) * 22,
                                  y: height - 254 + sheetOffset + drag + departureDrag - cut)
                        .allowsHitTesting(false)
                }
            }
            ZStack {
                cardSurface(turquoise, radius: 24)
                previewText.opacity(previewOpacity)
                taskText.opacity(listOpacity)
            }
            .frame(width: width, height: cardHeight)
            .clipShape(RoundedRectangle(cornerRadius: 24))
            .shadow(color: .black.opacity(moving ? 0 : 0.12), radius: 16, y: 9)
            .position(x: 195, y: top + cardHeight / 2 - cut
                      + (moving ? departureDrag * max(1 - t / 0.15, 0) : drag))
            .allowsHitTesting(false)
        }
        .accessibilityAction(named: "Dismiss preview", dismiss)
    }

    private var previewSheet: some View {
        VStack(spacing: 0) {
            Text("ALL SET")
                .font(.system(size: 35, weight: .bold, design: .rounded))
                .foregroundStyle(blue)
                .padding(.top, 17)
            Text("This is a preview. The full cards will be\ndelivered later.")
                .font(.system(size: 16, weight: .semibold, design: .rounded))
                .multilineTextAlignment(.center)
                .foregroundStyle(blue.opacity(0.45))
                .padding(.top, 6)
            Spacer()
            Button(action: dismiss) {
                Text("DONE")
                    .font(.system(size: 20, weight: .bold, design: .rounded))
                    .foregroundStyle(.white)
                    .frame(maxWidth: .infinity)
                    .frame(height: 59)
                    .background(cardSurface(blue, radius: 25))
            }
            .buttonStyle(.plain)
            .padding(.horizontal, 18)
            .padding(.bottom, 19)
        }
        .background(.white, in: RoundedRectangle(cornerRadius: 48))
        .background(RoundedRectangle(cornerRadius: 48).fill(Color(white: 0.85)).offset(y: 7))
    }

    private var previewText: some View {
        VStack(spacing: 0) {
            Text("Design Quotes: The\nCraft Legacy")
                .font(.system(size: 16, weight: .bold, design: .rounded))
                .multilineTextAlignment(.center)
                .padding(.top, 11)
            Text("Classic quotes defining a famous\nphilosophy on progress and\ncreative breakthroughs.")
                .font(.system(size: 8.8, weight: .semibold, design: .rounded))
                .multilineTextAlignment(.center)
                .opacity(0.72)
                .padding(.top, 3)
            Rectangle().fill(.black.opacity(0.07)).frame(height: 1.5).padding(.top, 9)
            Text("• Good design is as little design as possible.\n1980s, on removing everything that is not essential.\n• Details are not details. They make the design.\n1960s, on the care that goes into small things.\n• Form follows function.\n1890s, on letting purpose shape every object.")
                .font(.system(size: 7.2, weight: .semibold, design: .rounded))
                .frame(maxWidth: .infinity, alignment: .leading)
                .padding(.horizontal, 12)
                .padding(.top, 10)
            Spacer(minLength: 0)
        }
        .foregroundStyle(.white.opacity(0.9))
    }

    private var taskText: some View {
        VStack(alignment: .leading, spacing: 3) {
            Text("Daily Design Quotes")
                .font(.system(size: 24, weight: .bold, design: .rounded))
                .lineLimit(1).minimumScaleFactor(0.82)
            Text("Receive punchy, classic quotes on design focused on craft with historical context.")
                .font(.system(size: 12, weight: .semibold, design: .rounded))
                .tracking(0.2)
                .lineLimit(2)
                .opacity(0.68)
            Spacer(minLength: 3)
            HStack(alignment: .bottom) {
                VStack(alignment: .leading, spacing: 2) {
                    Text("7:30AM")
                        .font(.system(size: 12, weight: .bold, design: .rounded))
                    HStack(spacing: 2) {
                        ForEach(0..<7) { _ in Capsule().fill(.white).frame(width: 9, height: 3) }
                    }
                }
                Spacer()
                HStack(spacing: 4) {
                    Circle().fill(Color(red: 0.63, green: 1, blue: 0.48)).frame(width: 6, height: 6)
                        .shadow(color: .green.opacity(0.5), radius: 2)
                    Text("RUNNING").font(.system(size: 11, weight: .bold, design: .rounded))
                }
            }
        }
        .foregroundStyle(.white)
        .padding(.horizontal, 16).padding(.top, 15).padding(.bottom, 17)
    }

    private func cardSurface(_ color: Color, radius: CGFloat) -> some View {
        RoundedRectangle(cornerRadius: radius)
            .fill(color.shadow(.inner(color: .black.opacity(0.12), radius: 0, x: 0, y: -4)))
            .overlay {
                RoundedRectangle(cornerRadius: radius).strokeBorder(.black.opacity(0.1), lineWidth: 1.2)
            }
    }

    private var dismissGesture: some Gesture {
        DragGesture(minimumDistance: 5)
            .onChanged { value in
                guard started == nil else { return }
                drag = reduceMotion ? 0 : min(max(value.translation.height, 0), 60)
            }
            .onEnded { value in
                if value.translation.height > 22 || value.predictedEndTranslation.height > 70 {
                    dismiss()
                } else {
                    withAnimation(.easeOut(duration: 0.18)) { drag = 0 }
                }
            }
    }

    private func dismiss() {
        guard started == nil else { return }
        // Start at the finger's release position so a swipe never snaps back before lifting.
        departureDrag = drag
        drag = 0
        started = .now
    }

    private func replayIfSettled() {
        // The card has settled by 1.25s; a tap after that puts it back in the sheet.
        guard let started, reduceMotion || Date.now.timeIntervalSince(started) >= 1.3 else { return }
        self.started = nil
        drag = 0
        departureDrag = 0
    }

    // Linear interpolation between measured poses avoids inventing a generic spring for this
    // deliberately slow lift. Short intervals keep the silhouette continuous at any refresh rate.
    private func sample(_ time: Double, _ points: [(Double, Double)]) -> Double {
        guard let first = points.first, let last = points.last else { return 0 }
        if time <= first.0 { return first.1 }
        for index in 1..<points.count {
            let a = points[index - 1], b = points[index]
            if time <= b.0 {
                let fraction = (time - a.0) / max(b.0 - a.0, 0.001)
                return a.1 + (b.1 - a.1) * fraction
            }
        }
        return last.1
    }
}

#Preview { SheetCardLiftOut() }