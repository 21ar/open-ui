//
//  Open UI Snippets
//  Widget Size Carousel Swipe Interaction
//  /shots/apple-widget-sheet-swipes
//

import SwiftUI

/// A swipeable picker of four widget previews in two sizes. The captions travel a full page while the
/// small cards travel 260 points and the wide ones 345, so a sliver of each neighbour stays in view.
/// Four dots follow the page. Paste this file into a project and present WidgetSizeCarousel().
struct WidgetSizeCarousel: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var page = 0
    @State private var translation: CGFloat = 0
    private let orange = Color(red: 0.91, green: 0.43, blue: 0.12)
    private let green = Color(red: 0.15, green: 0.65, blue: 0.48)

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            carousel
                .frame(width: 390, height: 844)
                .clipped()
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(Color(red: 0.94, green: 0.94, blue: 0.93).ignoresSafeArea())
        .preferredColorScheme(.light)
    }

    private var carousel: some View {
        let progress = CGFloat(page) - translation / 300
        return ZStack(alignment: .topLeading) {
            ForEach(0..<4) { index in
                VStack(spacing: 6) {
                    Text(index == 0 ? "Interactive Timer" : "Weekly Charts")
                        .font(.system(size: 23, weight: .bold))
                    Text(index == 0 ? "Start, pause and end timer with interactive widget" : "View weekly charts with different tags")
                        .font(.system(size: 13)).foregroundStyle(.gray)
                }
                .frame(width: 390)
                .position(x: 195, y: 300)
                .offset(x: (CGFloat(index) - progress) * 390)
                .accessibilityHidden(index != page)
                widget(index)
                    .accessibilityHidden(index != page)
                    .shadow(color: .black.opacity(0.22), radius: 13, x: 0, y: 13)
                    .position(x: 195, y: 450)
                    .offset(x: (CGFloat(index) - progress) * (index.isMultiple(of: 2) ? 260 : 345))
            }
            HStack(spacing: 8) {
                ForEach(0..<4) { index in
                    Circle().fill(index == page ? .black : .gray.opacity(0.6)).frame(width: 6, height: 6)
                }
            }
            .position(x: 195, y: 580)
        }
        .frame(width: 390, height: 844)
        .contentShape(Rectangle())
        .gesture(DragGesture(minimumDistance: 12)
            .onChanged { value in
                guard abs(value.translation.width) > abs(value.translation.height) else { return }
                let edge = (page == 0 && value.translation.width > 0) || (page == 3 && value.translation.width < 0)
                translation = reduceMotion ? 0 : value.translation.width * (edge ? 0.22 : 1)
            }
            .onEnded { value in
                guard abs(value.translation.width) > abs(value.translation.height) else {
                    withAnimation(.easeOut(duration: 0.2)) { translation = 0 }; return
                }
                let travel = value.predictedEndTranslation.width
                let next = min(max(page + (travel < -55 ? 1 : travel > 55 ? -1 : 0), 0), 3)
                // The reference settles in roughly 350 ms with almost no overshoot.
                withAnimation(reduceMotion ? nil : .spring(duration: 0.35, bounce: 0.04)) {
                    page = next
                    translation = 0
                }
            })
        .accessibilityElement(children: .contain)
        .accessibilityAction(named: "Next widget") { page = min(page + 1, 3) }
        .accessibilityAction(named: "Previous widget") { page = max(page - 1, 0) }
    }

    private func widget(_ index: Int) -> some View {
        Group {
            if index == 0 {
                VStack(alignment: .leading, spacing: 3) {
                    Text("Focus").font(.system(size: 14, weight: .bold)).opacity(0.65)
                    Text("25:00").font(.system(size: 35, weight: .bold, design: .rounded))
                    Spacer()
                    HStack {
                        timerControl("play.fill")
                        Spacer()
                        timerControl("stop.fill")
                    }
                }.padding(15).frame(width: 160, height: 160).background(orange)
            } else if index == 2 {
                VStack(alignment: .leading, spacing: 1) {
                    Text("Reading").font(.system(size: 12, weight: .semibold)).opacity(0.7)
                    HStack(alignment: .firstTextBaseline, spacing: 0) {
                        Text("4h15").font(.system(size: 26, weight: .bold, design: .rounded))
                        Text("m").font(.system(size: 12))
                    }
                    bars(stacked: false, light: true).frame(height: 73)
                }.padding(13).frame(width: 160, height: 160).background(green)
            } else {
                HStack(spacing: 15) {
                    VStack(alignment: .leading, spacing: 9) {
                        if index == 1 {
                            legend("Fitness", "1h 20m", color: orange)
                            legend("Meditation", "2h 40m", color: .yellow)
                            legend("Reading", "1h 20m", color: green)
                        } else {
                            metric("Focus Tag", "Fitness")
                            metric("Today's Focus", "3h 15m")
                            metric("Week's Focus", "20h 45m")
                        }
                    }.frame(width: 104, alignment: .leading)
                    bars(stacked: index == 1, light: index == 3).frame(height: 108)
                }.padding(17).frame(width: 330, height: 150)
                    .background(index == 1 ? Color(red: 0.94, green: 0.89, blue: 0.84) : orange)
                    .foregroundStyle(index == 1 ? Color(white: 0.35) : .white)
            }
        }
        .foregroundStyle(.white)
        .clipShape(RoundedRectangle(cornerRadius: 23, style: .continuous))
        .accessibilityElement(children: .combine)
    }

    private func timerControl(_ symbol: String) -> some View {
        Image(systemName: symbol).font(.system(size: 17, weight: .bold))
            .frame(width: 45, height: 45).background(.white.opacity(0.16), in: Circle())
    }

    private func metric(_ label: String, _ value: String) -> some View {
        VStack(alignment: .leading, spacing: 1) {
            Text(label).opacity(0.65)
            Text(value).bold()
        }.font(.system(size: 10))
    }

    private func legend(_ label: String, _ value: String, color: Color) -> some View {
        HStack(alignment: .top, spacing: 4) {
            Circle().fill(color).frame(width: 5, height: 5).padding(.top, 2)
            metric(label, value)
        }
    }

    private func bars(stacked: Bool, light: Bool) -> some View {
        HStack(alignment: .bottom, spacing: 5) {
            ForEach(0..<7) { index in
                VStack(spacing: 4) {
                    Spacer(minLength: 0)
                    if stacked {
                        VStack(spacing: 0) {
                            Rectangle().fill(green).frame(height: [10, 5, 31, 13, 20, 0, 0][index])
                            Rectangle().fill(Color.yellow.opacity(0.8)).frame(height: [18, 24, 28, 22, 29, 0, 0][index])
                            Rectangle().fill(orange).frame(height: [25, 18, 27, 28, 24, 15, 15][index])
                        }.clipShape(RoundedRectangle(cornerRadius: 3))
                    } else {
                        RoundedRectangle(cornerRadius: 3)
                            .fill(.white.opacity(index == 4 ? 1 : 0.35))
                            .frame(height: [37, 61, 78, 55, 66, 12, 12][index] * (light ? 0.8 : 1))
                    }
                    Text(["M", "T", "W", "T", "F", "S", "S"][index]).font(.system(size: 6, weight: .medium)).opacity(0.55)
                }
            }
        }
    }
}

#Preview { WidgetSizeCarousel() }