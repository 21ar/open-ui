//
//  Open UI Snippets
//  Rating Histogram Scrub Interaction
//  /shots/marathon-ratings-hold-swipe-interaction
//

import SwiftUI

/// A ratings summary with a ten column histogram. Press the chart and slide across it: the touched
/// half star column stays green while the others fade, and the average turns into that column's
/// review count. Let go to bring back the average.
/// Paste this file into a project and present RatingHistogramScrub().
struct RatingHistogramScrub: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selected: Int?
    private let counts = [0, 1, 0, 0, 1, 5, 7, 33, 49, 191]
    private let heights: [CGFloat] = [0, 8, 0, 0, 8, 9, 9.7, 16.3, 21, 58.3]
    private let green = Color(red: 0, green: 0.68, blue: 0.39)
    private let background = Color(red: 0.922, green: 0.922, blue: 0.929)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ratings
                .frame(width: 358)
                .frame(width: 390, height: 844)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(background.ignoresSafeArea())
        .preferredColorScheme(.light)
    }

    private var ratings: some View {
        VStack(alignment: .leading, spacing: 5) {
            Text("Ratings").font(.system(size: 14, weight: .medium)).foregroundStyle(.black.opacity(0.65))
            HStack(alignment: .bottom, spacing: 16) {
                VStack(alignment: .leading, spacing: 6) {
                    HStack(alignment: .firstTextBaseline, spacing: 4) {
                        Text(selected.map { String(counts[$0]) } ?? "4.7")
                            .font(.system(size: 24, weight: .medium))
                            .contentTransition(reduceMotion ? .identity : .numericText())
                        Text(selected == nil ? "stars" : (counts[selected ?? 0] == 1 ? "review" : "reviews"))
                            .font(.system(size: 11, weight: .semibold))
                    }.frame(height: 29, alignment: .leading)
                    stars(selected.map { Double($0 + 1) / 2 } ?? 4.7)
                }.frame(width: 110, alignment: .leading).offset(y: -2)
                GeometryReader { geometry in
                    HStack(alignment: .bottom, spacing: 3.5) {
                        ForEach(0..<10, id: \.self) { index in
                            ZStack(alignment: .bottom) {
                                RoundedRectangle(cornerRadius: 6)
                                    .fill(green.opacity(selected == nil || selected == index ? 0.12 : 0.035))
                                RoundedRectangle(cornerRadius: 6)
                                    .fill(LinearGradient(colors: [Color(red: 0.17, green: 0.73, blue: 0.48), green], startPoint: .top, endPoint: .bottom))
                                    .frame(height: heights[index])
                                    .opacity(selected == nil || selected == index ? 1 : 0.30)
                            }
                        }
                    }
                    .contentShape(Rectangle())
                    // The chart never grows. Contact dims the other columns; scrubbing changes only the selection.
                    .gesture(DragGesture(minimumDistance: 0)
                        .onChanged { value in
                            let width = max(geometry.size.width, 1)
                            let fraction = min(max(value.location.x / width, 0), 0.9999)
                            let index = min(9, max(0, Int(fraction * 10)))
                            if selected != index {
                                withAnimation(reduceMotion ? nil : .easeOut(duration: 0.13)) { selected = index }
                            }
                        }
                        .onEnded { _ in
                            // The average and full colour come back in about five frames at 30 fps.
                            withAnimation(reduceMotion ? nil : .easeOut(duration: 0.167)) { selected = nil }
                        })
                    .accessibilityElement(children: .ignore)
                    .accessibilityLabel("Rating distribution")
                    .accessibilityValue(selected.map { "\(Double($0 + 1) / 2) stars, \(counts[$0]) reviews" } ?? "Average 4.7 stars")
                    .accessibilityAdjustableAction { direction in
                        switch direction {
                        case .increment: selected = min((selected ?? -1) + 1, 9)
                        case .decrement: selected = max((selected ?? 10) - 1, 0)
                        @unknown default: break
                        }
                    }
                    .accessibilityAction(named: "Show average") { selected = nil }
                }.frame(height: 58.3)
            }
        }
    }

    private func stars(_ rating: Double) -> some View {
        HStack(spacing: 4) {
            ForEach(0..<5, id: \.self) { index in
                Image(systemName: "star.fill").resizable().scaledToFit()
                    .foregroundStyle(green.opacity(0.30))
                    .overlay(alignment: .leading) {
                        Image(systemName: "star.fill").resizable().scaledToFit().foregroundStyle(green)
                            .frame(width: 18, height: 18)
                            .mask(alignment: .leading) { Rectangle().frame(width: 18 * min(max(rating - Double(index), 0), 1)) }
                    }.frame(width: 18, height: 18)
            }
        }
    }
}

#Preview { RatingHistogramScrub() }