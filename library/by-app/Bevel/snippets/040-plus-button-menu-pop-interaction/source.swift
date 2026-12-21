//
//  Open UI Snippets
//  Plus Button Menu Pop Interaction
//  /shots/bevel-fab-icon-rotate-menu-pop-interaction
//

import SwiftUI

/// Tap the plus to turn it into a cross and pop the menu open above it; tap again to close.
struct PlusButtonMenuPop: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var isOpen = false
    private let background = Color(red: 0.087, green: 0.095, blue: 0.102)
    private let labels = ["Describe food", "Import food", "Capture food", "Scan food", "Ask coach", "Search food", "Generate\ntemplates", "View templates", "Log activity"]
    private let symbols = ["text.cursor", "photo.badge.plus", "camera.fill", "barcode.viewfinder", "", "magnifyingglass", "sparkles", "dumbbell.fill", "figure.run"]

    var body: some View {
        GeometryReader { proxy in
            // A first layout pass may be zero; every derived size remains finite.
            let scale = max(proxy.size.width / 390, 0.01)
            let height = max(proxy.size.height / scale, 1)
            ZStack(alignment: .bottom) {
                background
                menu
                    .scaleEffect(reduceMotion ? 1 : (isOpen ? 1 : 0.94))
                    .blur(radius: reduceMotion ? 0 : (isOpen ? 0 : 9))
                    .opacity(isOpen ? 1 : 0)
                    .accessibilityHidden(!isOpen)
                    .padding(.bottom, 92)
                bottomBar.padding(.bottom, 20)
            }
            .frame(width: 390, height: height, alignment: .bottom)
            .clipped()
            .scaleEffect(scale, anchor: .topLeading)
            .frame(width: proxy.size.width, height: proxy.size.height, alignment: .topLeading)
        }
        .background(background)
        .preferredColorScheme(.dark)
    }

    private var menu: some View {
        VStack(spacing: 13) {
            ForEach(0..<3) { row in
                HStack(alignment: .top, spacing: 0) {
                    ForEach(0..<3) { column in
                        let index = row * 3 + column
                        VStack(spacing: 8) {
                            ZStack {
                                Circle().fill(Color.white.opacity(0.018))
                                if index == 4 {
                                    Circle().fill(LinearGradient(colors: [Color(red: 0.64, green: 0.77, blue: 0.87), .indigo, Color(red: 0.16, green: 0.12, blue: 0.29)], startPoint: .top, endPoint: .bottom))
                                        .padding(3)
                                    HStack(spacing: 7) {
                                        Ellipse().fill(.white).frame(width: 9, height: 13)
                                        Ellipse().fill(.white).frame(width: 9, height: 13)
                                    }.offset(y: -5)
                                } else {
                                    Image(systemName: symbols[index]).font(.system(size: 24, weight: .semibold))
                                }
                            }.frame(width: 57, height: 57)
                            Text(labels[index]).font(.system(size: 11, weight: .medium)).multilineTextAlignment(.center)
                        }.frame(maxWidth: .infinity, alignment: .top)
                        .accessibilityElement(children: .combine)
                    }
                }
            }
        }
        .padding(.horizontal, 6).padding(.vertical, 19)
        .frame(width: 350, height: 326)
        .background(Color(red: 0.075, green: 0.080, blue: 0.087), in: RoundedRectangle(cornerRadius: 34))
        .overlay(RoundedRectangle(cornerRadius: 34).stroke(.white.opacity(0.10), lineWidth: 1))
        .foregroundStyle(.white)
    }

    private var bottomBar: some View {
        HStack(spacing: 8) {
            Spacer()
            Button {
                // Both source openings settle in roughly 200 ms, with no row stagger.
                withAnimation(.easeOut(duration: reduceMotion ? 0.12 : 0.20)) { isOpen.toggle() }
            } label: {
                Image(systemName: "plus")
                    .font(.system(size: 24, weight: .regular))
                    .rotationEffect(.degrees(isOpen && !reduceMotion ? 45 : 0))
                    .opacity(reduceMotion && isOpen ? 0 : 1)
                    .overlay {
                        if reduceMotion && isOpen { Image(systemName: "xmark").font(.system(size: 22)) }
                    }
                    .frame(width: 62, height: 62)
            }
            .buttonStyle(PlusPressStyle(reduceMotion: reduceMotion))
            .accessibilityLabel(isOpen ? "Close quick actions" : "Open quick actions")
            .accessibilityIdentifier("plus.menu.toggle")
        }.foregroundStyle(.white).frame(width: 350)
    }

}

private struct PlusPressStyle: ButtonStyle {
    let reduceMotion: Bool
    func makeBody(configuration: Configuration) -> some View {
        configuration.label
            .background(configuration.isPressed ? Color(red: 0.43, green: 0.48, blue: 0.64) : Color(red: 0.12, green: 0.13, blue: 0.15), in: Circle())
            .overlay(Circle().stroke(.white.opacity(configuration.isPressed ? 0.55 : 0.12), lineWidth: 1))
            // The source's lavender press grows about 20%, then returns as the menu reveals.
            .scaleEffect(configuration.isPressed && !reduceMotion ? 1.20 : 1)
            .animation(.easeOut(duration: configuration.isPressed ? 0.10 : 0.20), value: configuration.isPressed)
    }
}

#Preview { PlusButtonMenuPop() }