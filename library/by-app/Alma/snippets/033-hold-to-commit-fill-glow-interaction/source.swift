//
//  Open UI Snippets
//  Hold to Commit Fill Glow Interaction
//  /shots/alma-hold-to-commit-button-fill-interaction
//

import SwiftUI

/// Hold the green button until it fills. A warm glow rises behind it and the card above blurs as you
/// hold; letting go early drains the fill. Cut from 1867-alma-hold-to-commit-button-fill-interaction:
/// only the bottom of that screen, with its timings, glow and blur unchanged.
struct HoldToCommitFillGlow: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @GestureState private var touching = false
    @State private var progress = 0.0
    @State private var committed = false
    @State private var blocked = false
    @State private var active = true

    private let ink = Color(red: 0.16, green: 0.09, blue: 0.06)
    private let cream = Color(red: 0.955, green: 0.953, blue: 0.91)
    private let green = Color(red: 0.19, green: 0.28, blue: 0.12)
    /// The part of the source's 403 by 873 point screen this cut shows: from y 573 to the bottom.
    private let top = 573.0

    var body: some View {
        GeometryReader { geometry in
            // Never divide by a transient zero size.
            let scale = max(min(geometry.size.width / 403, geometry.size.height / 300), 0.01)
            ZStack {
                cream
                scene
                    .frame(width: 403, height: 300)
                    .scaleEffect(scale)
                    .frame(width: geometry.size.width, height: geometry.size.height)
            }
        }
        .ignoresSafeArea()
        .foregroundStyle(ink)
        .preferredColorScheme(.light)
        .onChange(of: touching) { _, value in
            if !value { blocked = false }
        }
        .task(id: touching) {
            guard !committed else { return }
            guard touching else {
                // The canceled presses in the clip clear in about 180 ms.
                withAnimation(.easeOut(duration: 0.18)) { progress = 0 }
                return
            }
            guard active, !blocked else { return }
            let clock = ContinuousClock()
            let start = clock.now
            while !Task.isCancelled {
                guard active, !blocked, !committed else { return }
                let elapsed = start.duration(to: clock.now)
                let seconds = Double(elapsed.components.seconds)
                    + Double(elapsed.components.attoseconds) / 1e18
                // The source shows a continuous, approximately 2.1-second fill.
                progress = min(seconds / 2.1, 1)
                if progress >= 1 {
                    committed = true
                    return
                }
                do { try await Task.sleep(for: .milliseconds(16)) } catch { return }
            }
        }
        .task(id: committed) {
            guard committed else { return }
            // The full screen moves on from here; this cut holds the filled button, then resets.
            do { try await Task.sleep(for: .milliseconds(1400)) } catch { return }
            withAnimation(.easeOut(duration: 0.18)) {
                progress = 0
                committed = false
            }
        }
        .onChange(of: scenePhase) { _, value in
            active = value == .active
            if active && !touching { blocked = false }
            if !active {
                blocked = touching
                progress = 0
                committed = false
            }
        }
    }

    private var scene: some View {
        ZStack(alignment: .top) {
            cream
            digest
                .position(x: 201.5, y: 745 - top)
                .blur(radius: reduceMotion ? 0 : 25 * min(progress * 1.8, 1))
                .opacity(1 - progress * 0.75)
            glow
                .allowsHitTesting(false)
            holdButton
                .position(x: 201.5, y: 805 - top)
        }
        .frame(width: 403, height: 300)
        .clipped()
    }

    private var digest: some View {
        ZStack(alignment: .top) {
            RoundedRectangle(cornerRadius: 32).fill(.white)
            RoundedRectangle(cornerRadius: 29).fill(cream.opacity(0.65))
                .frame(width: 228, height: 144).offset(y: 26)
            VStack(spacing: 10) {
                Text("You hit your goal 4\ntimes this week. Nice!")
                    .font(.system(size: 22, weight: .bold, design: .serif))
                    .multilineTextAlignment(.center)
                HStack(spacing: 7) {
                    ForEach(0..<7) { index in
                        VStack(spacing: 3) {
                            Text(["M", "T", "W", "T", "F", "S", "S"][index]).font(.system(size: 10))
                            Image(systemName: ["checkmark", "checkmark", "minus", "checkmark", "arrow.up", "arrow.down", "checkmark"][index])
                                .font(.system(size: 13, weight: .bold))
                                .foregroundStyle([0, 1, 3, 6].contains(index) ? .white : ink.opacity(0.2))
                                .frame(width: 23, height: 23)
                                .background([0, 1, 3, 6].contains(index) ? ink : cream, in: Circle())
                        }
                    }
                }
            }
            .frame(width: 267, height: 141)
            .background(.white, in: RoundedRectangle(cornerRadius: 30))
            .shadow(color: ink.opacity(0.10), radius: 12)
            .offset(y: 39)
        }
        .frame(width: 371, height: 274)
    }

    private var glow: some View {
        let amount = reduceMotion ? 0 : progress
        return ZStack {
            Ellipse().fill(Color(red: 0.91, green: 0.42, blue: 0.28).opacity(0.35))
                .frame(width: 300, height: 180 + 280 * amount)
                .position(x: 100, y: 817 - top - 400 * amount)
            Ellipse().fill(Color(red: 1, green: 0.77, blue: 0.2).opacity(0.42))
                .frame(width: 230, height: 100 + 400 * amount)
                .position(x: 315, y: 840 - top - 510 * amount)
            Ellipse().fill(Color(red: 0.67, green: 0.77, blue: 0.15).opacity(0.5))
                .frame(width: 205, height: 150)
                .position(x: 160 - 60 * amount, y: 880 - top)
            Ellipse().fill(Color.yellow.opacity(0.4))
                .frame(width: 100, height: 150).position(x: 240, y: 850 - top)
        }
        .blur(radius: 50 + 25 * amount)
        .opacity(reduceMotion ? 0.18 : 0.32 + 0.68 * min(progress * 4, 1))
    }

    private var holdButton: some View {
        ZStack(alignment: .leading) {
            RoundedRectangle(cornerRadius: 24).fill(buttonGradient)
            Rectangle().fill(.white.opacity(0.17))
                .frame(width: 202 * progress)
            HStack(spacing: 8) {
                Text("Hold to commit").font(.system(size: 15, weight: .medium))
                Image(systemName: "checkmark").font(.system(size: 16, weight: .bold))
            }.foregroundStyle(.white).frame(width: 202, height: 64)
        }
        .frame(width: 202, height: 64)
        .clipShape(RoundedRectangle(cornerRadius: 24))
        .overlay(RoundedRectangle(cornerRadius: 24).strokeBorder(.white.opacity(0.22), lineWidth: 1.5))
        .scaleEffect(touching && !reduceMotion ? 0.985 : 1)
        .animation(.easeOut(duration: 0.12), value: touching)
        .contentShape(RoundedRectangle(cornerRadius: 24))
        .gesture(DragGesture(minimumDistance: 0)
            .updating($touching) { value, state, _ in
                state = value.location.x >= -20 && value.location.x <= 222
                    && value.location.y >= -20 && value.location.y <= 84
            })
        .accessibilityElement(children: .ignore)
        .accessibilityLabel(committed ? "Goal committed" : "Hold to commit")
        .accessibilityValue("\(Int(progress * 100)) percent")
        .accessibilityHint("Keep holding for two seconds. Release to cancel.")
        .accessibilityAddTraits(.isButton)
        .accessibilityAction(named: "Commit goal") {
            guard !committed else { return }
            progress = 1
            committed = true
        }
    }

    private var buttonGradient: LinearGradient {
        LinearGradient(colors: [Color(red: 0.32, green: 0.42, blue: 0.23), green, Color(red: 0.13, green: 0.20, blue: 0.09)], startPoint: .top, endPoint: .bottom)
    }
}

#Preview { HoldToCommitFillGlow() }