//
//  Open UI Snippets
//  Backup Status Pill Spin Animation
//  /shots/google-photos-logo-spin-to-backup-loader-animation
//

import SwiftUI

/// A spinning photo mark becomes a backup status pill: the mark turns and fades, a capsule
/// grows out from it, and the label goes from Preparing to Backing up beside a small loader.
/// The sequence repeats every 9 seconds; tap to replay it. Paste this file into a project and present BackupStatusPill().
struct BackupStatusPill: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var origin = Date()

    private let surface = Color(red: 0.075, green: 0.071, blue: 0.086)

    var body: some View {
        GeometryReader { geometry in
            let width = max(floor(geometry.size.width), 1)
            let height = max(floor(geometry.size.height), 1)
            let scale = max(min(width / 393, height / 852), 0.01)
            TimelineView(.animation(minimumInterval: 1 / 60, paused: reduceMotion)) { context in
                let elapsed = max(0, context.date.timeIntervalSince(origin))
                let time = reduceMotion ? 2.2 : elapsed.truncatingRemainder(dividingBy: 9)
                status(time: time, elapsed: elapsed)
                    .frame(width: 154, alignment: .leading)
                    .frame(width: 393, height: 852)
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
            }
        }
        .background(surface.ignoresSafeArea())
        .foregroundStyle(Color(white: 0.91))
        .preferredColorScheme(.dark)
        .contentShape(Rectangle())
        .onTapGesture { origin = Date() }
        .onAppear { origin = Date() }
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Backing up photos")
        .accessibilityAction(named: "Replay") { origin = Date() }
    }

    private func status(time: Double, elapsed: Double) -> some View {
        let capsule = ease((time - 0.49) / 0.47)
        let preparing = ramp((time - 0.9) / 0.22) * (1 - ramp((time - 1.50) / 0.14))
        let backing = ramp((time - 1.63) / 0.27)
        return ZStack(alignment: .leading) {
            // A four petal mark keeps the same size and spin without a logo asset.
            photoMark
                .rotationEffect(.degrees(100 * ease(time / 0.45)))
                .opacity(1 - ramp((time - 0.34) / 0.10))
                .frame(width: 32, height: 32)
            Capsule().fill(Color(white: 0.135))
                .frame(width: max(0, 154 * capsule), height: 32)
                .opacity(capsule)
            HStack(spacing: 7) {
                loader(elapsed: elapsed)
                    .frame(width: 18, height: 18)
                ZStack(alignment: .leading) {
                    Text("Preparing backup").opacity(preparing)
                    Text("Backing up photos").opacity(backing)
                }
                .font(.system(size: 11.5, weight: .medium))
                .fixedSize()
            }
            .padding(.leading, 8)
            .opacity(max(preparing, backing))
        }
        .frame(height: 44)
    }

    private var photoMark: some View {
        ZStack {
            ForEach(0..<4) { index in
                Capsule()
                    .fill([Color.orange, Color.pink, Color.cyan, Color.mint][index])
                    .frame(width: 9, height: 15)
                    .offset(y: -7)
                    .rotationEffect(.degrees(Double(index) * 90 + 22))
            }
        }
    }

    private func loader(elapsed: Double) -> some View {
        ZStack {
            Circle().trim(from: 0.05, to: 0.92)
                .stroke(Color(white: 0.24), style: StrokeStyle(lineWidth: 1, lineCap: .round))
            Circle().trim(from: 0, to: 0.09)
                .stroke(Color(white: 0.65), style: StrokeStyle(lineWidth: 1, lineCap: .round))
        }
        // The compact loader spins at 210 degrees a second.
        .rotationEffect(.degrees(-90 + (reduceMotion ? 0 : elapsed * 210)))
        .accessibilityHidden(true)
    }

    private func ramp(_ value: Double) -> Double { min(1, max(0, value)) }
    private func ease(_ value: Double) -> Double {
        let x = ramp(value)
        return 1 - pow(1 - x, 3)
    }
}

#Preview { BackupStatusPill() }