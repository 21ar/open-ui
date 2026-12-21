//
//  Open UI Snippets
//  Year Month Tab Page Swipe Interaction
//  /shots/fold-calendar-filter-year-month-tab-swipe-interaction
//

import SwiftUI

/// A Year and Month filter. Swiping sideways slides the two headers a half screen apart while
/// the option cards follow a beat later as rigid, clipped pages, with the edge titles fading out.
/// Paste this file into a project and present YearMonthTabSwipe().
struct YearMonthTabSwipe: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var page = 1
    @State private var year = 2025
    @State private var month = 7
    private let ink = Color(red: 0.14, green: 0.15, blue: 0.29)
    private let months = ["January", "February", "March", "April", "May", "June", "July", "August", "September", "October", "November", "December"]

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .topLeading) {
                ink
                filter
                    .frame(width: 390, height: 530)
                    .background(.white, in: RoundedRectangle(cornerRadius: 13))
                    .clipShape(RoundedRectangle(cornerRadius: 13))
                    .offset(y: 157)
            }
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(ink.ignoresSafeArea())
        .foregroundStyle(ink)
        .preferredColorScheme(.light)
    }

    private var filter: some View {
        VStack(spacing: 0) {
            Text("Filter").font(.system(size: 14, weight: .semibold))
                .frame(maxWidth: .infinity).frame(height: 84)
            ZStack {
                ForEach(0..<2) { index in
                    Button { switchPage(index) } label: {
                        Text(index == 0 ? "Year" : "Month")
                            .font(.system(size: 17, weight: .bold, design: .rounded))
                            .frame(width: 100, height: 44)
                    }
                    .offset(x: CGFloat(index-page) * 195)
                }
            }
            .frame(width: 390, height: 44)
            .mask(LinearGradient(stops: [.init(color: .clear, location: 0), .init(color: .black, location: 0.12), .init(color: .black, location: 0.88), .init(color: .clear, location: 1)], startPoint: .leading, endPoint: .trailing))
            .animation(reduceMotion ? nil : .easeOut(duration: 0.42), value: page)
            Spacer().frame(height: 28)
            ZStack(alignment: .top) {
                options(isYear: true)
                    .offset(x: reduceMotion ? 0 : CGFloat(-page) * 390)
                    .opacity(reduceMotion && page != 0 ? 0 : 1)
                    .allowsHitTesting(page == 0).accessibilityHidden(page != 0)
                options(isYear: false)
                    .offset(x: reduceMotion ? 0 : CGFloat(1-page) * 390)
                    .opacity(reduceMotion && page != 1 ? 0 : 1)
                    .allowsHitTesting(page == 1).accessibilityHidden(page != 1)
            }
            // Headers lead by eight frames, cards then travel as rigid, clipped pages.
            .animation(reduceMotion ? nil : .timingCurve(0.4, 0, 0.2, 1, duration: 0.30).delay(0.13), value: page)
            .frame(maxHeight: .infinity, alignment: .top)
            .clipped()
        }
        .contentShape(Rectangle())
        .simultaneousGesture(DragGesture(minimumDistance: 22).onEnded { value in
            guard abs(value.translation.width) > abs(value.translation.height), abs(value.translation.width) > 35 else { return }
            switchPage(value.translation.width > 0 ? 0 : 1)
        })
        .buttonStyle(.plain)
    }

    private func switchPage(_ value: Int) { page = value }

    private func options(isYear: Bool) -> some View {
        ScrollView(.vertical) {
            VStack(spacing: 7) {
                ForEach(isYear ? [2024, 2025, 2026] : Array((1...12).reversed()), id: \.self) { value in
                    Button {
                        if isYear { year = value } else { month = value }
                    } label: {
                        HStack {
                            Text(isYear ? String(value) : months[value-1])
                                .font(.system(size: 15, weight: .medium, design: .rounded))
                            Spacer()
                            Circle().stroke(Color(red: 0.81, green: 0.81, blue: 0.84), lineWidth: 1.7)
                                .background {
                                    if value == (isYear ? year : month) {
                                        Circle().fill(ink.opacity(0.85)).padding(2.5)
                                    }
                                }.frame(width: 17, height: 17)
                        }.padding(.horizontal, 16).frame(height: 54)
                            .background(RoundedRectangle(cornerRadius: 12).stroke(Color.black.opacity(0.10), lineWidth: 1))
                            .contentShape(Rectangle())
                    }
                    .accessibilityAddTraits(value == (isYear ? year : month) ? .isSelected : [])
                }
            }.padding(.horizontal, 16).padding(.top, 1).padding(.bottom, 28)
        }.scrollIndicators(.hidden).frame(width: 390)
    }
}

#Preview { YearMonthTabSwipe() }