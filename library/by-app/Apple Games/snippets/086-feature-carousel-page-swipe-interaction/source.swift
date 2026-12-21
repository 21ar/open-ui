//
//  Open UI Snippets
//  Feature Carousel Page Swipe Interaction
//  /shots/apple-games-header-carousel-swipe-interaction
//

import SwiftUI

/// A full width feature carousel with page dots. Swiping moves the whole page, its colour,
/// artwork and caption together across a sharp seam on a 0.34 second spring with no
/// overshoot, and the dots catch up 0.20 seconds after the page lands. Eight pages wrap
/// in both directions and a short drag springs back.
/// Paste this file into a project and present FeatureCarousel().
struct FeatureCarousel: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    // An unbounded page counter, so wrapping past the last page keeps moving forward.
    @State private var page = 0
    @State private var indicator = 0
    @State private var translation: CGFloat = 0

    private let titles = ["Welcome to Game Night", "Maya earned an\nachievement in Dice Royal", "Challenge your friends", "Alex is playing\nStar Arena", "Super Sky Cats", "Punch Party", "Captain Cat", "Night Drive"]
    private let subtitles = ["Play, connect and discover.", "1w ago", "Compete for the highest score.", "2mo ago", "3D Block Busting Puzzle Action", "Match up for melee mayhem", "Go on a swashbuckling adventure", "A mystery on the road"]
    private let labels = ["LET’S PLAY", "Dice Royal · Achievement", "HOW TO", "", "Game Night · New Release", "NEW GAME", "NEW GAME", "NEW GAME"]

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 590), 0.01)
            ZStack(alignment: .top) {
                Color.black
                ZStack(alignment: .top) {
                    // Each page carries its background, illustration and caption together.
                    // The source has a hard moving seam, not a background crossfade.
                    ForEach(Array((page-2)...(page+2)), id: \.self) { absolute in
                        let relative = absolute-page
                        feature(wrapped(absolute))
                            .offset(x: reduceMotion ? 0 : CGFloat(relative) * 390 + translation)
                            .opacity(reduceMotion && relative != 0 ? 0 : 1)
                            .transition(.identity)
                    }
                }
                .frame(width: 390, height: 590).clipped()
                .contentShape(Rectangle())
                .gesture(DragGesture(minimumDistance: 12)
                    .onChanged { value in
                        guard abs(value.translation.width) > abs(value.translation.height) else { return }
                        if !reduceMotion { translation = max(-390, min(390, value.translation.width / scale)) }
                    }
                    .onEnded { value in
                        let distance = value.translation.width / scale
                        let projected = value.predictedEndTranslation.width / scale
                        let horizontal = abs(value.translation.width) > abs(value.translation.height)
                        let step = horizontal && (abs(distance) > 65 || (abs(distance) > 25 && abs(projected) > 110)) ? (distance < 0 ? 1 : -1) : 0
                        advance(step)
                    })
                .accessibilityElement(children: .ignore)
                .accessibilityLabel("Featured games")
                .accessibilityValue("\(titles[wrapped(page)]), page \(wrapped(page) + 1) of 8")
                .accessibilityAdjustableAction { direction in
                    advance(direction == .increment ? 1 : -1)
                }
                HStack(spacing: 9) {
                    ForEach(0..<8) { index in
                        Capsule().fill(.white.opacity(index == indicator ? 1 : 0.35))
                            .frame(width: index == indicator ? 22 : 7, height: 7)
                    }
                }.frame(height: 20).position(x: 195, y: 550).allowsHitTesting(false)
            }
            .frame(width: 390, height: 590)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(Color.black.ignoresSafeArea())
        .preferredColorScheme(.dark)
    }

    private func wrapped(_ index: Int) -> Int { (index % 8 + 8) % 8 }

    private func advance(_ step: Int) {
        if reduceMotion {
            // System Reduce Motion removes the full screen travel and spring.
            page += step
            indicator = wrapped(page)
            translation = 0
            return
        }
        // Native source samples are 66.7 ms apart. Visible travel takes roughly
        // 0.27 to 0.40 s; a critically damped 0.34 s spring supplies the soft landing.
        withAnimation(.spring(duration: 0.34, bounce: 0)) {
            page += step
            translation = 0
        }
        // The pill catches up after the page has arrived in the reference.
        withAnimation(.easeInOut(duration: 0.20).delay(0.34)) { indicator = wrapped(page) }
    }

    private func feature(_ page: Int) -> some View {
        ZStack(alignment: .top) {
            GameFeatureArtwork(page: page)
            VStack(spacing: 6) {
                Text(labels[page]).font(.system(size: page == 1 || page == 4 ? 11 : 13, weight: .medium))
                    .foregroundStyle(.white.opacity(0.65)).frame(height: 16)
                Text(titles[page]).font(.system(size: 24, weight: .bold))
                    .multilineTextAlignment(.center).lineSpacing(1).fixedSize(horizontal: false, vertical: true)
                Text(subtitles[page]).font(.system(size: page == 1 || page == 3 ? 10 : 14))
                    .foregroundStyle(.white.opacity(0.55))
            }.frame(width: 360, height: 88, alignment: .bottom).position(x: 195, y: 421)
            Text(page == 0 || page == 2 ? "Read More" : page == 1 ? "View" : "View Game")
                .font(.system(size: 14, weight: .semibold)).frame(width: page == 3 ? 220 : 182, height: 44)
                .background(.white.opacity(0.23), in: Capsule())
                .position(x: 195, y: 503)
        }.frame(width: 390, height: 590).clipped()
    }
}

/// Vector stand ins keep the file free of game artwork.
private struct GameFeatureArtwork: View {
    let page: Int
    private var tint: Color {
        [Color(red: 0.35, green: 0.03, blue: 0.07), Color(red: 0.33, green: 0.38, blue: 0.42), Color(red: 0.28, green: 0.02, blue: 0.05), Color(red: 0.78, green: 0.32, blue: 0), .cyan, .blue, .orange, .indigo][page]
    }
    var body: some View {
        ZStack {
            LinearGradient(colors: [tint.opacity(0.55), tint, .black], startPoint: .top, endPoint: .bottom)
            if page == 0 || page == 2 {
                Canvas { context, size in
                    for i in 0..<30 {
                        let n = CGFloat(i)
                        var line = Path()
                        line.move(to: CGPoint(x: -100 + n * 19, y: page == 0 ? 455 + n * 2 : 560))
                        line.addLine(to: CGPoint(x: 500 + n * 19, y: page == 0 ? 260 + n * 2 : -100))
                        context.stroke(line, with: .color(.pink.opacity(i % 4 == 0 ? 0.32 : 0.09)), lineWidth: i % 4 == 0 ? 2 : 0.7)
                    }
                }
            }
            if page >= 4 { landscape }
            if page == 1 { achievement.position(x: 195, y: 225) }
            else if page == 2 {
                Image(systemName: "flag.2.crossed.fill").font(.system(size: 128)).foregroundStyle(.pink.gradient)
                    .shadow(color: .black.opacity(0.5), radius: 12, y: 12).position(x: 195, y: 220)
            } else if page == 0 || page == 3 {
                ZStack(alignment: .bottomTrailing) {
                    RoundedRectangle(cornerRadius: 28).fill((page == 0 ? Color.red : .yellow).gradient)
                        .overlay(RoundedRectangle(cornerRadius: 28).stroke(.white.opacity(0.35), lineWidth: 2))
                        .overlay {
                            if page == 0 { rocket }
                            else { Image(systemName: "star.circle.fill").font(.system(size: 88, weight: .medium)).foregroundStyle(.black) }
                        }
                        .rotation3DEffect(.degrees(page == 0 ? -12 : 0), axis: (x: 0, y: 1, z: 0))
                    if page == 3 { avatar.offset(x: 23, y: 15) }
                }.frame(width: 136, height: 140).shadow(color: .black.opacity(0.25), radius: 9, y: 10).position(x: 195, y: 218)
            }
            LinearGradient(stops: [.init(color: .clear, location: 0.5), .init(color: .black.opacity(0.05), location: 0.65), .init(color: .black, location: 1)], startPoint: .top, endPoint: .bottom)
        }.frame(width: 390, height: 590)
    }
    private var rocket: some View {
        ZStack {
            Ellipse().fill(.white.opacity(0.7)).frame(width: 28, height: 36).offset(y: 37)
            Path { p in
                p.move(to: CGPoint(x: 18, y: 77))
                p.addQuadCurve(to: CGPoint(x: 35, y: 32), control: CGPoint(x: 10, y: 42))
                p.addLine(to: CGPoint(x: 65, y: 32))
                p.addQuadCurve(to: CGPoint(x: 82, y: 77), control: CGPoint(x: 90, y: 42))
                p.addLine(to: CGPoint(x: 62, y: 65))
                p.addLine(to: CGPoint(x: 38, y: 65)); p.closeSubpath()
            }.fill(.white.opacity(0.6))
            Ellipse().fill(LinearGradient(colors: [.white.opacity(0.95), .white.opacity(0.55)], startPoint: .leading, endPoint: .trailing))
                .frame(width: 38, height: 80).offset(y: -10)
            Circle().fill(.red.opacity(0.65)).frame(width: 17, height: 17).offset(y: -24)
        }.frame(width: 100, height: 100).rotationEffect(.degrees(38))
    }
    private var avatar: some View {
        Image(systemName: "person.crop.circle.fill").font(.system(size: 45)).foregroundStyle(.white, .purple).background(.purple, in: Circle())
    }
    private var achievement: some View {
        ZStack(alignment: .bottomTrailing) {
            VStack(spacing: 20) {
                Text("FIRST VICTORY").font(.system(size: 9, weight: .semibold)).tracking(2)
                Image(systemName: "trophy.fill").font(.system(size: 51)).foregroundStyle(.yellow.gradient)
                    .frame(width: 95, height: 95).overlay(Circle().stroke(.white.opacity(0.6), lineWidth: 2))
                Text("1st Win with Friends").font(.system(size: 11, weight: .semibold))
                Text("A new personal best").font(.system(size: 9)).opacity(0.5)
            }.padding(18).background(.white.opacity(0.04), in: RoundedRectangle(cornerRadius: 30))
                .overlay(RoundedRectangle(cornerRadius: 30).stroke(.white.opacity(0.25), lineWidth: 1.5))
                .rotationEffect(.degrees(-7))
            avatar.offset(x: 25, y: -44)
        }.frame(width: 155, height: 230)
    }
    private var landscape: some View {
        ZStack {
            ForEach(0..<12) { i in
                RoundedRectangle(cornerRadius: page == 7 ? 3 : 20)
                    .fill([Color.cyan, .yellow, .pink, .mint][i % 4].opacity(page == 7 ? 0.3 : 0.4))
                    .frame(width: CGFloat(22 + i % 4 * 20), height: CGFloat(45 + i % 3 * 35))
                    .rotationEffect(.degrees(page == 7 ? 0 : Double(i * 23)))
                    .position(x: CGFloat((i * 83 + 15) % 390), y: CGFloat((i * 47) % 290 + 105))
            }
            Image(systemName: ["cat.fill", "figure.boxing", "cat.fill", "car.side.fill"][page-4])
                .font(.system(size: page == 7 ? 150 : 160, weight: .bold))
                .foregroundStyle(page == 6 ? Color.yellow.gradient : Color.white.gradient)
                .shadow(color: .black.opacity(0.4), radius: 2, y: 5)
                .rotationEffect(.degrees(page == 4 ? -12 : 0)).position(x: 195, y: 230)
            if page == 6 {
                Image(systemName: "safari.fill").font(.system(size: 55)).foregroundStyle(.brown).position(x: 195, y: 155)
            }
        }
    }
}

#Preview { FeatureCarousel() }