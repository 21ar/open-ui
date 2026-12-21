//
//  Open UI Snippets
//  Date Mode Tabs Dissolve Interaction
//  /shots/canopi-date-picker
//

import SwiftUI

/// Three pill tabs over a pair of big dates. Tap One Day, Multi Day or Repeating: the black pill
/// jumps to the chosen tab, the end date fades out or in, and Repeating swaps the dates
/// for an Every Monday label.
/// Paste this file into a project and present DateModeTabs().
struct DateModeTabs: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var mode = 1
    private let paper = Color(red: 0.995, green: 0.987, blue: 1)
    private let startDay = 5
    private let endDay = 12

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The tabs and dates sit in a 390 by 300 point area, scaled to fit and centered.
            let scale = max(min(width / 390, height / 300), 0.01)
            content
                .frame(width: 390, height: 300)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .foregroundStyle(.black)
        .background(paper)
        .ignoresSafeArea()
        .preferredColorScheme(.light)
        .buttonStyle(.plain)
    }

    private var content: some View {
        VStack(spacing: 0) {
            HStack(spacing: 0) {
                ForEach(0..<3) { index in
                    Button {
                        // The end date and repeating label dissolve over about twelve source frames.
                        withAnimation(.easeInOut(duration: reduceMotion ? 0.1 : 0.20)) { mode = index }
                    } label: {
                        Text(["One Day", "Multi Day", "Repeating"][index]).font(.system(size: 14, weight: .medium))
                            .padding(.horizontal, 12).frame(height: 34)
                            .background(mode == index ? .black : .clear, in: Capsule())
                            .foregroundStyle(mode == index ? .white : .black)
                            .contentShape(Capsule())
                    }
                    .accessibilityAddTraits(mode == index ? .isSelected : [])
                }
            }
            .padding(5)
            .background(Color.black.opacity(0.025), in: Capsule())
            .padding(.top, 29)
            ZStack(alignment: .topLeading) {
                HStack(alignment: .top) {
                    dateColumn(isEnd: false)
                    Spacer()
                    Image(systemName: "arrow.right").font(.system(size: 26, weight: .bold))
                        .padding(.top, 62)
                    Spacer()
                    dateColumn(isEnd: true)
                }
                .opacity(mode == 2 ? 0 : 1)
                .accessibilityHidden(mode == 2)
                VStack(alignment: .leading, spacing: 4) {
                    Text("Every").font(.system(size: 16)).foregroundStyle(.gray)
                    HStack(spacing: 12) {
                        Text("Monday").font(.system(size: 31, weight: .heavy))
                        Image(systemName: "chevron.up.chevron.down").font(.system(size: 12, weight: .semibold))
                    }
                }
                .opacity(mode == 2 ? 1 : 0)
                .accessibilityHidden(mode != 2)
            }
            .frame(height: 170, alignment: .top)
            .padding(.top, 49)
            Spacer(minLength: 0)
        }
        .padding(.horizontal, 40)
    }

    private func dateColumn(isEnd: Bool) -> some View {
        VStack(alignment: isEnd ? .trailing : .leading, spacing: 5) {
            Text(isEnd ? "End Date" : "Start Date").font(.system(size: 17)).foregroundStyle(.gray)
            Text(String(format: "%02d", isEnd ? endDay : startDay))
                .font(.system(size: 75, weight: .heavy, design: .rounded)).tracking(-5)
                .frame(height: 85)
            Text("Aug").font(.system(size: 16, weight: .bold)).foregroundStyle(.red.opacity(0.75))
        }
        .opacity(isEnd && mode != 1 ? 0 : 1)
        .accessibilityHidden(isEnd && mode != 1)
        .accessibilityElement(children: .combine)
    }
}

#Preview { DateModeTabs() }