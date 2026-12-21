//
//  Open UI Snippets
//  Chapter Title Dissolve Progress Bar Interaction
//  /shots/queue-chapter-switch-interaction
//

import SwiftUI

/// A podcast chapter row over a segmented progress bar. The arrow jumps to the next chapter: the
/// bar fills to the new chapter at once while the title slides and blurs into the next one.
/// Paste this file into a project and present ChapterSwitchBar().
struct ChapterSwitchBar: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var chapter = 0
    @State private var base = 14
    @State private var anchor = Date()
    private let titles = ["Welcome & Updates", "The Week in Design", "New Creative Tools", "Designing with AI", "Icons and Interfaces", "Ideas into Practice", "Brian’s Pick", "Marshall’s Pick", "Closing Thoughts", "One More Thing"]
    private let starts = [0, 224, 309, 776, 1285, 1402, 1578, 1833, 1986, 2053]
    private let lengths = [224, 85, 467, 509, 117, 176, 255, 153, 67, 18]
    private let paper = Color(red: 0.967, green: 0.957, blue: 0.975)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            // The playback clock ticks once a second from one TimelineView.
            TimelineView(.periodic(from: anchor, by: 1)) { context in
                let elapsed = min(2071, base + max(Int(context.date.timeIntervalSince(anchor)), 0))
                player(elapsed: elapsed)
                    .frame(width: 334)
                    .frame(width: 390, height: 844)
                    .scaleEffect(scale)
                    .frame(width: width, height: height)
            }
        }
        .background(paper.ignoresSafeArea())
        .preferredColorScheme(.light)
    }

    private func player(elapsed: Int) -> some View {
        VStack(spacing: 18) {
            HStack {
                HStack(spacing: 5) {
                    Text(titles[chapter]).id(chapter)
                        .transition(reduceMotion ? .opacity : .asymmetric(insertion: .modifier(active: ChapterDissolve(offset: 8, blur: 3, opacity: 0), identity: ChapterDissolve(offset: 0, blur: 0, opacity: 1)), removal: .modifier(active: ChapterDissolve(offset: -5, blur: 3, opacity: 0), identity: ChapterDissolve(offset: 0, blur: 0, opacity: 1))))
                    Image(systemName: "arrowtriangle.down.fill").font(.system(size: 7))
                }
                .font(.system(size: 14, weight: .semibold))
                .accessibilityElement(children: .combine)
                Spacer(minLength: 4)
                Button { select(chapter + 1 < titles.count ? chapter + 1 : 0) } label: {
                    Image(systemName: "arrow.right").font(.system(size: 19))
                        .frame(width: 44, height: 44)
                        .contentShape(Rectangle())
                }
                .buttonStyle(.plain)
                .frame(width: 24, height: 24)
                .accessibilityLabel("Next chapter")
            }.frame(height: 24).foregroundStyle(.black)
            VStack(spacing: 9) {
                GeometryReader { track in
                    let width = max(track.size.width - 18, 0)
                    HStack(spacing: 2) {
                        ForEach(lengths.indices, id: \.self) { index in
                            let fraction = min(max(Double(elapsed - starts[index]) / Double(lengths[index]), 0), 1)
                            Rectangle().fill(.black.opacity(0.12))
                                .overlay(alignment: .leading) { Rectangle().fill(.black).scaleEffect(x: fraction, anchor: .leading) }
                                .frame(width: width * Double(lengths[index]) / 2071)
                        }
                    }.clipShape(Capsule())
                }.frame(height: 5)
                HStack { Text(time(elapsed)); Spacer(); Text("−" + time(max(2071 - elapsed, 0))) }
                    .font(.system(size: 11, design: .monospaced)).foregroundStyle(.gray)
            }
        }
    }

    private func select(_ index: Int) {
        // Progress jumps at once; the label resolves over about 300 ms.
        base = starts[index]
        anchor = Date()
        withAnimation(.easeOut(duration: reduceMotion ? 0.12 : 0.3)) { chapter = index }
    }

    private func time(_ value: Int) -> String { String(format: "%02d:%02d", value / 60, value % 60) }
}

private struct ChapterDissolve: ViewModifier {
    let offset: CGFloat
    let blur: CGFloat
    let opacity: Double
    func body(content: Content) -> some View {
        content.offset(x: offset).blur(radius: blur).opacity(opacity)
    }
}

#Preview { ChapterSwitchBar() }