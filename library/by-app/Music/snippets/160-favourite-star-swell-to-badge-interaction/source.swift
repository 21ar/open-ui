//
//  Open UI Snippets
//  Favourite Star Swell to Badge
//  /shots/apple-music-animated-favourite-icon
//

import SwiftUI

/// A track title row with a small round favourite button. Tapping the outlined star dips it a
/// little, fills it white and swells it to about 1.45 times its size, holds, settles back, and then
/// the circle turns pale with a dark star inside. Tapping again quickly returns it to the outline.
/// Paste this file into a project and present FavouriteStarBadge().
struct FavouriteStarBadge: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var favourite = false
    @State private var changedAt = Date.distantPast
    @State private var motionReduced = false
    private let ink = Color(red: 0.16, green: 0.18, blue: 0.23)

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The title row sits in a 390 by 120 point area, scaled to fit and centered.
            let scale = max(min(width / 390, height / 120), 0.01)
            TimelineView(.animation) { context in
                row(at: max(0, context.date.timeIntervalSince(changedAt)))
                    .frame(width: 390, height: 120)
            }
            .frame(width: 390, height: 120)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(ink)
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
    }

    private func row(at time: Double) -> some View {
        let look = appearance(at: time)
        return HStack(spacing: 14) {
            VStack(alignment: .leading, spacing: 2) {
                Text("Dreaming").font(.system(size: 17, weight: .semibold))
                Text("Marshmello, P!nk & Sting").font(.system(size: 16)).foregroundStyle(.white.opacity(0.5))
            }.frame(maxWidth: .infinity, alignment: .leading)
            Button { toggleFavourite(at: time) } label: {
                ZStack {
                    Circle().fill(.white.opacity(0.15 + 0.57 * look.badge))
                    Image(systemName: look.filled ? "star.fill" : "star")
                        .font(.system(size: 15, weight: .semibold))
                        .foregroundStyle(Color(red: 1 - 0.84 * look.badge, green: 1 - 0.82 * look.badge, blue: 1 - 0.77 * look.badge))
                        .scaleEffect(look.scale)
                }.frame(width: 26, height: 26).frame(width: 30, height: 44).contentShape(Rectangle())
            }.buttonStyle(.plain)
                .accessibilityLabel(favourite ? "Remove favourite" : "Add favourite")
                .accessibilityValue(favourite ? "Favourite" : "Not favourite")
            Image(systemName: "ellipsis").font(.system(size: 15, weight: .bold))
                .frame(width: 26, height: 26).background(.white.opacity(0.12), in: Circle())
        }
        .padding(.horizontal, 28)
        .foregroundStyle(.white)
    }

    /// Star scale, fill and badge amount for the time since the last tap.
    private func appearance(at t: Double) -> (scale: CGFloat, filled: Bool, badge: Double) {
        if motionReduced || !favourite {
            // Removal, and both directions with Reduce Motion, is one ease out of 170 ms or 120 ms.
            let progress = UnitCurve.easeOut.value(at: min(t / (motionReduced ? 0.12 : 0.17), 1))
            let badge = favourite ? progress : 1 - progress
            return (1, favourite, badge)
        }
        // The reference fills after a short press, then swells for roughly 200 ms.
        if t < 0.067 {
            return (1 - 0.1 * UnitCurve.easeOut.value(at: t / 0.067), false, 0)
        }
        if t < 0.5 {
            // Hold the bright star briefly before returning to its 15 point resting size.
            return (0.9 + 0.55 * UnitCurve.easeOut.value(at: min((t - 0.067) / 0.20, 1)), true, 0)
        }
        if t < 0.7 {
            return (1.45 - 0.45 * UnitCurve.easeInOut.value(at: min((t - 0.5) / 0.167, 1)), true, 0)
        }
        return (1, true, UnitCurve.easeOut.value(at: min((t - 0.7) / 0.10, 1)))
    }

    private func toggleFavourite(at time: Double) {
        // The full fill sequence is about 800 ms; taps during it are ignored, as in the source.
        if favourite && !motionReduced && time < 0.8 { return }
        favourite.toggle()
        motionReduced = reduceMotion
        changedAt = .now
    }
}

#Preview { FavouriteStarBadge() }