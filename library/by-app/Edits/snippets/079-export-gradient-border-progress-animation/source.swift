//
//  Open UI Snippets
//  Export Gradient Border Progress Animation
//  /shots/edits-share-video-progress-animation
//

import SwiftUI

/// A video preview that grows into an export view when Export is tapped. An eight point
/// orange, pink and violet border traces clockwise around it from twelve o'clock as the
/// percentage climbs, then the ring drops away and the heading changes to share.
/// Paste this file into a project and present ExportBorderProgress().
struct ExportBorderProgress: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var exporting = false
    @State private var started = Date()
    private let background = Color(red: 0.043, green: 0.058, blue: 0.061)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            TimelineView(.animation(paused: !exporting)) { context in
                let time = exporting ? max(context.date.timeIntervalSince(started), 0) : 0
                scene(time: time)
                    .frame(width: 390, height: 844)
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
            }
        }
        .foregroundStyle(.white)
        .background(background.ignoresSafeArea())
        .preferredColorScheme(.dark)
        .buttonStyle(.plain)
    }

    private func scene(time: Double) -> some View {
        let done = exporting && time >= 17.4
        let progress = exporting ? Self.exportProgress(at: time) : 0
        // The reference removes the ring in one frame and shifts the preview upward by
        // 24 points. The heading dissolves over roughly 200 ms.
        let share = done ? easeOut(min((time - 17.4) / 0.2, 1)) : 0
        let center: CGFloat = exporting ? 461 - 24 * share : 292

        return ZStack(alignment: .topLeading) {
            background
            if exporting { heading(progress: progress, share: share) }

            PhonePreview()
                .frame(width: exporting ? 240 : 216, height: exporting ? 426 : 384)
                .clipShape(RoundedRectangle(cornerRadius: exporting ? 20 : 2))
                .overlay(alignment: .bottom) {
                    if !exporting {
                        Image(systemName: "chevron.down")
                            .font(.system(size: 21, weight: .bold)).padding(.bottom, 8)
                            .accessibilityHidden(true)
                    }
                }
                .position(x: 195, y: center)
                .overlay {
                    if exporting && !done {
                        progressBorder(progress)
                            .frame(width: 268, height: 458)
                            .position(x: 195, y: center)
                    }
                }

            if exporting {
                Button(action: reset) {
                    Image(systemName: "xmark").font(.system(size: 20, weight: .bold))
                        .frame(width: 44, height: 44)
                }
                .accessibilityLabel("Back")
                .position(x: 27, y: 72)
            } else {
                Button("Export", action: startExport)
                    .font(.system(size: 11, weight: .semibold))
                    .padding(.horizontal, 13).padding(.vertical, 9)
                    .background(.white.opacity(0.08), in: RoundedRectangle(cornerRadius: 6))
                    .position(x: 336, y: 72)
            }
        }
    }

    private func heading(progress: Double, share: Double) -> some View {
        ZStack(alignment: .top) {
            VStack(spacing: 6) {
                Text(progress == 0 ? "0%" : String(format: "%.1f%%", progress * 100))
                    .font(.system(size: 22, weight: .semibold)).monospacedDigit()
                    .accessibilityLabel("Export progress")
                    .accessibilityValue("\(Int(progress * 100)) percent")
                Text("Please don't close the app or lock your screen. You can\nchoose where to share your video next.")
                    .font(.system(size: 12)).foregroundStyle(.white.opacity(0.83))
                    .multilineTextAlignment(.center)
            }
            .opacity(1 - share)
            VStack(spacing: 7) {
                Text("Choose where to share").font(.system(size: 21, weight: .bold))
                Text("Videos are optimized for high quality playback\non every platform.")
                    .font(.system(size: 12)).foregroundStyle(.white.opacity(0.83))
                    .multilineTextAlignment(.center)
            }
            .opacity(share)
        }
        .frame(width: 390)
        .offset(y: 116)
    }

    private func progressBorder(_ progress: Double) -> some View {
        let border = ExportOutline()
        let orange = Color(red: 1, green: 0.31, blue: 0)
        let colors: [Color] = [orange, Color(red: 1, green: 0.02, blue: 0.25),
                               Color(red: 0.55, green: 0.12, blue: 1),
                               Color(red: 1, green: 0.06, blue: 0.36), orange]
        return ZStack {
            border.stroke(Color(red: 0.14, green: 0.16, blue: 0.17), lineWidth: 8)
            border.trim(from: 0, to: progress)
                .stroke(AngularGradient(colors: colors, center: .center,
                                        startAngle: .degrees(-90), endAngle: .degrees(270)),
                        style: StrokeStyle(lineWidth: 8, lineCap: .round))
                .opacity(progress > 0 ? 1 : 0)
        }
        .accessibilityHidden(true)
    }

    private func startExport() {
        started = Date()
        // The preview grows and drops into the export view in about 300 ms.
        withAnimation(reduceMotion ? nil : .easeOut(duration: 0.3)) { exporting = true }
    }

    private func reset() {
        withAnimation(reduceMotion ? nil : .easeOut(duration: 0.2)) { exporting = false }
    }

    private func easeOut(_ value: Double) -> Double { 1 - (1 - value) * (1 - value) }

    private static func exportProgress(at time: Double) -> Double {
        // Measured source percentages, relative to the Export tap. The final slow
        // segment is intentional: the source holds near 98% before showing 99.8%.
        let samples: [(Double, Double)] = [
            (0, 0), (0.3, 0), (0.517, 0.004), (0.717, 0.019),
            (1.717, 0.082), (2.717, 0.144), (3.717, 0.204), (4.717, 0.262),
            (5.717, 0.314), (6.717, 0.371), (7.717, 0.423), (8.717, 0.491),
            (9.717, 0.557), (10.717, 0.618), (11.717, 0.680), (12.717, 0.741),
            (13.717, 0.801), (14.717, 0.862), (15.717, 0.924),
            (16.55, 0.982), (16.9, 0.988), (17.1, 0.998), (17.4, 0.998)
        ]
        for i in 1..<samples.count where time <= samples[i].0 {
            let a = samples[i - 1], b = samples[i]
            let fraction = min(max((time - a.0) / max(b.0 - a.0, 0.001), 0), 1)
            return a.1 + (b.1 - a.1) * fraction
        }
        return 0.998
    }
}

/// Starts at twelve o'clock so the trim advances clockwise around the portrait.
private struct ExportOutline: Shape {
    nonisolated func path(in rect: CGRect) -> Path {
        let radius = min(36, max(min(rect.width, rect.height) / 2, 0))
        var p = Path()
        p.move(to: CGPoint(x: rect.midX, y: rect.minY))
        p.addLine(to: CGPoint(x: rect.maxX - radius, y: rect.minY))
        p.addQuadCurve(to: CGPoint(x: rect.maxX, y: rect.minY + radius), control: CGPoint(x: rect.maxX, y: rect.minY))
        p.addLine(to: CGPoint(x: rect.maxX, y: rect.maxY - radius))
        p.addQuadCurve(to: CGPoint(x: rect.maxX - radius, y: rect.maxY), control: CGPoint(x: rect.maxX, y: rect.maxY))
        p.addLine(to: CGPoint(x: rect.minX + radius, y: rect.maxY))
        p.addQuadCurve(to: CGPoint(x: rect.minX, y: rect.maxY - radius), control: CGPoint(x: rect.minX, y: rect.maxY))
        p.addLine(to: CGPoint(x: rect.minX, y: rect.minY + radius))
        p.addQuadCurve(to: CGPoint(x: rect.minX + radius, y: rect.minY), control: CGPoint(x: rect.minX, y: rect.minY))
        p.closeSubpath()
        return p
    }
}

/// Simple vector artwork standing in for the exported video: a phone on a pale field.
private struct PhonePreview: View {
    var body: some View {
        GeometryReader { proxy in
            let width = max(proxy.size.width, 0)
            ZStack {
                Color.black
                ZStack {
                    Color(red: 0.99, green: 0.98, blue: 1)
                    RoundedRectangle(cornerRadius: width * 0.059)
                        .fill(.black.opacity(0.2))
                        .frame(width: width * 0.42, height: width * 0.84)
                        .blur(radius: width * 0.025)
                        .offset(x: width * 0.05, y: width * 0.04)
                    ZStack(alignment: .top) {
                        RoundedRectangle(cornerRadius: width * 0.058)
                            .fill(Color(white: 0.1))
                        RoundedRectangle(cornerRadius: width * 0.046)
                            .fill(Color(red: 0.83, green: 0.09, blue: 0.15))
                            .padding(width * 0.012)
                        Capsule().fill(.black).frame(width: width * 0.10, height: width * 0.025)
                            .padding(.top, width * 0.022)
                        HStack(spacing: width * 0.014) {
                            Circle().fill(.white.opacity(0.8)).frame(width: width * 0.019)
                            Circle().fill(.white).frame(width: width * 0.073)
                                .overlay(Circle().fill(.red).frame(width: width * 0.019))
                        }.frame(maxHeight: .infinity)
                        Capsule().fill(.white.opacity(0.7))
                            .frame(width: width * 0.12, height: max(width * 0.004, 0.1))
                            .frame(maxHeight: .infinity, alignment: .bottom)
                            .padding(.bottom, width * 0.025)
                    }
                    .frame(width: width * 0.40, height: width * 0.84)
                }.frame(height: width)
            }
        }.accessibilityHidden(true)
    }
}

#Preview { ExportBorderProgress() }