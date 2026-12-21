//
//  Open UI Snippets
//  Forward Toast Icon Animation
//  /shots/telegram-copy-link-toast
//

// Recreates the Forward confirmation toast from Telegram.
// Tap the round forward arrow beside the message. A dark toast reading "Forward selected."
// fades in above the composer, its link icon pops in, spins, bends into a tick and settles
// back into a diagonal link, then the toast leaves after two seconds. Tap again to replay.

import SwiftUI
import UIKit

struct ForwardToast: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var toastVisible = false
    @State private var toastTask: Task<Void, Never>?
    private let ink = Color(red: 0.13, green: 0.12, blue: 0.14)
    private let message = "Forward selected."
    // The bottom strip of the chat: message edge, composer and the home indicator inset.
    private let bandHeight: CGFloat = 200
    private let bottomInset: CGFloat = 24

    var body: some View {
        GeometryReader { geometry in
            let width = geometry.size.width
            let cardWidth = width * 0.83
            ZStack(alignment: .bottomLeading) {
                VStack(spacing: 7) {
                    HStack(alignment: .bottom, spacing: 9) {
                        messageBubble(width: cardWidth)
                        forwardButton
                    }.padding(.leading, 10).frame(maxWidth: .infinity, alignment: .leading)
                    composer
                }
                .padding(.bottom, bottomInset)

                if toastVisible {
                    HStack(spacing: 10) {
                        CopyLinkEmblem(ink: ink)
                        Text(message).font(.system(size: 14))
                        Spacer(minLength: 0)
                    }
                    .foregroundStyle(.white)
                    .padding(.horizontal, 10)
                    .frame(height: 44)
                    .background(ink, in: RoundedRectangle(cornerRadius: 13))
                    .padding(.horizontal, 10)
                    .padding(.bottom, bottomInset + 58)
                    // The source toast rises a short distance and settles within ~250 ms.
                    .transition(reduceMotion ? .opacity : .offset(y: 24).combined(with: .opacity))
                    .accessibilityLabel(message)
                    .zIndex(3)
                }
            }
            .frame(width: width, height: bandHeight, alignment: .bottomLeading)
            .clipped()
            .frame(maxWidth: .infinity, maxHeight: .infinity)
        }
        .background { ZStack { Color.black; wallpaper }.ignoresSafeArea() }
        .preferredColorScheme(.dark)
        .onDisappear { toastTask?.cancel() }
    }

    private var wallpaper: some View {
        Canvas { context, size in
            let glyphs = ["sparkles", "paperplane", "moon", "gift", "leaf", "heart", "cloud", "sun.max"]
            for row in 0..<14 {
                for column in 0..<6 {
                    let glyph = Image(systemName: glyphs[(row * 3 + column) % glyphs.count])
                    let text = context.resolve(Text(glyph).font(.system(size: 30)).foregroundColor(Color(red: 0.20, green: 0.14, blue: 0.27)))
                    context.draw(text, at: CGPoint(x: CGFloat(column) * 76 + (row % 2 == 0 ? 12 : 43), y: CGFloat(row) * 70 + 25))
                }
            }
        }.allowsHitTesting(false)
    }

    // A stand-in for the video message: a phone screenshot on white, drawn with shapes so the file
    // needs no images. Only its lower edge sits inside the band, as in the video.
    private func messageBubble(width: CGFloat) -> some View {
        ZStack(alignment: .bottomTrailing) {
            Color.white
            VStack(spacing: 0) {
                Spacer(minLength: 0)
                VStack(spacing: 6) {
                    Text("CURRENCIES. ONE\nACCOUNT").font(.system(size: 11, weight: .black)).multilineTextAlignment(.center)
                    Capsule().fill(Color(red: 0.55, green: 0.85, blue: 0.27)).frame(width: width * 0.38, height: 14)
                        .overlay(Text("Get started").font(.system(size: 6, weight: .semibold)).foregroundStyle(.black))
                }
                .foregroundStyle(.white)
                .padding(.bottom, 14)
                .frame(width: width * 0.5)
                .background(Color(white: 0.09), in: UnevenRoundedRectangle(bottomLeadingRadius: 22, bottomTrailingRadius: 22))
                .padding(.bottom, 12)
            }
            .frame(maxWidth: .infinity, maxHeight: .infinity)
            HStack(spacing: 3) {
                Image(systemName: "eye.fill")
                Text("1 4:50 PM")
            }.font(.system(size: 10)).padding(.horizontal, 6).padding(.vertical, 2)
                .foregroundStyle(.white).background(.black.opacity(0.32), in: Capsule()).padding(6)
        }
        .frame(width: width, height: width)
        .clipShape(RoundedRectangle(cornerRadius: 13))
        .accessibilityHidden(true)
    }

    private var forwardButton: some View {
        Button { showFeedback() } label: {
            Image(systemName: "arrowshape.turn.up.right.fill").font(.system(size: 15)).foregroundStyle(.white)
                .frame(width: 28, height: 28).background(ink, in: Circle())
        }.accessibilityLabel("Forward message").padding(.bottom, 2)
    }

    private var composer: some View {
        HStack(spacing: 10) {
            Image(systemName: "paperclip").font(.system(size: 24))
            HStack {
                Text("Broadcast").font(.system(size: 16)); Spacer()
                Image(systemName: "bell"); Image(systemName: "clock")
            }.padding(.horizontal, 12).frame(height: 30).background(.black, in: Capsule())
            Image(systemName: "mic").font(.system(size: 24))
        }.foregroundStyle(.gray).padding(.horizontal, 10).frame(height: 44).background(ink)
        .accessibilityHidden(true)
    }

    private func showFeedback() {
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        toastTask?.cancel()
        withAnimation(.easeOut(duration: 0.15)) { toastVisible = true }
        toastTask = Task { @MainActor in
            try? await Task.sleep(for: .seconds(2))
            guard !Task.isCancelled else { return }
            withAnimation(.easeOut(duration: 0.2)) { toastVisible = false }
        }
    }
}

/// A one-shot reconstruction of source frames 205 to 261 at sixty frames per second.
/// The connector is one continuous three-point stroke, never a second glyph over a link.
private struct CopyLinkEmblem: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    private let animationDuration = 1.4
    @State private var frame = 192.0
    @State private var finished = false
    let ink: Color

    var body: some View {
        emblem(frame: reduceMotion || finished ? 261 : frame)
            // Give the expanding echo room outside the 26-point layout footprint.
            .frame(width: 36, height: 36)
            .frame(width: 26, height: 26)
            .accessibilityHidden(true)
            .task {
                guard !reduceMotion else { return }
                let clock = ContinuousClock()
                let start = clock.now
                // Drive the vector coordinates from monotonic elapsed time.
                // The source's 69-frame sequence is gently slowed from 1.15 to 1.4 seconds.
                while !Task.isCancelled && !finished {
                    let duration = start.duration(to: clock.now).components
                    let elapsed = Double(duration.seconds) + Double(duration.attoseconds) / 1e18
                    frame = min(261, 192 + (elapsed / animationDuration) * 69)
                    if frame >= 261 { finished = true; return }
                    do { try await Task.sleep(for: .milliseconds(16)) } catch { return }
                }
            }
            .onChange(of: scenePhase) { _, phase in
                if phase != .active { finished = true }
            }
            .onChange(of: reduceMotion) { _, enabled in
                if enabled { finished = true }
            }
    }

    private func emblem(frame: Double) -> some View {
        Canvas { context, size in
            Self.draw(in: &context, size: size, frame: frame, ink: ink)
        }
    }

    private static func sample(_ frame: Double, _ keys: [(Double, Double)]) -> Double {
        guard let first = keys.first, let last = keys.last else { return 0 }
        if frame <= first.0 { return first.1 }
        for index in 1..<keys.count where frame <= keys[index].0 {
            let a = keys[index - 1], b = keys[index]
            let progress = (frame - a.0) / (b.0 - a.0)
            return a.1 + (b.1 - a.1) * progress
        }
        return last.1
    }

    private static func draw(in context: inout GraphicsContext, size: CGSize, frame: Double, ink: Color) {
        // Measured per-frame scale: a fast pop, slight overshoot, then a smaller recoil
        // as the tick folds back into the final diagonal link.
        let scale = sample(frame, [(204, 0), (205, 0.035), (206, 0.22), (207, 0.45),
            (208, 0.66), (209, 0.83), (210, 0.94), (211, 1.01), (212, 1.05),
            (213, 1.025), (215, 1), (242, 1), (247, 0.76), (250, 0.77),
            (254, 0.86), (258, 0.97), (261, 1)])
        guard scale > 0 else { return }
        let angle = sample(frame, [(205, -90), (209, -98), (212, -112), (214, -100),
            (215, -84), (216, -45), (217, -15), (218, 15), (219, 50), (220, 85),
            (221, 100), (222, 120), (223, 135), (224, 150), (225, 160),
            (226, 170), (227, 177), (228, 180), (241, 180), (242, 184),
            (243, 198), (244, 216), (245, 241), (246, 264), (247, 281),
            (248, 298), (249, 309), (250, 315), (261, 315)])
        let tick = sample(frame, [(219, 0), (220, 0.12), (221, 0.25), (222, 0.4),
            (223, 0.57), (224, 0.72), (225, 0.85), (226, 0.94), (228, 1),
            (242, 1), (243, 0.95), (244, 0.8), (245, 0.58), (246, 0.32), (248, 0)])
        context.translateBy(x: size.width / 2, y: size.height / 2)
        context.scaleBy(x: size.width / 36, y: size.height / 36)

        // Frames 228 to 239: a fine white echo expands beyond the disc and fades away.
        if frame >= 228 && frame < 240 {
            let progress = (frame - 228) / 12
            let radius = 13.3 + 4.2 * progress
            context.stroke(Path(ellipseIn: CGRect(x: -radius, y: -radius, width: radius * 2, height: radius * 2)),
                           with: .color(.white.opacity(0.82 * (1 - progress))), lineWidth: 0.5)
        }
        context.scaleBy(x: scale, y: scale)
        context.fill(Path(ellipseIn: CGRect(x: -13, y: -13, width: 26, height: 26)), with: .color(.white))
        context.rotate(by: .degrees(angle))

        // The link ends separate and open wider to make room for the checkmark.
        let center = 4.25 + 2.45 * tick
        let radius = 3.55 + 0.5 * tick
        let lip = 1.05 - 0.25 * tick
        var ends = Path()
        ends.move(to: CGPoint(x: -center + lip, y: -radius))
        ends.addLine(to: CGPoint(x: -center, y: -radius))
        ends.addCurve(to: CGPoint(x: -center - radius, y: 0),
                      control1: CGPoint(x: -center - radius * 0.5523, y: -radius),
                      control2: CGPoint(x: -center - radius, y: -radius * 0.5523))
        ends.addCurve(to: CGPoint(x: -center, y: radius),
                      control1: CGPoint(x: -center - radius, y: radius * 0.5523),
                      control2: CGPoint(x: -center - radius * 0.5523, y: radius))
        ends.addLine(to: CGPoint(x: -center + lip, y: radius))
        ends.move(to: CGPoint(x: center - lip, y: -radius))
        ends.addLine(to: CGPoint(x: center, y: -radius))
        ends.addCurve(to: CGPoint(x: center + radius, y: 0),
                      control1: CGPoint(x: center + radius * 0.5523, y: -radius),
                      control2: CGPoint(x: center + radius, y: -radius * 0.5523))
        ends.addCurve(to: CGPoint(x: center, y: radius),
                      control1: CGPoint(x: center + radius, y: radius * 0.5523),
                      control2: CGPoint(x: center + radius * 0.5523, y: radius))
        ends.addLine(to: CGPoint(x: center - lip, y: radius))
        let stroke = StrokeStyle(lineWidth: 1.9, lineCap: .round, lineJoin: .round)
        context.stroke(ends, with: .color(ink), style: stroke)

        var connector = Path()
        connector.move(to: CGPoint(x: -2.9 - 0.5 * tick, y: 3.5 * tick))
        connector.addLine(to: CGPoint(x: 0.3 * tick, y: -2.2 * tick))
        connector.addLine(to: CGPoint(x: 2.9 + 0.4 * tick, y: 0.2 * tick))
        context.stroke(connector, with: .color(ink), style: stroke)
    }
}