//
//  Open UI Snippets
//  Turntable Record Play Pause Interaction
//  /shots/md-vinyl-player-play-pause-interaction
//

import SwiftUI

/// A silent turntable. Tap PLAY to lower the tone arm onto the record and set it spinning, and tap
/// PAUSE to stop the record where it is and lift the arm away.
/// Paste this file into a project and present TurntablePlayPause().
struct TurntablePlayPause: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var playing = false
    @State private var rotation = 0.0
    @State private var spinStart: Date?

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .topLeading) {
                background
                TimelineView(.animation(paused: spinStart == nil)) { context in
                    record
                        .rotationEffect(.degrees(angle(at: context.date)))
                }
                .frame(width: 474, height: 474)
                .position(x: 108, y: 319)
                .shadow(color: .black.opacity(0.35), radius: 8, x: 4, y: 12)

                Capsule().fill(.black.opacity(0.08))
                    .overlay(Capsule().stroke(.white.opacity(0.035), lineWidth: 1))
                    .frame(width: 98, height: 148).position(x: 337, y: 163)
                tonearm
                    .rotationEffect(.degrees(playing ? 20 : 0), anchor: UnitPoint(x: 0.5, y: 32 / 400))
                    .frame(width: 76, height: 400)
                    .position(x: 337, y: 308)
                    .animation(reduceMotion ? nil : .timingCurve(0.3, 0, 0.25, 1, duration: 0.34), value: playing)

                control
                    .position(x: 56, y: 640)
            }
            .frame(width: 390, height: 844)
            .clipped()
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(background.ignoresSafeArea())
        .preferredColorScheme(.dark)
        .statusBarHidden()
        .onChange(of: reduceMotion) { _, _ in
            stopSpinning()
            if playing { startSpinning() }
        }
        .onChange(of: scenePhase) { _, phase in
            if phase != .active { stopSpinning() } else if playing { startSpinning() }
        }
        .onDisappear { stopSpinning() }
    }

    private var background: some View {
        ZStack {
            LinearGradient(colors: [Color(red: 0.58, green: 0.51, blue: 0.31), Color(red: 0.30, green: 0.27, blue: 0.23), Color(red: 0.19, green: 0.16, blue: 0.15)], startPoint: .top, endPoint: .bottom)
            Ellipse().fill(Color(red: 0.62, green: 0.56, blue: 0.42).opacity(0.35))
                .frame(width: 340, height: 150).blur(radius: 55).offset(x: -130, y: 130)
        }
    }

    private var record: some View {
        ZStack {
            Circle().fill(Color(red: 0.035, green: 0.03, blue: 0.042))
            Circle().fill(AngularGradient(colors: [.clear, .white.opacity(0.045), .clear, .black.opacity(0.4), .clear, .white.opacity(0.035), .clear], center: .center))
            ForEach(0..<74) { index in
                Circle().stroke(Color.white.opacity(index.isMultiple(of: 4) ? 0.035 : 0.012), lineWidth: 0.6)
                    .padding(CGFloat(index) * 1.7 + 13)
            }
            Circle().stroke(.black.opacity(0.8), lineWidth: 3).padding(16)
            Circle().fill(.black).frame(width: 236, height: 236)
            label.frame(width: 216, height: 216).clipShape(Circle())
                .overlay(Circle().stroke(.white.opacity(0.85), lineWidth: 1))
            Circle().fill(Color.black.opacity(0.75)).frame(width: 5, height: 5)
        }
    }

    // Drawn geometric artwork gives the record a warm label without bundled images.
    private var label: some View {
        ZStack {
            LinearGradient(colors: [Color(red: 0.99, green: 0.89, blue: 0.55), Color(red: 0.67, green: 0.46, blue: 0.19), Color(red: 0.17, green: 0.16, blue: 0.13)], startPoint: .topTrailing, endPoint: .bottomLeading)
            ForEach(0..<9) { index in
                Rectangle().fill(Color.white.opacity(index.isMultiple(of: 2) ? 0.19 : 0.07))
                    .frame(width: 25, height: 250).rotationEffect(.degrees(-35))
                    .offset(x: CGFloat(index - 4) * 40)
            }
            Circle().fill(Color(red: 1, green: 0.94, blue: 0.7)).frame(width: 66, height: 66).blur(radius: 8).offset(x: 62, y: -58)
            Image(systemName: "airplane").font(.system(size: 110, weight: .bold))
                .foregroundStyle(Color(red: 0.16, green: 0.17, blue: 0.16)).rotationEffect(.degrees(-23)).offset(x: -23, y: -15)
            VStack(spacing: 3) {
                Text("ORIGINAL SOUNDTRACK").font(.system(size: 7, weight: .medium)).tracking(2)
                Spacer()
                Text("HIGHER").font(.system(size: 27, weight: .black, design: .rounded)).tracking(-1)
                Text("THAN THE CLOUDS").font(.system(size: 9, weight: .heavy)).tracking(1.4)
                Rectangle().frame(width: 100, height: 2)
                Spacer().frame(height: 22)
            }.padding(.top, 15).foregroundStyle(.white).rotationEffect(.degrees(-12))
        }
    }

    private var tonearm: some View {
        ZStack(alignment: .topLeading) {
            RoundedRectangle(cornerRadius: 2).fill(Color(white: 0.12)).frame(width: 30, height: 22).offset(x: 20, y: 10)
            RoundedRectangle(cornerRadius: 3)
                .fill(LinearGradient(colors: [Color(white: 0.19), Color(white: 0.1), Color(white: 0.14)], startPoint: .top, endPoint: .bottom))
                .frame(width: 59, height: 39).offset(x: 16, y: 22)
            Rectangle().fill(Color(white: 0.13)).frame(width: 13, height: 32).offset(x: 59, y: 53)
            Rectangle().fill(LinearGradient(colors: [Color(white: 0.4), Color(white: 0.8), Color(white: 0.57), Color(white: 0.28)], startPoint: .leading, endPoint: .trailing))
                .frame(width: 12, height: 245).offset(x: 59, y: 84)
            Rectangle().fill(Color(white: 0.12)).frame(width: 13, height: 30).offset(x: 59, y: 326)
            Rectangle().fill(Color(white: 0.13)).frame(width: 31, height: 3).rotationEffect(.degrees(30)).offset(x: 47, y: 383)
            RoundedRectangle(cornerRadius: 3).fill(Color(white: 0.13))
                .overlay(Rectangle().fill(.white.opacity(0.04)).frame(width: 1).offset(x: -8))
                .frame(width: 27, height: 56).rotationEffect(.degrees(30)).offset(x: 45, y: 348)
        }
        .frame(width: 76, height: 400, alignment: .topLeading)
        .shadow(color: .black.opacity(0.4), radius: 5, x: 3, y: 7)
    }

    private var control: some View {
        Button(action: togglePlayback) {
            VStack(spacing: 8) {
                Capsule().fill(LinearGradient(colors: [Color(white: 0.15), Color(white: 0.115)], startPoint: .top, endPoint: .bottom))
                    .overlay(Capsule().stroke(.black.opacity(0.8), lineWidth: 1))
                    .overlay(Capsule().stroke(.white.opacity(0.07), lineWidth: 1).padding(2))
                    .frame(width: 52, height: 24).shadow(color: .black.opacity(0.4), radius: 3, y: 2)
                Text(playing ? "PAUSE" : "PLAY").font(.system(size: 10))
            }
            .foregroundStyle(.white.opacity(0.85))
            .frame(minWidth: 64, minHeight: 48)
            .contentShape(Rectangle())
        }
        .buttonStyle(.plain)
        .accessibilityLabel(playing ? "Pause" : "Play")
        .accessibilityValue(playing ? "Playing" : "Paused")
    }

    private func angle(at date: Date) -> Double {
        // The label advances roughly 70 degrees in the final two seconds of the source.
        rotation + (spinStart.map { max(0, date.timeIntervalSince($0)) * 35 } ?? 0)
    }

    private func startSpinning() {
        guard !reduceMotion, scenePhase == .active else { return }
        // The arm takes 0.34 seconds to reach the groove, so the clock starts at contact, not at the press.
        spinStart = Date().addingTimeInterval(0.34)
    }

    private func stopSpinning() {
        rotation = angle(at: .now).truncatingRemainder(dividingBy: 360)
        spinStart = nil
    }

    private func togglePlayback() {
        stopSpinning()
        playing.toggle()
        if playing { startSpinning() }
    }
}

#Preview { TurntablePlayPause() }