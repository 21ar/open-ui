//
//  Open UI Snippets
//  Search Bar Private Mode Eyes Toggle Interaction
//  /shots/arc-search-incognito-toggle
//

import SwiftUI

/// A search panel with a pair of eyes at the end of its field. Tap the eyes to go private: they close,
/// an Incognito label slides out beside them, the panel turns dark and the recent search gives way to
/// a quiet note. Tap again to come back. Paste this file into a project and present PrivateModeSearchToggle().
struct PrivateModeSearchToggle: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var incognito = false

    private let lavender = Color(red: 0.86, green: 0.84, blue: 0.97)
    private let pink = Color(red: 1, green: 0.87, blue: 0.90)
    private var ink: Color { incognito ? Color(white: 0.63) : Color(white: 0.46) }
    private var themeAnimation: Animation { .easeOut(duration: reduceMotion ? 0.1 : 0.30) }

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .topLeading) {
                Color.clear
                panel.frame(width: 390).position(x: 195, y: 422)
            }
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background {
            ZStack {
                LinearGradient(colors: [lavender, Color(red: 0.93, green: 0.89, blue: 0.98), lavender], startPoint: .topLeading, endPoint: .bottomTrailing)
                RadialGradient(colors: [pink, pink.opacity(0)], center: .trailing, startRadius: 0, endRadius: 360)
            }.ignoresSafeArea()
        }
        .preferredColorScheme(.light)
    }

    private var panel: some View {
        VStack(spacing: 0) {
            searchBar.padding(14)
            ZStack(alignment: .top) {
                recent
                    .opacity(incognito ? 0 : 1)
                    .offset(y: reduceMotion ? 0 : (incognito ? 12 : 0))
                    .animation(.easeInOut(duration: reduceMotion ? 0.1 : 0.22).delay(incognito ? 0 : 0.13), value: incognito)
                Text("You\u{2019}re browsing Incognito")
                    .font(.system(size: 17, weight: .medium))
                    .foregroundStyle(Color(white: 0.60))
                    .frame(maxWidth: .infinity, maxHeight: .infinity)
                    .opacity(incognito ? 1 : 0)
                    .animation(.easeOut(duration: reduceMotion ? 0.1 : 0.22).delay(incognito ? 0.14 : 0), value: incognito)
            }.frame(height: 200)
        }
        .background {
            ZStack {
                LinearGradient(colors: [Color(red: 0.96, green: 0.94, blue: 1), Color(red: 1, green: 0.95, blue: 0.97)], startPoint: .leading, endPoint: .trailing)
                RadialGradient(colors: [.mint.opacity(0.08), .clear], center: .center, startRadius: 0, endRadius: 110)
                Color(red: 0.155, green: 0.147, blue: 0.16).opacity(incognito ? 1 : 0)
            }.animation(themeAnimation, value: incognito)
        }
        .clipShape(RoundedRectangle(cornerRadius: 36))
    }

    private var searchBar: some View {
        HStack(spacing: 0) {
            HStack(spacing: 0) {
                Rectangle().fill(.blue.opacity(0.45)).frame(width: 1, height: 23)
                Text("Search...").foregroundStyle(ink).font(.system(size: 18))
            }.accessibilityLabel("Search field")
            Spacer(minLength: 4)
            ZStack(alignment: .trailing) {
                Image(systemName: "mic").font(.system(size: 18)).padding(.trailing, 28)
                    .opacity(incognito ? 0 : 0.55)
                // A clipping reveal grows leftwards from the eyes over 330 ms.
                Text("Incognito").font(.system(size: 12, weight: .medium))
                    .fixedSize().frame(width: incognito ? 55 : 0, alignment: .leading).clipped()
                    .padding(.trailing, 28)
                    .animation(reduceMotion ? .linear(duration: 0.1) : .easeInOut(duration: 0.33), value: incognito)
                Button { incognito.toggle() } label: {
                    PrivacyEyes(closed: incognito).frame(width: 22, height: 18).frame(width: 30, height: 44)
                }
                .accessibilityLabel("Incognito")
                .accessibilityValue(incognito ? "On" : "Off")
                .accessibilityHint("Toggles private browsing")
            }.foregroundStyle(ink).frame(width: 88, height: 44, alignment: .trailing)
        }
        .padding(.leading, 22).padding(.trailing, 12).frame(height: 44)
        .background(incognito ? Color(white: 0.24) : Color.black.opacity(0.11), in: Capsule())
        .overlay { Capsule().stroke(.black.opacity(0.04), lineWidth: 1) }
        .animation(themeAnimation, value: incognito)
    }

    private var recent: some View {
        HStack(spacing: 10) {
            Image(systemName: "clock.arrow.circlepath").font(.system(size: 15)).frame(width: 17, height: 16)
            Text("convex optimization").font(.system(size: 16, weight: .medium))
            Spacer()
            Image(systemName: "magnifyingglass").font(.system(size: 18)).foregroundStyle(.black.opacity(0.45))
                .frame(width: 33, height: 33).background(.black.opacity(0.1), in: RoundedRectangle(cornerRadius: 10))
        }.foregroundStyle(.black).padding(.horizontal, 18)
    }
}

private struct PrivacyEyes: View {
    let closed: Bool
    var body: some View {
        HStack(spacing: 2) {
            ForEach(0..<2) { _ in
                ZStack {
                    Ellipse().stroke(lineWidth: 1.3)
                    if closed {
                        Ellipse().fill()
                        Ellipse().fill(Color(white: 0.24)).frame(width: 5, height: 2).offset(y: 5)
                    } else {
                        Ellipse().fill().frame(width: 4.5, height: 8).offset(x: -1.5, y: 1)
                        Circle().fill(.white.opacity(0.65)).frame(width: 1.5).offset(x: -2, y: -1)
                    }
                }.frame(width: 8, height: 14)
            }
        }
    }
}

#Preview { PrivateModeSearchToggle() }