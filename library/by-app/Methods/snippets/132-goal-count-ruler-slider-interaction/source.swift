//
//  Open UI Snippets
//  Goal Count Ruler Slider
//  /shots/methods-posts-slider-interaction
//

import SwiftUI

/// A daily goal slider: a large count with a gray unit label above a ruler of tall and short
/// marks. Drag along the ruler and the count changes at each tall mark while a glowing pink dot
/// glides after it and the marks fill pink or fade to gray in groups of three.
/// Paste this file into a project and present GoalCountRulerSlider().
struct GoalCountRulerSlider: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var posts = 12

    private let pink = Color(red: 0.78, green: 0.35, blue: 0.73)
    private let gray = Color(white: 0.88)
    private var number: String { posts == 12 ? "12+" : String(posts) }
    private var unit: String { posts == 1 ? "post" : "posts" }

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 404, height / 200), 0.01)
            slider
                .frame(width: 404, height: 200)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(Color(white: 0.992))
        .ignoresSafeArea()
        .foregroundStyle(.black)
    }

    private var slider: some View {
        ZStack(alignment: .topLeading) {
            Color.clear
            HStack(spacing: 11) {
                Text(number).font(.system(size: 43, weight: .medium)).tracking(-2.6)
                Text(unit).font(.system(size: 22, weight: .medium))
                    .foregroundStyle(Color(white: 0.42))
            }
            .position(x: 202, y: 50)
            .accessibilityHidden(true)

            ruler.position(x: 202, y: 144)
        }
    }

    private var gloss: LinearGradient {
        LinearGradient(colors: [Color(red: 0.96, green: 0.61, blue: 0.92), pink],
                       startPoint: .top, endPoint: .bottom)
    }

    private var ruler: some View {
        // The final two minor marks stay gray even at the maximum.
        let pitch: CGFloat = 329 / 35
        let step = pitch * 3
        let selected = posts - 1
        return ZStack(alignment: .topLeading) {
            ForEach(0..<36, id: \.self) { index in
                let height: CGFloat = index.isMultiple(of: 3) ? 41 : 20.5
                Capsule().fill(index <= selected * 3 ? pink : gray)
                    .frame(width: 2, height: height)
                    .position(x: 37.5 + CGFloat(index) * pitch, y: 54.5 - height / 2)
                    .animation(reduceMotion ? nil : .easeInOut(duration: 0.16), value: selected)
            }
            // The labels change first. The dot takes about 0.2 s to catch up,
            // passing the mark slightly before settling or reversing mid drag.
            Circle().fill(gloss)
                .overlay { Circle().strokeBorder(.white.opacity(0.32), lineWidth: 2) }
                .frame(width: 23, height: 23)
                .shadow(color: pink.opacity(0.39), radius: 6, y: 4)
                .position(x: 37.5 + CGFloat(selected) * step, y: 79)
                .animation(reduceMotion ? nil : .spring(response: 0.265, dampingFraction: 0.72),
                           value: selected)
        }
        .frame(width: 404, height: 100)
        .contentShape(Rectangle())
        .gesture(DragGesture(minimumDistance: 1).onChanged { drag in
            let index = ((drag.location.x - 37.5) / step).rounded()
            posts = 1 + Int(min(11, max(0, index)))
        })
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Daily goal")
        .accessibilityValue("\(number) \(unit)")
        .accessibilityAdjustableAction { direction in
            switch direction {
            case .increment: posts = min(12, posts + 1)
            case .decrement: posts = max(1, posts - 1)
            @unknown default: break
            }
        }
    }
}

#Preview { GoalCountRulerSlider() }