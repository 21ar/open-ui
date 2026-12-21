//
//  Open UI Snippets
//  Feed Title Parallax Page Swipe Interaction
//  /shots/reddit-swipe-to-tab-switch
//

import SwiftUI

/// Five feeds side by side under one header. Swiping moves the feed a full page with the finger,
/// while the big title in the header travels only 80 points and fades into the next one.
/// Releasing a long or quick swipe settles on the next feed; a short one springs back.
/// Paste this file into a project and present FeedTitleParallaxSwipe().
struct FeedTitleParallaxSwipe: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selection = 4
    @State private var drag: CGFloat = 0
    private let titles = ["Popular", "Watch", "News", "Latest", "Home"]
    private let pageWidth: CGFloat = 390

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The header and the paged feeds sit in a 390 by 640 point area, scaled to fit and centered.
            let scale = max(min(width / 390, height / 640), 0.01)
            content
                .frame(width: 390, height: 640)
                .clipped()
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(.white)
        .ignoresSafeArea()
        .foregroundStyle(.black)
        .preferredColorScheme(.light)
    }

    private var content: some View {
        let progress = CGFloat(selection) - (reduceMotion ? 0 : drag / pageWidth)
        return VStack(spacing: 0) {
            HStack(spacing: 16) {
                Image(systemName: "line.3.horizontal").font(.system(size: 20, weight: .light))
                ZStack(alignment: .leading) {
                    ForEach(0..<5) { index in
                        HStack(spacing: 5) {
                            Text(titles[index]).font(.system(size: index == 4 ? 28 : 22, weight: .bold))
                                .foregroundStyle(index == 4 ? Color.orange : .black)
                            Image(systemName: "chevron.down").font(.system(size: 10)).foregroundStyle(.gray)
                        }
                        // Titles travel only 80 points while the feed travels a full page.
                        .offset(x: (CGFloat(index) - progress) * 80)
                        .opacity(max(0, 1 - abs(CGFloat(index) - progress)))
                    }
                }.frame(maxWidth: .infinity, alignment: .leading).frame(height: 44).clipped()
                Image(systemName: "magnifyingglass").font(.system(size: 23, weight: .light))
                Circle().fill(Color(white: 0.85)).frame(width: 32, height: 32)
                    .overlay(alignment: .bottomTrailing) {
                        Circle().fill(.green).frame(width: 9, height: 9).overlay(Circle().stroke(.white, lineWidth: 2))
                    }
            }.padding(.horizontal, 16).frame(height: 52)
            HStack(spacing: 0) {
                ForEach(0..<5) { index in
                    PlaceholderFeed(variant: index)
                        .frame(width: pageWidth - 32)
                        .padding(.horizontal, 16).padding(.top, 8)
                        .frame(width: pageWidth, alignment: .top)
                }
            }
            .offset(x: -CGFloat(selection) * pageWidth + (reduceMotion ? 0 : drag))
            .frame(width: pageWidth, height: 588, alignment: .topLeading).clipped()
        }
        .contentShape(Rectangle())
        .gesture(DragGesture(minimumDistance: 12)
            .onChanged { value in
                guard abs(value.translation.width) > abs(value.translation.height) else { return }
                let x = value.translation.width
                // Rubber band only at the two outer edges; adjacent feeds track the finger 1:1.
                drag = (selection == 0 && x > 0) || (selection == 4 && x < 0) ? x * 0.2 : x
            }
            .onEnded { value in
                guard abs(value.translation.width) > abs(value.translation.height) else { settle(selection); return }
                let projected = value.predictedEndTranslation.width
                var next = selection
                if abs(value.translation.width) > pageWidth * 0.25 || abs(projected) > pageWidth * 0.45 {
                    next = min(4, max(0, selection + (value.translation.width > 0 ? -1 : 1)))
                }
                settle(next)
            })
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("\(titles[selection]) feed")
        .accessibilityAction(named: "Previous feed") { settle(min(4, max(0, selection - 1))) }
        .accessibilityAction(named: "Next feed") { settle(min(4, max(0, selection + 1))) }
    }

    private func settle(_ next: Int) {
        // The reference finishes each released page in roughly 0.3 seconds with little overshoot.
        withAnimation(reduceMotion ? nil : .spring(duration: 0.3, bounce: 0)) {
            selection = next
            drag = 0
        }
    }
}

/// Plain grey rows standing in for posts. Each feed arranges them a little differently,
/// so the pages read as different feeds while they slide.
private struct PlaceholderFeed: View {
    let variant: Int
    private let grey = Color(white: 0.91)
    private let dark = Color(white: 0.82)

    var body: some View {
        VStack(alignment: .leading, spacing: 10) {
            ForEach(0..<3) { row in
                post(media: mediaHeight(row), lines: (variant + row) % 3 + 1)
                Rectangle().fill(Color.black.opacity(0.08)).frame(height: 0.5)
            }
        }
        .frame(maxWidth: .infinity, alignment: .leading)
        .accessibilityHidden(true)
    }

    private func mediaHeight(_ row: Int) -> CGFloat {
        let heights: [[CGFloat]] = [[100, 0, 80], [300, 0, 0], [0, 150, 0], [0, 190, 0], [220, 0, 0]]
        return heights[variant][row]
    }

    private func post(media: CGFloat, lines: Int) -> some View {
        VStack(alignment: .leading, spacing: 8) {
            HStack(spacing: 6) {
                Circle().fill(dark).frame(width: 22, height: 22)
                Capsule().fill(dark).frame(width: 90, height: 8)
                Capsule().fill(grey).frame(width: 40, height: 8)
                Spacer(minLength: 0)
            }
            Capsule().fill(dark).frame(width: 300, height: 12)
            ForEach(0..<lines, id: \.self) { line in
                Capsule().fill(grey).frame(width: line == lines - 1 ? 210 : 340, height: 8)
            }
            if media > 0 {
                RoundedRectangle(cornerRadius: 16).fill(grey).frame(height: media)
            }
            HStack(spacing: 16) {
                Capsule().fill(grey).frame(width: 60, height: 10)
                Capsule().fill(grey).frame(width: 36, height: 10)
                Spacer(minLength: 0)
                Circle().fill(grey).frame(width: 14, height: 14)
                Circle().fill(grey).frame(width: 14, height: 14)
            }.padding(.vertical, 6)
        }
    }
}

#Preview { FeedTitleParallaxSwipe() }