//
//  Open UI Snippets
//  Tactile Category Pills Press Interaction
//  /shots/airbnb-tactile-tab-button-interaction
//

import SwiftUI
import UIKit

/// Four tactile category pills. Tap one: it sinks into the surface while its little icon
/// lifts, swells and turns, and the old pill rises back a moment later.
/// Paste this file into a project and present TactileCategoryPills().
struct TactileCategoryPills: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selected = PillCategory.all

    var body: some View {
        GeometryReader { geometry in
            let width = max(floor(geometry.size.width), 1)
            let height = max(floor(geometry.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            let quietMotion = reduceMotion
            HStack(spacing: 7) {
                ForEach(PillCategory.allCases) { category in
                    Button { select(category) } label: {
                        HStack(spacing: 6) {
                            PillIcon(category: category)
                                .frame(width: 17, height: 20)
                                .keyframeAnimator(initialValue: PillIconMotion(), trigger: selected == category) { icon, motion in
                                    icon.scaleEffect(quietMotion ? 1 : motion.scale)
                                        .rotation3DEffect(.degrees(quietMotion ? 0 : motion.turn), axis: (x: 0, y: 1, z: 0))
                                        .offset(y: quietMotion ? 0 : motion.lift)
                                } keyframes: { _ in
                                    KeyframeTrack(\.scale) {
                                        CubicKeyframe(1.1, duration: 0.14)
                                        SpringKeyframe(1, duration: 0.3, spring: .smooth)
                                    }
                                    KeyframeTrack(\.turn) {
                                        CubicKeyframe(18, duration: 0.16)
                                        SpringKeyframe(0, duration: 0.28, spring: .smooth)
                                    }
                                    KeyframeTrack(\.lift) {
                                        CubicKeyframe(-1, duration: 0.14)
                                        SpringKeyframe(0, duration: 0.3, spring: .smooth)
                                    }
                                }
                            Text(category.rawValue).font(.system(size: 12))
                        }
                        .frame(width: category.width, height: 36)
                    }
                    .buttonStyle(TactilePillStyle(recessed: selected == category, reduceMotion: reduceMotion))
                    .accessibilityAddTraits(selected == category ? .isSelected : [])
                }
            }
            .foregroundStyle(Color(white: 0.12))
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(Color(white: 0.985))
        .ignoresSafeArea()
        .preferredColorScheme(.light)
    }

    private func select(_ category: PillCategory) {
        guard category != selected else { return }
        UISelectionFeedbackGenerator().selectionChanged()
        selected = category
    }
}

private enum PillCategory: String, CaseIterable, Identifiable {
    case all = "All", homes = "Homes", experiences = "Experiences", services = "Services"
    var id: String { rawValue }
    var width: CGFloat {
        switch self { case .all: 61; case .homes: 83; case .experiences: 112; case .services: 90 }
    }
}

private struct PillIconMotion {
    var scale = 1.0
    var turn = 0.0
    var lift = 0.0
}

private struct TactilePillStyle: ButtonStyle {
    let recessed: Bool
    let reduceMotion: Bool
    func makeBody(configuration: Configuration) -> some View {
        let down = recessed || configuration.isPressed
        configuration.label
            .background {
                ZStack {
                    Capsule().fill(LinearGradient(colors: [Color(white: 0.96), .white], startPoint: .top, endPoint: .bottom))
                        .overlay(Capsule().stroke(.white.opacity(0.9), lineWidth: 0.8))
                        .shadow(color: .black.opacity(0.24), radius: 0.8, y: 2)
                        .shadow(color: .black.opacity(0.10), radius: 2.5, y: 3)
                        .opacity(down ? 0 : 1)
                    Capsule().fill(Color(white: 0.875).shadow(.inner(color: .black.opacity(0.24), radius: 2, x: 0, y: 2)))
                        .overlay(Capsule().stroke(.white.opacity(0.65), lineWidth: 0.7).offset(y: 0.5))
                        .opacity(down ? 1 : 0)
                }
            }
            .scaleEffect(configuration.isPressed && !reduceMotion ? 0.98 : 1)
            .offset(y: down ? 0.7 : 0)
            // The incoming pill sinks first over 0.24 seconds. The old pill follows 120 ms later
            // on a short spring, leaving a brief interval where both surfaces are recessed.
            .animation(reduceMotion ? .linear(duration: 0.1) : (recessed ? .easeInOut(duration: 0.24) : .spring(duration: 0.28, bounce: 0.08).delay(0.12)), value: recessed)
            .animation(reduceMotion ? .linear(duration: 0.1) : .easeOut(duration: 0.14), value: configuration.isPressed)
    }
}

/// Small drawn icons, so the pills need no image assets.
private struct PillIcon: View {
    let category: PillCategory
    var body: some View {
        ZStack {
            switch category {
            case .all:
                Ellipse().fill(Color.brown.gradient).frame(width: 11, height: 2).offset(y: 8)
                Rectangle().fill(Color.brown).frame(width: 2, height: 5).offset(y: 5)
                Circle().trim(from: 0.15, to: 0.85).stroke(Color(red: 0.48, green: 0.32, blue: 0.14), lineWidth: 1.2)
                    .frame(width: 14, height: 16).rotationEffect(.degrees(20)).offset(x: -1, y: -1)
                Circle().fill(RadialGradient(colors: [.init(red: 1, green: 0.91, blue: 0.52), .init(red: 0.65, green: 0.48, blue: 0.19)], center: .topLeading, startRadius: 0, endRadius: 13)).frame(width: 12, height: 13)
                Image(systemName: "globe.europe.africa.fill").resizable().scaledToFit().foregroundStyle(Color(red: 0.46, green: 0.48, blue: 0.24)).frame(width: 11, height: 11).opacity(0.7)
            case .homes:
                Rectangle().fill(Color(white: 0.6).gradient).frame(width: 12, height: 12).offset(y: 2)
                Rectangle().fill(Color(red: 0.8, green: 0.07, blue: 0.22).gradient).frame(width: 4, height: 7).offset(y: 5)
                Rectangle().fill(Color(white: 0.2)).frame(width: 17, height: 1.5).rotationEffect(.degrees(-18)).offset(y: -4)
                Rectangle().fill(Color(white: 0.3)).frame(width: 1, height: 18).offset(x: -5)
                Circle().stroke(Color(white: 0.3), lineWidth: 0.8).frame(width: 2, height: 2).offset(x: 4, y: -1)
            case .experiences:
                Ellipse().fill(LinearGradient(colors: [.pink, .red, Color(red: 0.53, green: 0.05, blue: 0.23)], startPoint: .leading, endPoint: .trailing)).frame(width: 13, height: 15).offset(y: -2)
                Ellipse().fill(LinearGradient(colors: [.orange, .yellow.opacity(0.7), .orange], startPoint: .leading, endPoint: .trailing)).frame(width: 6, height: 15).offset(y: -2)
                Path { p in p.move(to: CGPoint(x: 5, y: 12)); p.addLine(to: CGPoint(x: 7, y: 18)); p.move(to: CGPoint(x: 12, y: 12)); p.addLine(to: CGPoint(x: 10, y: 18)) }.stroke(.brown, lineWidth: 0.6)
                RoundedRectangle(cornerRadius: 0.5).fill(Color.brown.gradient).frame(width: 5, height: 3).offset(y: 8)
            case .services:
                Ellipse().fill(LinearGradient(colors: [Color(white: 0.15), Color(white: 0.65), Color(white: 0.15)], startPoint: .leading, endPoint: .trailing)).frame(width: 11, height: 12).offset(y: 1)
                Rectangle().fill(Color(white: 0.9)).frame(width: 14, height: 3).offset(y: 5)
                Rectangle().fill(Color(white: 0.17).gradient).frame(width: 15, height: 2).offset(y: 7)
                Capsule().fill(Color(white: 0.25)).frame(width: 5, height: 2).offset(y: -6)
                Capsule().fill(.white.opacity(0.8)).frame(width: 5, height: 1).offset(x: -1, y: -1)
            }
        }.accessibilityHidden(true)
    }
}

#Preview { TactileCategoryPills() }