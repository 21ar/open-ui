//
//  Open UI Snippets
//  Dropdown Menu Expand Morph Interaction
//  /shots/circle-menu-dropdown-morph-interaction
//

// A row of topic chips above a pair of cards. Tap a chip and the same surface grows out of it
// into a large rounded menu, the screen dims, and the menu's pills drop in one after another.
// Tap outside the menu, or pick a pill, and the body clears first, then the surface shrinks back
// into its chip.

import SwiftUI
import UIKit

struct DropdownMenuMorph: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var category: TopicCategory?
    @State private var expanded = false
    @State private var revealed = false
    @State private var source = CGRect.zero
    @State private var chipFrames: [String: CGRect] = [:]
    @State private var transitionTask: Task<Void, Never>?
    @State private var selectedTopic = "Find the one"
    private let background = Color(white: 0.975)
    // The chip row, the heading and the cards, the part of the screen the menu opens over.
    private let blockHeight: CGFloat = 420

    var body: some View {
        GeometryReader { proxy in
            let scale = max(proxy.size.width / 390, 0.01)
            let height = max(proxy.size.height / scale, 1)
            let top = max(0, (height - blockHeight) / 2)
            ZStack(alignment: .topLeading) {
                background
                home
                    .frame(width: 390, height: blockHeight, alignment: .topLeading)
                    .offset(y: top)
                    .allowsHitTesting(category == nil)
                    .accessibilityHidden(category != nil)
                if let category {
                    Color.black.opacity(expanded ? 0.74 : 0)
                        .contentShape(Rectangle())
                        .onTapGesture { dismiss() }
                        .accessibilityLabel("Dismiss menu")
                        .accessibilityAddTraits(.isButton)
                    menu(category, targetY: top)
                }
            }
            .frame(width: 390, height: height)
            .coordinateSpace(name: "menuCanvas")
            .onPreferenceChange(ChipFrames.self) { chipFrames = $0 }
            .scaleEffect(scale, anchor: .topLeading)
            .frame(width: proxy.size.width, height: proxy.size.height, alignment: .topLeading)
            .clipped()
        }
        .ignoresSafeArea()
        .preferredColorScheme(.light)
        .onDisappear { transitionTask?.cancel() }
    }

    private var home: some View {
        ZStack(alignment: .topLeading) {
            ScrollView(.horizontal, showsIndicators: false) {
                HStack(spacing: 8) {
                    Image(systemName: "line.3.horizontal.decrease")
                        .font(.system(size: 18)).frame(width: 40, height: 38)
                        .background(.white, in: Capsule())
                    ForEach(TopicCategory.allCases) { item in
                        Button { open(item) } label: {
                            HStack(spacing: 9) {
                                Image(systemName: item.symbol)
                                    .foregroundStyle(.gray.gradient)
                                    .font(.system(size: 16))
                                    .frame(width: 30, height: 30)
                                    .background(Color(white: 0.94), in: Circle())
                                Text(item.rawValue).font(.system(size: 12, weight: .medium))
                                Image(systemName: "chevron.down").font(.system(size: 8, weight: .semibold))
                            }
                            .padding(.leading, 5).padding(.trailing, 12).frame(height: 38)
                            .background(.white, in: Capsule())
                        }
                        .buttonStyle(.plain)
                        .accessibilityLabel("Open \(item.rawValue) menu")
                        .background(GeometryReader { geometry in
                            Color.clear.preference(key: ChipFrames.self,
                                value: [item.rawValue: geometry.frame(in: .named("menuCanvas"))])
                        })
                        // The chip hides while its surface is out as the menu.
                        .opacity(category == item ? 0 : 1)
                    }
                    HStack(spacing: 8) {
                        Image(systemName: "sparkle").foregroundStyle(.gray)
                        Text("Relationships").font(.system(size: 12, weight: .medium))
                    }.padding(.horizontal, 12).frame(height: 38)
                        .background(.white, in: Capsule())
                        .accessibilityHidden(true)
                }.padding(.horizontal, 20)
            }
            .frame(width: 390, height: 58)
            .shadow(color: .black.opacity(0.035), radius: 10, y: 7)

            Text("For your first chat").font(.system(size: 17, weight: .semibold))
                .offset(x: 20, y: 75)
            HStack(spacing: 16) {
                residentCard("Shivani Sanghavi", tint: .brown, variant: 0)
                residentCard("Shalini", tint: .teal, variant: 2)
            }.offset(x: 20, y: 117)
        }
        .foregroundStyle(Color(white: 0.12))
    }

    private func residentCard(_ name: String, tint: Color, variant: Int) -> some View {
        VStack(spacing: 0) {
            Portrait(tint: tint, variant: variant).frame(width: 122, height: 122)
                .overlay(Circle().stroke(.white.opacity(0.8), lineWidth: 3))
                .shadow(color: .black.opacity(0.25), radius: 12, y: 10)
                .padding(.top, 28)
            HStack(spacing: 4) {
                Text(name).font(.system(size: 15, weight: .semibold))
                Image(systemName: "heart.fill").font(.system(size: 9)).foregroundStyle(.gray)
            }.padding(.top, 22)
            Text("Because you are interested in").font(.system(size: 12)).foregroundStyle(.gray).padding(.top, 10)
            Text(selectedTopic).font(.system(size: 12, weight: .medium)).lineLimit(1).padding(.top, 4)
            HStack(spacing: 7) {
                Circle().fill(.mint).frame(width: 8, height: 8)
                Text("Chat").font(.system(size: 11, weight: .medium))
            }.padding(.horizontal, 15).padding(.vertical, 7)
                .background(Color(white: 0.90), in: Capsule()).padding(.top, 17)
            Spacer(minLength: 12)
        }
        .frame(width: 246, height: 300)
        .background(LinearGradient(colors: [Color(white: 0.93), .white], startPoint: .top, endPoint: .bottom),
                    in: RoundedRectangle(cornerRadius: 28))
        .shadow(color: .black.opacity(0.025), radius: 12, y: 8)
    }

    private func menu(_ item: TopicCategory, targetY: CGFloat) -> some View {
        // The open menu is 350 by 390 points, with its top on the chip row.
        let width: CGFloat = expanded || reduceMotion ? 350 : source.width
        let panelHeight: CGFloat = expanded || reduceMotion ? 390 : source.height
        return ZStack(alignment: .top) {
            RoundedRectangle(cornerRadius: expanded ? 30 : 22, style: .continuous).fill(background)
            // A fixed internal layout scales as one unit, so the icon never crosses the title.
            HStack(spacing: 9) {
                Image(systemName: item.symbol).foregroundStyle(.gray.gradient)
                    .font(.system(size: 20)).frame(width: 22)
                Text(item.rawValue).font(.system(size: 17, weight: .semibold))
            }
            .overlay(alignment: .trailing) {
                Image(systemName: "chevron.down").font(.system(size: 10, weight: .semibold))
                    .opacity(expanded ? 0 : 1).offset(x: 18)
            }
            .scaleEffect(expanded || reduceMotion ? 1 : 0.72)
            .frame(height: 26).padding(.top, expanded ? 28 : 6)
            .accessibilityAddTraits(.isHeader)
            VStack(spacing: 0) {
                HStack(spacing: 6) {
                    HStack(spacing: -5) {
                        ForEach(0..<3) { index in
                            Portrait(tint: [.brown, .teal, .orange][index], variant: index)
                                .frame(width: 17, height: 17).overlay(Circle().stroke(.white, lineWidth: 1))
                        }
                    }
                    (Text("\(item.residents) Residents ").foregroundStyle(.black) + Text("online").foregroundStyle(.gray))
                        .font(.system(size: 13))
                }
                .opacity(revealed ? 1 : 0)
                .animation(.easeOut(duration: !revealed ? 0.06 : reduceMotion ? 0.12 : 0.18).delay(revealed && !reduceMotion ? 0.07 : 0), value: revealed)
                .frame(height: 20)
                VStack(spacing: 12) {
                    ForEach(Array(item.options.enumerated()), id: \.offset) { index, option in
                        Button {
                            UISelectionFeedbackGenerator().selectionChanged()
                            selectedTopic = option.title
                            dismiss(feedback: false)
                        } label: {
                            HStack(spacing: 12) {
                                Text(option.emoji).font(.system(size: 24))
                                Text(option.title).font(.system(size: 12, weight: .medium))
                            }
                            .padding(.horizontal, 17).frame(height: 46)
                            .background(.white, in: Capsule())
                            .shadow(color: .black.opacity(0.11), radius: 13, y: 10)
                        }
                        .buttonStyle(.plain)
                        .opacity(revealed ? 1 : 0)
                        .scaleEffect(revealed || reduceMotion ? 1 : 0.82)
                        .offset(y: revealed || reduceMotion ? 0 : -8)
                        // The first pill appears about 0.13s into expansion; the others follow every 45ms.
                        .animation(!revealed ? .easeOut(duration: 0.06) : reduceMotion ? .easeOut(duration: 0.12) :
                            .spring(response: 0.25, dampingFraction: 0.83)
                                .delay(revealed ? 0.045 * Double(index) : 0), value: revealed)
                    }
                }.padding(.top, 26)
            }
            .frame(width: 350).padding(.top, 76)
            .allowsHitTesting(expanded && revealed)
        }
        .foregroundStyle(Color(white: 0.08))
        .frame(width: max(width, 1), height: max(panelHeight, 1), alignment: .top)
        .clipShape(RoundedRectangle(cornerRadius: expanded ? 30 : 22, style: .continuous))
        .opacity(reduceMotion ? (expanded ? 1 : 0) : 1)
        .position(x: expanded || reduceMotion ? 195 : source.midX,
                  y: expanded || reduceMotion ? targetY + 195 : source.midY)
        .accessibilityAction(.escape) { dismiss() }
    }

    private func open(_ item: TopicCategory) {
        guard category == nil, let frame = chipFrames[item.rawValue] else { return }
        transitionTask?.cancel()
        source = frame
        category = item
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        transitionTask = Task { @MainActor in
            // Commit the chip sized surface before animating its geometry.
            try? await Task.sleep(for: .milliseconds(20))
            guard !Task.isCancelled else { return }
            // The surface grows on a quick, barely bouncy spring.
            withAnimation(reduceMotion ? .easeOut(duration: 0.15) : .spring(response: 0.34, dampingFraction: 0.88)) {
                expanded = true
            }
            // The body starts to show 100ms into the growth.
            try? await Task.sleep(for: .milliseconds(reduceMotion ? 0 : 100))
            guard !Task.isCancelled else { return }
            revealed = true
        }
    }

    private func dismiss(feedback: Bool = true) {
        guard category != nil else { return }
        transitionTask?.cancel()
        if feedback { UIImpactFeedbackGenerator(style: .light).impactOccurred() }
        // The body clears first, leaving the title on the contracting surface.
        revealed = false
        withAnimation(reduceMotion ? .easeOut(duration: 0.15) : .spring(response: 0.27, dampingFraction: 0.94)) {
            expanded = false
        }
        transitionTask = Task { @MainActor in
            try? await Task.sleep(for: .milliseconds(reduceMotion ? 160 : 330))
            guard !Task.isCancelled else { return }
            category = nil
        }
    }
}

private enum TopicCategory: String, CaseIterable, Identifiable {
    case career = "Career", wellness = "Wellness", dating = "Dating"
    var id: String { rawValue }
    var symbol: String {
        switch self { case .career: "briefcase.fill"; case .wellness: "leaf.fill"; case .dating: "heart.fill" }
    }
    var residents: Int { switch self { case .career: 12; case .wellness: 11; case .dating: 7 } }
    var options: [(emoji: String, title: String)] {
        switch self {
        case .career: [("\u{1F399}\u{FE0F}", "Dress & speak confidently"), ("\u{1F4BC}", "Make your next move"), ("\u{1F3C6}", "Get ahead at work"), ("\u{1F4BB}", "Startups & side hustles")]
        case .wellness: [("\u{1F319}", "Sleep better"), ("\u{1F952}", "Skincare routine"), ("\u{1F343}", "Manage stress"), ("\u{1F951}", "Fitness & nutrition")]
        case .dating: [("\u{1F4D5}", "Fix my dating profile"), ("\u{1F495}", "Find the one"), ("\u{1FABD}", "Getting over an ex"), ("\u{1F377}", "Feel confident on dates")]
        }
    }
}

private struct ChipFrames: PreferenceKey {
    static let defaultValue: [String: CGRect] = [:]
    static func reduce(value: inout [String: CGRect], nextValue: () -> [String: CGRect]) {
        value.merge(nextValue(), uniquingKeysWith: { _, new in new })
    }
}

/// Decorative, system drawn stand ins keep this example free of image dependencies.
private struct Portrait: View {
    let tint: Color
    let variant: Int
    var body: some View {
        GeometryReader { geometry in
            let size = min(geometry.size.width, geometry.size.height)
            ZStack {
                Circle().fill(tint.opacity(0.24).gradient)
                Ellipse().fill(Color(white: variant == 1 ? 0.22 : 0.95))
                    .frame(width: size * 0.76, height: size * 0.64).offset(y: size * 0.40)
                Ellipse().fill(Color(red: 0.20, green: 0.15, blue: 0.12))
                    .frame(width: size * 0.49, height: size * (variant == 1 ? 0.40 : 0.77)).offset(y: size * 0.01)
                Ellipse().fill(Color(red: 0.74, green: 0.51, blue: 0.36).gradient)
                    .frame(width: size * 0.30, height: size * 0.39).offset(y: -size * 0.035)
                Capsule().fill(Color(red: 0.28, green: 0.12, blue: 0.10))
                    .frame(width: size * 0.10, height: max(1, size * 0.017)).offset(y: size * 0.075)
                HStack(spacing: size * 0.10) {
                    Circle().fill(.black).frame(width: max(1, size * 0.025))
                    Circle().fill(.black).frame(width: max(1, size * 0.025))
                }.frame(height: 3).offset(y: -size * 0.045)
            }.frame(width: size, height: size).clipShape(Circle())
        }.accessibilityHidden(true)
    }
}

#Preview { DropdownMenuMorph() }