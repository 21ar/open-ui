//
//  Open UI Snippets
//  Calculator Key Modes Menu Pop Interaction
//  /shots/apple-calculator-switch-modes-menu-interaction
//

import SwiftUI

/// The bottom row of a dark calculator keypad. Tap the calculator key and a small rounded menu
/// unfolds upward out of it, listing three modes and a Convert switch over a dimmed keypad. Pick a
/// mode, or tap outside, to fold it back into the key.
/// Paste this file into a project and present CalculatorModesMenuPop().
struct CalculatorModesMenuPop: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var opened = false
    @State private var convert = false
    @State private var selected = "Basic"
    private let orange = Color(red: 1, green: 0.55, blue: 0)
    private let keys = ["calculator", "0", ".", "="]

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 300), 0.01)
            keypad
                .frame(width: 390, height: 300)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(Color.black.ignoresSafeArea())
        .preferredColorScheme(.dark)
    }

    private var keypad: some View {
        ZStack(alignment: .bottomLeading) {
            Color.black
            HStack(spacing: 7) {
                ForEach(keys.indices, id: \.self) { index in
                    Button {
                        if index == 0 { changeMenu(!opened) }
                    } label: {
                        Group {
                            if index == 0 {
                                VStack(spacing: 3) {
                                    RoundedRectangle(cornerRadius: 1).fill(.black).frame(width: 13, height: 6)
                                    ForEach(0..<3) { _ in
                                        HStack(spacing: 2) {
                                            ForEach(0..<3) { _ in Circle().fill(.black).frame(width: 3, height: 3) }
                                        }
                                    }
                                }
                                .padding(3).background(.white, in: RoundedRectangle(cornerRadius: 3))
                            } else {
                                Text(keys[index]).font(.system(size: index == 3 ? 47 : 34, weight: .regular))
                            }
                        }
                        .frame(width: 81, height: 81)
                        .background(index == 3 ? orange : Color(white: 0.13), in: Circle())
                    }
                    .buttonStyle(.plain)
                    .accessibilityLabel(index == 0 ? "Calculator modes" : keys[index])
                }
            }
            .padding(.horizontal, 19)
            .padding(.bottom, 64)
            Color.black.opacity(opened ? 0.68 : 0)
                .contentShape(Rectangle())
                .allowsHitTesting(opened)
                .onTapGesture { changeMenu(false) }
            menu
                .frame(width: 176, height: 197)
                .background(Color(red: 0.105, green: 0.098, blue: 0.11))
                .clipShape(RoundedRectangle(cornerRadius: 24))
                // The source panel unfolds upward from the calculator key in about 270 ms.
                .scaleEffect(opened || reduceMotion ? 1 : 0.30, anchor: .init(x: 0.18, y: 0.84))
                .opacity(opened ? 1 : 0)
                .allowsHitTesting(opened)
                .accessibilityHidden(!opened)
                .padding(.leading, 28)
                .padding(.bottom, 73)
        }
        .foregroundStyle(.white)
    }

    private var menu: some View {
        VStack(spacing: 0) {
            VStack(spacing: 0) {
                modeRow("Basic", symbol: "plus.forwardslash.minus")
                modeRow("Scientific", symbol: "function")
                modeRow("Math Notes", symbol: "x.squareroot")
            }
            .padding(.top, 12)
            .padding(.bottom, 8)
            Rectangle().fill(Color.white.opacity(0.025)).frame(height: 1)
            HStack(spacing: 12) {
                Button { convert.toggle() } label: {
                    Capsule().fill(convert ? Color.green : Color(white: 0.18))
                        .overlay(alignment: convert ? .trailing : .leading) {
                            Circle().fill(.white).padding(2)
                        }
                        .frame(width: 43, height: 26)
                }
                .buttonStyle(.plain)
                .accessibilityLabel("Convert")
                .accessibilityValue(convert ? "On" : "Off")
                Text("Convert").font(.system(size: 16))
                Spacer(minLength: 0)
            }
            .padding(.horizontal, 18)
            .frame(height: 61)
        }
        // The labels slide behind the panel clip together, with no per row stagger.
        .offset(y: opened || reduceMotion ? 0 : 65)
    }

    private func modeRow(_ title: String, symbol: String) -> some View {
        Button {
            selected = title
            changeMenu(false)
        } label: {
            HStack(spacing: 20) {
                Image(systemName: symbol).font(.system(size: 19)).frame(width: 22)
                Text(title).font(.system(size: 16)).fixedSize(horizontal: true, vertical: false)
                Spacer(minLength: 0)
            }
            .foregroundStyle(selected == title ? orange : .white)
            .padding(.leading, 27)
            .padding(.trailing, 2)
            .frame(height: 38)
            .contentShape(Rectangle())
        }
        .buttonStyle(.plain)
    }

    private func changeMenu(_ value: Bool) {
        // Opening settles in roughly 270 ms; dismissal is the quicker 170 ms return.
        let animation: Animation = reduceMotion ? .easeOut(duration: 0.12) :
            (value ? .spring(duration: 0.27, bounce: 0.12) : .easeInOut(duration: 0.17))
        withAnimation(animation) { opened = value }
    }
}

#Preview { CalculatorModesMenuPop() }