//
//  Open UI Snippets
//  Post Tap Heart Pop Float Interaction
//  /shots/instagram-heart-like-animation
//

import SwiftUI

/// A square feed post with its author row and like row. Tapping the picture pops a pink and red
/// heart where you tapped. It grows, recoils, wobbles, then floats up past the top of the post and
/// fades, while the small heart below fills red and the count goes from 857 to 858. Every tap sends
/// its own heart. The small heart below toggles the like on and off.
/// Paste this file into a project and present PostTapHeartFloat().
struct PostTapHeartFloat: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var liked = false
    @State private var hearts: [TapHeartBurst] = []
    @State private var sequence = 0

    // The post sits 158 points down a 390 by 700 point area, leaving room above it for the hearts to fly.
    private let postTop: CGFloat = 158

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 700), 0.01)
            content
                .frame(width: 390, height: 700)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(.white)
        .ignoresSafeArea()
        .foregroundStyle(.black)
        .preferredColorScheme(.light)
        .onDisappear { hearts.removeAll() }
    }

    private var content: some View {
        VStack(spacing: 0) {
            author
            post
            details
        }
        .frame(width: 390)
        .offset(y: postTop)
        .frame(width: 390, height: 700, alignment: .top)
        .overlay(alignment: .topLeading) {
            // Hearts escape the picture and travel up over the area above it, as in the recording.
            TimelineView(.animation(minimumInterval: nil, paused: hearts.isEmpty)) { context in
                ZStack(alignment: .topLeading) {
                    ForEach(hearts) { burst in
                        let age = context.date.timeIntervalSince(burst.born)
                        if age < 1.15 {
                            FloatingTapHeart(burst: burst, time: max(0, age), reduced: reduceMotion)
                        }
                    }
                }
                .frame(width: 390, height: 700, alignment: .topLeading)
            }
            .allowsHitTesting(false)
            .accessibilityHidden(true)
        }
    }

    private var author: some View {
        HStack(spacing: 10) {
            Text("R").font(.system(size: 19, weight: .black)).frame(width: 32, height: 32)
                .background(Circle().stroke(.gray.opacity(0.2)))
            VStack(alignment: .leading, spacing: 2) {
                Text("renderstudio").font(.system(size: 12, weight: .semibold))
                Text("Los Angeles, California").font(.system(size: 10))
            }
            Spacer()
            Image(systemName: "ellipsis").font(.system(size: 17, weight: .bold))
        }.padding(.horizontal, 14).frame(height: 52)
    }

    private var post: some View {
        PostMonitorArtwork()
            .frame(width: 390, height: 390)
            .contentShape(Rectangle())
            .gesture(SpatialTapGesture().onEnded { value in
                like(at: CGPoint(x: value.location.x, y: value.location.y + postTop + 52))
            })
            .accessibilityElement(children: .ignore)
            .accessibilityLabel("Design studio post")
            .accessibilityHint("Tap to like")
            .accessibilityAddTraits(.isButton)
            .accessibilityAction { like(at: CGPoint(x: 225, y: postTop + 52 + 238)) }
    }

    private var details: some View {
        VStack(alignment: .leading, spacing: 8) {
            HStack(spacing: 4) {
                ForEach(0..<5) { i in Circle().fill(i == 0 ? .cyan : .gray.opacity(0.3)).frame(width: i < 3 ? 5 : 3, height: i < 3 ? 5 : 3) }
            }.frame(maxWidth: .infinity).padding(.top, 8)
            HStack(spacing: 7) {
                Button {
                    liked.toggle()
                } label: {
                    Image(systemName: liked ? "heart.fill" : "heart")
                        .font(.system(size: 25)).foregroundStyle(liked ? .red : .black)
                }
                .accessibilityLabel(liked ? "Unlike" : "Like")
                Text(liked ? "858" : "857")
                Image(systemName: "bubble.right").font(.system(size: 23)).padding(.leading, 6)
                Text("20")
                Image(systemName: "paperplane").font(.system(size: 24)).padding(.leading, 6)
                Text("36")
                Spacer()
                Image(systemName: "bookmark").font(.system(size: 23))
            }.font(.system(size: 11, weight: .semibold))
            HStack(spacing: 4) {
                Image(systemName: "person.crop.circle.fill").font(.system(size: 16)).foregroundStyle(.gray)
                Text("Liked by \(Text("design.friends and others").fontWeight(.semibold))").fontWeight(.regular)
            }.font(.system(size: 11, weight: .semibold))
            Text("renderstudio  A fresh perspective on workspace design.")
                .font(.system(size: 12)).lineLimit(1)
        }
        .padding(.horizontal, 14)
        .frame(height: 100, alignment: .top)
        .clipped()
    }

    private func like(at point: CGPoint) {
        liked = true
        let now = Date()
        // Each heart is gone 1.15 s after it was born, so finished ones are simply dropped here.
        hearts.removeAll { now.timeIntervalSince($0.born) >= 1.15 }
        // Repeated taps are independent; they do not reset an existing heart's flight.
        sequence += 1
        hearts.append(TapHeartBurst(id: sequence, origin: point, born: now))
        if hearts.count > 12 { hearts.removeFirst(hearts.count - 12) }
    }
}

private struct TapHeartBurst: Identifiable {
    let id: Int
    let origin: CGPoint
    let born: Date
}

private struct FloatingTapHeart: View {
    let burst: TapHeartBurst
    let time: Double
    let reduced: Bool

    var body: some View {
        let t = time
        let flight = min(max((t - 0.42) / 0.62, 0), 1)
        // A roughly 180 ms pop to 112 percent, a 140 ms recoil, then upward acceleration from 420 ms.
        let pop = t < 0.18 ? 1.12 * sin(t / 0.18 * .pi / 2) :
            (t < 0.32 ? 1.12 - 0.12 * sin((t - 0.18) / 0.14 * .pi / 2) : 1)
        let direction = burst.id % 2 == 0 ? 1.0 : -1.0
        let size = 120.0 + Double((burst.id - 1) % 3) * 8
        HeartFloatSilhouette()
            .fill(LinearGradient(colors: [Color(red: 0.95, green: 0, blue: 0.72), Color(red: 1, green: 0, blue: 0.25), Color(red: 1, green: 0.24, blue: 0.06)], startPoint: .topTrailing, endPoint: .bottomLeading))
            .frame(width: size, height: size * 0.9)
            .scaleEffect(reduced ? 0.8 : max(pop, 0.001) * (1 - flight * 0.22))
            .rotationEffect(.degrees(reduced ? 0 : direction * (9 * sin(t * 12) + 8 * flight)))
            .opacity(reduced ? max(0, min(1, (0.65 - t) / 0.2)) : min(t / 0.07, 1) * max(0, min((1.1 - t) / 0.18, 1)))
            .position(x: burst.origin.x + (reduced ? 0 : direction * 26 * flight),
                      y: burst.origin.y - (reduced ? 0 : (burst.origin.y + 120) * pow(flight, 1.35)))
    }
}

private struct HeartFloatSilhouette: Shape {
    nonisolated func path(in rect: CGRect) -> Path {
        var p = Path()
        func point(_ x: CGFloat, _ y: CGFloat) -> CGPoint { CGPoint(x: rect.minX + x * rect.width, y: rect.minY + y * rect.height) }
        p.move(to: point(0.5, 0.99))
        p.addCurve(to: point(0.035, 0.43), control1: point(0.42, 0.91), control2: point(0.03, 0.64))
        p.addCurve(to: point(0.5, 0.13), control1: point(-0.075, 0.05), control2: point(0.28, -0.12))
        p.addCurve(to: point(0.965, 0.43), control1: point(0.72, -0.12), control2: point(1.075, 0.05))
        p.addCurve(to: point(0.5, 0.99), control1: point(0.97, 0.64), control2: point(0.58, 0.91))
        p.closeSubpath()
        return p
    }
}

/// Drawn artwork of a desktop display stands in for a photograph.
private struct PostMonitorArtwork: View {
    var body: some View {
        ZStack(alignment: .bottom) {
            Color(white: 0.63)
            VStack(spacing: 0) {
                HStack(alignment: .top, spacing: 8) {
                    VStack(alignment: .leading, spacing: 8) {
                        Text("◉  ORBIT").font(.system(size: 6, weight: .bold))
                        Text("YOUR\nNEXT SPACE").font(.system(size: 17, weight: .light))
                        chart.frame(width: 65, height: 54).background(.black.opacity(0.6), in: RoundedRectangle(cornerRadius: 6))
                    }.frame(width: 76)
                    terrain.frame(width: 105, height: 145)
                    VStack(spacing: 8) {
                        Text("Creative possibilities").font(.system(size: 6))
                        Text("2 574   4 131").font(.system(size: 11, weight: .light))
                        Capsule().fill(PostArtPalette.lime).frame(height: 7)
                        chart.frame(height: 60)
                    }.padding(7).background(.white.opacity(0.12), in: RoundedRectangle(cornerRadius: 8))
                }.padding(12).frame(height: 184)
                    .background(LinearGradient(colors: [Color(white: 0.3), Color(red: 0.55, green: 0.59, blue: 0.50)], startPoint: .topLeading, endPoint: .bottomTrailing))
                HStack(spacing: 5) {
                    ForEach(0..<3) { i in
                        VStack(alignment: .leading, spacing: 9) {
                            Text(["Web Designer", "Visual Designer", "UX / UI Designer"][i]).font(.system(size: 7, weight: .medium))
                            Text("Remote   •   Full time").font(.system(size: 4))
                            HStack {
                                VStack(spacing: 5) {
                                    Capsule().fill(.gray).frame(width: 25, height: 2)
                                    Capsule().fill(.gray).frame(width: 19, height: 2)
                                }
                                Spacer()
                                ZStack {
                                    Circle().trim(from: 0.12, to: 0.92).stroke(PostArtPalette.lime, lineWidth: 1.5)
                                    Text("\(79 + i * 3)%").font(.system(size: 7))
                                }.frame(width: 26, height: 26)
                            }
                        }.padding(7).frame(maxWidth: .infinity).background(Color(white: 0.09), in: RoundedRectangle(cornerRadius: 5))
                    }
                }.padding(8).frame(height: 90).background(.black)
            }
            .foregroundStyle(.white)
            .frame(width: 300)
            .clipShape(RoundedRectangle(cornerRadius: 8))
            .padding(4).background(.black, in: RoundedRectangle(cornerRadius: 10))
            .rotation3DEffect(.degrees(-13), axis: (x: 0, y: 1, z: 0), perspective: 0.35)
            .rotationEffect(.degrees(-5))
            .offset(x: 14, y: -35)
            Path { p in
                p.move(to: CGPoint(x: 0, y: 330)); p.addLine(to: CGPoint(x: 219, y: 309))
                p.addLine(to: CGPoint(x: 390, y: 330)); p.addLine(to: CGPoint(x: 390, y: 390))
                p.addLine(to: CGPoint(x: 0, y: 390)); p.closeSubpath()
            }.fill(LinearGradient(colors: [.black, Color(white: 0.18), .black], startPoint: .leading, endPoint: .trailing))
            Image(systemName: "speaker.slash.fill").font(.system(size: 12)).foregroundStyle(.white)
                .padding(8).background(.black.opacity(0.15), in: Circle()).frame(maxWidth: .infinity, alignment: .trailing).padding(12)
        }.clipped()
    }

    private var terrain: some View {
        Canvas { context, size in
            for row in 0..<22 {
                var line = Path()
                for column in 0..<18 {
                    let x = Double(column) / 17
                    let y = Double(row) / 21
                    let peak = exp(-pow((x - 0.55) * 4, 2) - pow((y - 0.5) * 3, 2))
                    let point = CGPoint(x: x * size.width, y: y * size.height * 0.65 + 42 - peak * 62 + sin(x * 24 + y * 17) * 4)
                    if column == 0 { line.move(to: point) } else { line.addLine(to: point) }
                }
                context.stroke(line, with: .color(PostArtPalette.lime.opacity(0.3 + Double(row % 4) * 0.14)), lineWidth: 1)
            }
        }
    }

    private var chart: some View {
        HStack(alignment: .bottom, spacing: 3) {
            ForEach(0..<12) { i in
                Rectangle().fill(i == 7 ? PostArtPalette.lime : .white.opacity(0.6))
                    .frame(width: 2, height: CGFloat(8 + (i * 7) % 30))
            }
        }.padding(8)
    }
}

private enum PostArtPalette {
    static var lime: Color { Color(red: 0.72, green: 0.96, blue: 0.16) }
}

#Preview { PostTapHeartFloat() }