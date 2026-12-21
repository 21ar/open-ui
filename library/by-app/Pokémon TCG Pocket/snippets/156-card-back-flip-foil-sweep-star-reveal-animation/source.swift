//
//  Open UI Snippets
//  Card Back Flip Foil Sweep Star Reveal Animation
//  /shots/poke-mon-tcg-pocket-card-flip-animation
//

import SwiftUI

/// A card reveal: a card back drops in at a tilt, turns over fast to its front while a bright
/// band of foil sweeps across, a heading slides in above, and a gold star pops in at the lower
/// corner. It plays on its own every six seconds. Tap anywhere to fade it out and start again.
/// All artwork is original and drawn here from plain shapes.
/// Paste this file into a project and present CardRevealFlip().
struct CardRevealFlip: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var started = Date.now
    @State private var departure: Date?
    @State private var frozen = 0.0

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The card, heading and star sit in a 390 by 600 point area, scaled to fit and centered.
            let scale = max(min(width / 390, height / 600), 0.01)
            TimelineView(.animation(paused: reduceMotion && departure == nil)) { clock in
                let now = clock.date
                // After a tap the scene holds where it was and fades out for 0.233 s, then the
                // reveal starts again 0.25 s after the tap, as the source does.
                let exiting = departure.map { now < $0.addingTimeInterval(0.25) } ?? false
                let elapsed = max(0, now.timeIntervalSince(started))
                let time = reduceMotion ? 3.9 : (exiting ? frozen : elapsed.truncatingRemainder(dividingBy: 6))
                let exit = exiting ? departure.map { max(0, now.timeIntervalSince($0)) } : nil
                scene(time: time, exit: exit)
                    .frame(width: 390, height: 600)
            }
            .frame(width: 390, height: 600)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(LinearGradient(colors: [Color(red: 0.82, green: 0.83, blue: 0.93),
                                            Color(red: 0.85, green: 0.94, blue: 0.97)],
                                   startPoint: .topLeading, endPoint: .bottomTrailing))
        .ignoresSafeArea()
        .contentShape(Rectangle())
        .onTapGesture { replay() }
        .preferredColorScheme(.light)
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("A rare forest card, revealed")
        .accessibilityAddTraits(.isButton)
        .accessibilityHint("Replays the card reveal")
        .onAppear { started = .now }
    }

    private func replay() {
        let now = Date.now
        if let departure, now < departure.addingTimeInterval(0.25) { return }
        frozen = reduceMotion ? 3.9 : max(0, now.timeIntervalSince(started)).truncatingRemainder(dividingBy: 6)
        departure = now
        started = now.addingTimeInterval(0.25)
    }

    private func scene(time t: Double, exit: Double?) -> some View {
        // The source is blank for 14 frames at sixty frames per second. The back enters at 0.233 s,
        // turns edge on at 0.367 s, and settles flat at about 0.600 s.
        let entrance = ramp(t, 0.233, 0.60)
        let turn = smooth(ramp(t, 0.317, 0.50))
        let angle = -154 * (1 - turn)
        let visible = t >= 14.0 / 60.0
        let automaticExit = ramp(t, 5.5, 5.75)
        let fade = exit.map { ramp($0, 0, 0.233) } ?? automaticExit
        let cardScale = 0.85 + 0.15 * (1 - pow(1 - entrance, 3))
        let starTime = t - 1.30
        let starScale = starTime < 0 ? 0 : 1 - exp(-starTime * 12) * cos(starTime * 22)
        return ZStack(alignment: .topLeading) {
            ZStack {
                RevealCardFront()
                    .overlay { foil(time: t) }
                    .opacity(angle > -90 ? 1 : 0)
                RevealCardBack()
                    .rotation3DEffect(.degrees(180), axis: (x: 0, y: 1, z: 0))
                    .opacity(angle <= -90 ? 1 : 0)
            }
            .frame(width: 328, height: 458)
            .clipShape(RoundedRectangle(cornerRadius: 10))
            .rotation3DEffect(.degrees(angle), axis: (x: 0, y: 1, z: 0), perspective: 0.38)
            .rotationEffect(.degrees(9 * (1 - entrance)))
            .scaleEffect(cardScale)
            .position(x: 195, y: 308 + 28 * (1 - entrance))
            .opacity(visible ? 1 : 0)

            Text("Found it!")
                .font(.system(size: 48, weight: .heavy, design: .rounded).italic())
                .foregroundStyle(.white)
                .shadow(color: .indigo.opacity(0.16), radius: 0, x: 1, y: 4)
                .rotationEffect(.degrees(-10))
                .position(x: 104 + 150 * (1 - smooth(ramp(t, 0.30, 0.50))), y: 51)
                .opacity(ramp(t, 0.30, 0.40))

            // A short glint marks the top left corner immediately after the turn.
            RevealGlint()
                .frame(width: 65, height: 145)
                .position(x: 33, y: 87)
                .opacity(reduceMotion ? 0 : sin(.pi * ramp(t, 0.48, 0.88)))

            // The gold glow starts at 1.05 s; the star resolves at 1.30 s,
            // overshoots once, and settles in roughly 450 ms.
            Circle()
                .fill(RadialGradient(colors: [.white, .yellow.opacity(0.65), .clear],
                                     center: .center, startRadius: 0, endRadius: 28))
                .frame(width: 56, height: 56)
                .position(x: 60, y: 563)
                .opacity(reduceMotion ? 0 : sin(.pi * ramp(t, 1.05, 1.65)))
            RevealStar()
                .fill(LinearGradient(stops: [.init(color: .white, location: 0),
                                             .init(color: .yellow, location: 0.42),
                                             .init(color: Color(red: 0.62, green: 0.42, blue: 0.03), location: 0.51),
                                             .init(color: .yellow, location: 0.73),
                                             .init(color: .white, location: 1)],
                                     startPoint: .topLeading, endPoint: .bottomTrailing))
                .overlay { RevealStar().stroke(Color(red: 0.16, green: 0.15, blue: 0.10), lineWidth: 2.5) }
                .frame(width: 42, height: 42)
                .scaleEffect(max(starScale, 0))
                .position(x: 60, y: 563)
                .opacity(ramp(t, 1.30, 1.67))
        }
        .opacity(1 - fade)
    }

    private func foil(time: Double) -> some View {
        let sweep = ramp(time, 0.36, 0.61)
        return ZStack {
            LinearGradient(colors: [.clear, .white.opacity(0.95), .white, .clear],
                           startPoint: .topLeading, endPoint: .bottomTrailing)
                .frame(width: 280, height: 700)
                .rotationEffect(.degrees(25))
                .offset(x: -360 + 760 * sweep)
                .opacity(reduceMotion || sweep >= 1 ? 0 : 1)
            LinearGradient(colors: [.cyan.opacity(0.12), .clear, .pink.opacity(0.10), .clear],
                           startPoint: .topLeading, endPoint: .bottomTrailing)
                .blendMode(.screen)
                .opacity(reduceMotion ? 0 : 0.5 + 0.5 * sin(time * 1.3))
        }
        .clipped()
        .allowsHitTesting(false)
    }

    private func ramp(_ value: Double, _ from: Double, _ to: Double) -> Double {
        min(max((value - from) / max(to - from, 0.001), 0), 1)
    }
    private func smooth(_ value: Double) -> Double { value * value * (3 - 2 * value) }
}

private struct RevealCardFront: View {
    var body: some View {
        ZStack {
            AngularGradient(colors: [.cyan, .purple, .yellow, .mint, .pink, .cyan], center: .center)
            Canvas { context, size in
                // Curved, irregular foil marks make the border.
                for i in 0..<80 {
                    let x = Double((i * 83 + 11) % 328)
                    let y = Double((i * 47 + 5) % 458)
                    let rect = CGRect(x: x, y: y, width: 18, height: 30)
                    context.stroke(Path(ellipseIn: rect), with: .color(i.isMultiple(of: 2) ? .white.opacity(0.65) : .indigo.opacity(0.5)), lineWidth: 6)
                }
            }
            ForestCardArtwork()
                .padding(12)
            VStack(spacing: 0) {
                HStack(spacing: 5) {
                    Text("Forest Glade").font(.system(size: 17, weight: .bold))
                        .foregroundStyle(.white).shadow(color: .black, radius: 1)
                    Spacer(minLength: 0)
                    Text("70").font(.system(size: 21, weight: .bold))
                    Image(systemName: "leaf.fill").font(.system(size: 13))
                        .padding(5).background(.green.opacity(0.7), in: Circle())
                }
                .foregroundStyle(.white)
                Spacer()
                HStack(spacing: 5) {
                    Image(systemName: "leaf.fill")
                    Image(systemName: "sparkle")
                    Text("Morning Light").padding(.leading, 12)
                    Spacer()
                    Text("40")
                }
                .font(.system(size: 17, weight: .bold))
                .foregroundStyle(.white)
                .shadow(color: .black, radius: 1, x: 1, y: 1)
                .padding(.bottom, 69)
                Text("A quiet clearing where new flowers follow the light.")
                    .font(.system(size: 7, weight: .medium)).multilineTextAlignment(.trailing)
                    .foregroundStyle(.white).shadow(color: .black, radius: 1)
                    .frame(maxWidth: .infinity, alignment: .trailing)
                    .padding(.top, 5)
            }
            .padding(20)
        }
    }
}

private struct RevealCardBack: View {
    var body: some View {
        ZStack {
            RoundedRectangle(cornerRadius: 10).fill(.white.gradient)
            RoundedRectangle(cornerRadius: 5)
                .fill(RadialGradient(colors: [.cyan, .blue, Color(red: 0.01, green: 0.07, blue: 0.23)],
                                     center: .center, startRadius: 5, endRadius: 230)).padding(12)
            ForEach(0..<9) { index in
                Ellipse().stroke(.cyan.opacity(0.15 + Double(index % 3) * 0.1), lineWidth: 3)
                    .frame(width: CGFloat(80 + index * 22), height: CGFloat(100 + index * 34))
                    .rotationEffect(.degrees(Double(index * 13)))
            }
            Circle().fill(.white.opacity(0.15)).frame(width: 140)
            Image(systemName: "sparkle")
                .font(.system(size: 90, weight: .light))
                .foregroundStyle(.white.gradient)
                .shadow(color: .cyan, radius: 12)
        }
    }
}

private struct ForestCardArtwork: View {
    // A fixed integer hash breaks up rows without random state or changing artwork.
    nonisolated private func scatter(_ index: Int, salt: Int) -> Double {
        var value = UInt64(index + salt) &* 2_654_435_761
        value = (value ^ (value >> 16)) &* 2_246_822_519
        return Double(value % 10_000) / 10_000
    }

    var body: some View {
        Canvas { context, size in
            let sx = size.width / 304
            let sy = size.height / 434
            context.scaleBy(x: sx, y: sy)
            let bounds = CGRect(x: 0, y: 0, width: 304, height: 434)
            context.fill(Path(bounds), with: .linearGradient(Gradient(colors: [Color(red: 0.03, green: 0.15, blue: 0.15), Color(red: 0.12, green: 0.30, blue: 0.27), Color(red: 0.12, green: 0.18, blue: 0.28)]), startPoint: .zero, endPoint: CGPoint(x: 280, y: 434)))
            // A winding sunlit path leads the eye into the clearing.
            var trail = Path()
            trail.move(to: CGPoint(x: 190, y: 170))
            trail.addCurve(to: CGPoint(x: 35, y: 434), control1: CGPoint(x: -80, y: 290), control2: CGPoint(x: 390, y: 300))
            trail.addLine(to: CGPoint(x: 285, y: 434))
            trail.addCurve(to: CGPoint(x: 190, y: 170), control1: CGPoint(x: 350, y: 290), control2: CGPoint(x: 35, y: 260))
            context.fill(trail, with: .color(Color(red: 0.79, green: 0.72, blue: 0.45)))
            for i in 0..<17 {
                var vine = Path()
                let x = Double((i * 57) % 304)
                vine.move(to: CGPoint(x: x, y: 0))
                vine.addCurve(to: CGPoint(x: x - 45, y: 275), control1: CGPoint(x: x + 90, y: 80), control2: CGPoint(x: x - 110, y: 140))
                context.stroke(vine, with: .color(Color(red: 0.13 + Double(i % 3) * 0.09, green: 0.27, blue: 0.16)), lineWidth: CGFloat(3 + i % 7))
            }
            for i in 0..<430 {
                let x = scatter(i, salt: 17) * 304
                let y = scatter(i, salt: 41) * 434
                // Keep the middle open, as in the source's forest clearing.
                if y > 120 && y < 270 && x > 60 && x < 222 { continue }
                let light = Double((i * 13) % 10) / 10
                let color = Color(red: 0.13 + light * 0.35, green: 0.31 + light * 0.34, blue: 0.23 + light * 0.12)
                var leafContext = context
                leafContext.translateBy(x: x, y: y)
                leafContext.rotate(by: .degrees(Double(i * 37 % 180)))
                leafContext.fill(Path(ellipseIn: CGRect(x: -4, y: -8, width: 8 + i % 8, height: 14 + i % 9)), with: .color(color))
            }
            for i in 0..<95 {
                let x = scatter(i, salt: 73) * 304
                let y = 290 + scatter(i, salt: 97) * 144
                let colors: [Color] = [.pink, .purple, .cyan, .yellow, Color(red: 0.96, green: 0.52, blue: 0.35)]
                for petal in 0..<5 {
                    let a = Double(petal) * .pi * 2 / 5
                    context.fill(Path(ellipseIn: CGRect(x: x + cos(a) * 3 - 2, y: y + sin(a) * 3 - 2, width: 5, height: 6)), with: .color(colors[i % 5].opacity(0.85)))
                }
                context.fill(Path(ellipseIn: CGRect(x: x - 1, y: y - 1, width: 3, height: 3)), with: .color(.yellow))
            }
            var rays = Path()
            rays.move(to: CGPoint(x: 258, y: 0)); rays.addLine(to: CGPoint(x: 300, y: 0))
            rays.addLine(to: CGPoint(x: 110, y: 300)); rays.addLine(to: CGPoint(x: 72, y: 280))
            context.fill(rays, with: .linearGradient(Gradient(colors: [.yellow.opacity(0.38), .clear]), startPoint: CGPoint(x: 270, y: 0), endPoint: CGPoint(x: 100, y: 300)))
        }
        .overlay {
            // A plain glowing seed of three leaves fills the clearing.
            ClearingSeed().frame(width: 125, height: 157).offset(x: -12, y: -26)
        }
        .clipped()
    }
}

private struct ClearingSeed: View {
    var body: some View {
        ZStack {
            Ellipse().fill(.black.opacity(0.25)).frame(width: 105, height: 21).offset(y: 67)
            Circle()
                .fill(RadialGradient(colors: [.yellow.opacity(0.55), .clear],
                                     center: .center, startRadius: 0, endRadius: 70))
                .frame(width: 140, height: 140)
            ForEach(0..<3) { index in
                Ellipse()
                    .fill(LinearGradient(colors: [.yellow.opacity(0.9), .green, Color(red: 0.05, green: 0.32, blue: 0.22)], startPoint: .top, endPoint: .bottom))
                    .frame(width: 30, height: 72)
                    .rotationEffect(.degrees(Double(index - 1) * 35))
                    .offset(x: CGFloat(index - 1) * 15, y: -11)
            }
            Ellipse().fill(Color(red: 0.29, green: 0.63, blue: 0.48)).frame(width: 64, height: 40).offset(y: 44)
        }
    }
}

private struct RevealStar: Shape {
    nonisolated func path(in rect: CGRect) -> Path {
        var path = Path()
        for index in 0..<10 {
            let angle = Double(index) * .pi / 5 - .pi / 2
            let radius = min(rect.width, rect.height) * (index.isMultiple(of: 2) ? 0.49 : 0.23)
            let point = CGPoint(x: rect.midX + cos(angle) * radius, y: rect.midY + sin(angle) * radius)
            if index == 0 { path.move(to: point) } else { path.addLine(to: point) }
        }
        path.closeSubpath()
        return path
    }
}

private struct RevealGlint: View {
    var body: some View {
        ZStack {
            Ellipse().fill(.white).frame(width: 5).blur(radius: 3)
            Ellipse().fill(.white).frame(height: 5).blur(radius: 3)
            Circle().fill(.white.opacity(0.8)).blur(radius: 13)
        }
    }
}

#Preview { CardRevealFlip() }