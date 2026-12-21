//
//  Open UI Snippets
//  List Fade Up from Down Interaction
//  /shots/vakitler-list-fade-in-interaction
//

// Recreates the prayer times list entrance from Vakitler.
// Six lavender bands, Fajr to Isha, each a shade darker than the one above, fill the lower part
// of the screen. They enter from the bottom up: Isha first, then each band above it a few frames
// later, growing from 80 percent to full size as it fades in. A thin outline then widens around
// Isha. It plays when the view appears and repeats every three seconds, and a tap replays it.

import SwiftUI
import UIKit

struct ListFadeUp: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var started = Date()
    @State private var replay = 0

    private let ink = Color(red: 0.25, green: 0.21, blue: 0.65)
    private let background = Color(red: 232 / 255, green: 232 / 255, blue: 1)
    private let names = ["Fajr", "Sunrise", "Dhuhr", "Asr", "Maghrib", "Isha"]
    private let times = ["05:23", "06:27", "12:36", "15:56", "18:36", "19:36"]
    private let bands: [Color] = [
        Color(red: 223 / 255, green: 226 / 255, blue: 1),
        Color(red: 215 / 255, green: 221 / 255, blue: 1),
        Color(red: 206 / 255, green: 216 / 255, blue: 1),
        Color(red: 197 / 255, green: 208 / 255, blue: 1),
        Color(red: 188 / 255, green: 200 / 255, blue: 1),
        Color(red: 176 / 255, green: 188 / 255, blue: 1)
    ]

    var body: some View {
        GeometryReader { geometry in
            // The reference viewport is about 390 by 847 points; the list keeps its place in it.
            let width = max(geometry.size.width, 1)
            let height = max(geometry.size.height, 1)
            let unit = max(width / 390, 0.01)
            TimelineView(.animation(paused: scenePhase != .active || reduceMotion)) { context in
                let elapsed = max(0, context.date.timeIntervalSince(started))
                // Repeat the original three second clip, including its initial half second hold.
                let time = elapsed.truncatingRemainder(dividingBy: 3.034)
                ZStack(alignment: .top) {
                    background
                    prayerList(width: width, height: height, unit: unit, time: time)
                }
                .frame(width: width, height: height)
                .clipped()
            }
        }
        .ignoresSafeArea()
        .contentShape(Rectangle())
        .onTapGesture {
            UIImpactFeedbackGenerator(style: .light).impactOccurred()
            replay += 1
        }
        .accessibilityAddTraits(.isButton)
        .accessibilityHint("Double tap to replay the list entrance")
        .onAppear { started = Date() }
        .onChange(of: replay) { _, _ in started = Date() }
        .onChange(of: scenePhase) { _, phase in
            if phase == .active { started = Date() }
        }
    }

    private func prayerList(width: CGFloat, height: CGFloat, unit: CGFloat, time: Double) -> some View {
        let top = height * 0.423
        let rowHeight = height * 0.0865
        return ZStack(alignment: .top) {
            ForEach(0..<6) { index in
                // Isha leads at 0.50 s; each band above it follows four recorded frames later.
                let progress = reduceMotion ? 1 : easeOut((time - 0.50 - Double(5 - index) / 15) / 0.35)
                let bandHeight = index == 5 ? max(height - top - rowHeight * 5, 1) : rowHeight
                ZStack(alignment: .top) {
                    bands[index]
                    HStack {
                        Text(names[index])
                        Spacer()
                        Text(times[index]).monospacedDigit()
                    }
                    .font(.system(size: 17 * unit, weight: index == 5 ? .medium : .regular, design: .rounded))
                    .foregroundStyle(ink.opacity(index == 5 ? 1 : 0.46))
                    .padding(.horizontal, 57 * unit)
                    .frame(height: rowHeight)
                    if index == 5 {
                        // The selected outline follows the band reveal, slowly widening without bounce.
                        let outline = reduceMotion ? 1 : easeOut((time - 0.95) / 0.65)
                        RoundedRectangle(cornerRadius: 17 * unit)
                            .strokeBorder(ink.opacity(0.52), lineWidth: 1.6 * unit)
                            .frame(width: width - 60 * unit, height: 57 * unit)
                            .scaleEffect(x: 0.94 + 0.06 * outline, y: 1)
                            .opacity(outline)
                            .padding(.top, (rowHeight - 57 * unit) / 2)
                    }
                }
                .frame(width: width, height: bandHeight)
                .scaleEffect(0.80 + 0.20 * progress)
                .opacity(progress)
                .offset(y: top + CGFloat(index) * rowHeight)
                .accessibilityElement(children: .combine)
            }
        }
        .frame(width: width, height: height, alignment: .top)
    }

    private func easeOut(_ value: Double) -> Double {
        let value = min(max(value, 0), 1)
        return 1 - pow(1 - value, 3)
    }
}

#Preview { ListFadeUp() }