//
//  Open UI Snippets
//  Voice Cards Character Drop
//  /shots/brilliant-choose-voice-interaction
//

import SwiftUI

/// Two voice cards side by side, Melodic and Deep, above a voice switch. Tapping a card drops a small
/// green character down onto its four part landing mark with a light bounce, while the other card's
/// character shrinks away, and the card fills with a soft aqua gradient. The chosen character keeps
/// making small speaking movements until the voice switch is turned off.
/// Paste this file into a project and present VoiceCardsCharacterDrop().
struct VoiceCardsCharacterDrop: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selected: Int? = nil
    @State private var voiceOn = true
    @State private var epoch = Date()

    private let ink = Color(white: 0.14)
    private let aqua = Color(red: 0.59, green: 0.83, blue: 0.80)

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The two cards and the voice switch sit in a 390 by 360 point area, scaled to fit and centered.
            let scale = max(min(width / 390, height / 360), 0.01)
            content
                .frame(width: 390, height: 360)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(.white)
        .ignoresSafeArea()
        .preferredColorScheme(.light)
    }

    private var content: some View {
        ZStack(alignment: .topLeading) {
            VStack(spacing: 44) {
                HStack(spacing: 12) {
                    card(0, name: "Melodic")
                    card(1, name: "Deep")
                }
                HStack(spacing: 12) {
                    Text(voiceOn ? "Voice on" : "Voice off").font(.system(size: 16))
                    Toggle("Voice", isOn: $voiceOn).labelsHidden().tint(aqua)
                        .scaleEffect(0.88).frame(width: 48)
                        .accessibilityLabel("Voice preview")
                }
            }
            .position(x: 195, y: 198.5)
        }
        .frame(width: 390, height: 360)
        .foregroundStyle(ink)
    }

    private func select(_ choice: Int?) {
        epoch = Date()
        // The reference exchanges characters in about 350 ms, with a small landing bounce.
        withAnimation(reduceMotion ? nil : .spring(response: 0.35, dampingFraction: 0.72)) {
            selected = choice
        }
    }

    private func card(_ index: Int, name: String) -> some View {
        let active = selected == index
        return Button { select(index) } label: {
            ZStack {
                RoundedRectangle(cornerRadius: 16).fill(Color(white: 0.96))
                RoundedRectangle(cornerRadius: 16)
                    .fill(LinearGradient(colors: [Color(white: 0.92), Color(white: 0.96)], startPoint: .leading, endPoint: .trailing))
                RoundedRectangle(cornerRadius: 16)
                    .fill(LinearGradient(colors: [Color(red: 0.90, green: 0.91, blue: 0.97), aqua], startPoint: .topLeading, endPoint: .bottomTrailing))
                    .opacity(active ? 1 : 0)
                VoiceLandingMark().stroke(active ? Color(red: 0.30, green: 0.68, blue: 0.74) : Color(white: 0.77), style: StrokeStyle(lineWidth: 5, lineCap: .round, lineJoin: .round))
                    .frame(width: 62, height: 32).offset(y: 10)
                TimelineView(.animation(minimumInterval: 1 / 30, paused: !active || !voiceOn || reduceMotion)) { timeline in
                    let time = timeline.date.timeIntervalSince(epoch)
                    let wave = active && voiceOn && !reduceMotion ? sin(time * 10) : 0
                    VoiceCharacter(mouth: 12 + 9 * (wave + 1) / 2)
                        .frame(width: 66, height: 66)
                        // Short speech like squashes keep the character above its four part landing mark.
                        .scaleEffect(x: 1 + 0.035 * wave, y: 1 - 0.06 * wave)
                        .rotationEffect(.degrees(wave * 3))
                }
                .mask { Rectangle().offset(y: selected == nil ? -33 : 0) }
                .scaleEffect(active || (selected == nil && index == 1) ? 1 : 0.02)
                .offset(y: active ? -20 : -112)
                .opacity(active || (selected == nil && index == 1) ? 1 : 0)
                .zIndex(1)
                Text(name).font(.system(size: 16, weight: .semibold))
                    .foregroundStyle(active ? Color.black : Color(white: 0.3)).offset(y: 62)
            }.frame(width: 134, height: 216)
        }.buttonStyle(.plain)
            .accessibilityLabel(name).accessibilityValue(active ? "Selected" : "Not selected")
            .accessibilityAddTraits(active ? .isSelected : [])
    }
}

private struct VoiceLandingMark: Shape {
    func path(in rect: CGRect) -> Path {
        var p = Path()
        for points in [[CGPoint(x: 0.30, y: 0.16), CGPoint(x: 0.5, y: 0), CGPoint(x: 0.7, y: 0.16)],
                       [CGPoint(x: 0.85, y: 0.33), CGPoint(x: 1, y: 0.5), CGPoint(x: 0.85, y: 0.67)],
                       [CGPoint(x: 0.7, y: 0.84), CGPoint(x: 0.5, y: 1), CGPoint(x: 0.3, y: 0.84)],
                       [CGPoint(x: 0.15, y: 0.67), CGPoint(x: 0, y: 0.5), CGPoint(x: 0.15, y: 0.33)]] {
            p.move(to: CGPoint(x: points[0].x * rect.width, y: points[0].y * rect.height))
            for point in points.dropFirst() { p.addLine(to: CGPoint(x: point.x * rect.width, y: point.y * rect.height)) }
        }
        return p
    }
}

private struct VoiceCharacter: View {
    let mouth: Double
    var body: some View {
        ZStack {
            VoiceBlob().fill(LinearGradient(colors: [Color(red: 0.11, green: 0.74, blue: 0.23), Color(red: 0.25, green: 0.82, blue: 0.12), Color(red: 0.77, green: 0.91, blue: 0.05)], startPoint: .top, endPoint: .bottom))
            UnevenRoundedRectangle(topLeadingRadius: 5, bottomLeadingRadius: 1, bottomTrailingRadius: 1, topTrailingRadius: 5)
                .fill(.white).frame(width: 27, height: 23).offset(y: -8)
            Rectangle().fill(Color(red: 0.03, green: 0.24, blue: 0.13))
                .frame(width: 13, height: mouth).offset(y: -4)
        }.accessibilityHidden(true)
    }
}

private struct VoiceBlob: Shape {
    func path(in rect: CGRect) -> Path {
        var p = Path()
        p.move(to: CGPoint(x: 0.5, y: 0))
        p.addCurve(to: CGPoint(x: 1, y: 0.52), control1: CGPoint(x: 0.76, y: -0.02), control2: CGPoint(x: 0.75, y: 0.30))
        p.addCurve(to: CGPoint(x: 0.52, y: 1), control1: CGPoint(x: 1.08, y: 0.80), control2: CGPoint(x: 0.69, y: 0.78))
        p.addCurve(to: CGPoint(x: 0, y: 0.51), control1: CGPoint(x: 0.28, y: 1.09), control2: CGPoint(x: 0.30, y: 0.73))
        p.addCurve(to: CGPoint(x: 0.5, y: 0), control1: CGPoint(x: -0.10, y: 0.24), control2: CGPoint(x: 0.30, y: 0.30))
        return p.applying(CGAffineTransform(scaleX: rect.width, y: rect.height))
    }
}

#Preview { VoiceCardsCharacterDrop() }