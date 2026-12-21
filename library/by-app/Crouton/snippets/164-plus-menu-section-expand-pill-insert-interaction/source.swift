//
//  Open UI Snippets
//  Plus Menu Section Expand
//  /shots/crouton-pick-meal-type-menu
//

import SwiftUI

/// A day card with a plus that opens a dark menu. Tapping Section unfolds four meal types inside the
/// menu while the rows above it recede. Picking one shrinks the menu back toward the plus and drops a
/// meal pill into the day, pushing the next day down.
/// Paste this file into a project and present MealTypeSectionMenu().
struct MealTypeSectionMenu: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var meals: [[String]] = Array(repeating: [], count: 2)
    @State private var activeDay: Int?
    @State private var expanded = false
    private let days = ["Monday", "Tuesday"]
    private let types = ["Breakfast", "Lunch", "Dinner", "Dessert"]
    private let blue = Color(red: 0, green: 0.65, blue: 0.91)
    private let card = Color(red: 0.115, green: 0.11, blue: 0.125)
    private let surface = Color(red: 0.17, green: 0.165, blue: 0.18)

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // Two day cards and the open menu sit in a 390 by 520 point area, scaled to fit and centered.
            let scale = max(min(width / 390, height / 520), 0.01)
            content
                .frame(width: 390, height: 520)
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(Color.black)
        .ignoresSafeArea()
        .foregroundStyle(.white)
        .preferredColorScheme(.dark)
        .buttonStyle(.plain)
    }

    private var content: some View {
        VStack(alignment: .leading, spacing: 14) {
            ForEach(days.indices, id: \.self) { day in
                dayCard(day)
                    .overlay(alignment: .topTrailing) {
                        if activeDay == day {
                            picker(day)
                                .frame(width: 250)
                                .padding(.trailing, 34)
                                .offset(y: 46)
                                .transition(reduceMotion ? .opacity : .scale(scale: 0.15, anchor: .topTrailing).combined(with: .opacity))
                        }
                    }
                    .zIndex(activeDay == day ? 10 : 0)
            }
            Spacer(minLength: 0)
        }
        .padding(.horizontal, 20)
        .padding(.top, 40)
        .frame(width: 390, height: 520, alignment: .top)
    }

    private func roundIcon(_ symbol: String) -> some View {
        Image(systemName: symbol).font(.system(size: 19, weight: .bold))
            .foregroundStyle(blue).frame(width: 28, height: 28)
            .background(blue.opacity(0.14), in: Circle())
            .frame(width: 38, height: 38)
    }

    private func dayCard(_ day: Int) -> some View {
        VStack(alignment: .leading, spacing: 0) {
            HStack(spacing: 0) {
                Text("\(Text(days[day]).foregroundStyle(.white)) \(Text("\(day + 5) Aug").foregroundStyle(.gray))")
                    .font(.system(size: 16, weight: .medium))
                Spacer(minLength: 0)
                Button { open(day) } label: { roundIcon("plus") }
                    .accessibilityLabel("Add to \(days[day])")
                Button { open(day) } label: { roundIcon("ellipsis") }
                    .accessibilityLabel("Options for \(days[day])")
            }
            .padding(.horizontal, 10)
            .frame(height: 44)
            .background(surface, in: UnevenRoundedRectangle(topLeadingRadius: 19, bottomLeadingRadius: 6, bottomTrailingRadius: 6, topTrailingRadius: 19))
            .padding(4)
            VStack(alignment: .leading, spacing: 18) {
                if meals[day].isEmpty {
                    Text("No recipes").font(.system(size: 17, weight: .medium))
                        .foregroundStyle(.gray.opacity(0.65)).frame(height: 32)
                        .transition(.opacity)
                } else {
                    ForEach(meals[day], id: \.self) { meal in
                        Label(meal, systemImage: symbol(meal))
                            .font(.system(size: 16, weight: .semibold))
                            .padding(.horizontal, 13).frame(height: 32)
                            .background(surface, in: Capsule())
                            .transition(reduceMotion ? .opacity : .offset(y: -12).combined(with: .opacity))
                    }
                }
            }
            .padding(.horizontal, 12).padding(.top, 6).padding(.bottom, 14)
            .frame(maxWidth: .infinity, alignment: .leading)
        }
        .background(card, in: RoundedRectangle(cornerRadius: 23))
        .overlay {
            if activeDay != nil {
                RoundedRectangle(cornerRadius: 23).fill(.black.opacity(0.22))
                    .onTapGesture { dismiss() }
            }
        }
    }

    private func picker(_ day: Int) -> some View {
        VStack(spacing: 0) {
            VStack(spacing: 0) {
                menuRow("Recipe", icon: "plus.circle") { add("Recipe", day: day) }
                Rectangle().fill(.black.opacity(0.17)).frame(height: 8)
                menuRow("Note", icon: "square.and.pencil") { add("Note", day: day) }
                separator
                menuRow("Random Recipe", icon: "wand.and.stars") { add("Recipe", day: day) }
            }
            .background(surface)
            .clipShape(UnevenRoundedRectangle(topLeadingRadius: 13, topTrailingRadius: 13))
            // The parent actions recede as the inline section becomes the foreground menu.
            .scaleEffect(expanded && !reduceMotion ? 0.97 : 1, anchor: .bottomTrailing)
            .opacity(expanded ? 0.55 : 1)
            VStack(spacing: 0) {
                Button {
                    // A soft 350 ms downward reveal, without bounce.
                    withAnimation(reduceMotion ? nil : .smooth(duration: 0.35)) { expanded.toggle() }
                } label: {
                    HStack(spacing: 10) {
                        Image(systemName: "chevron.right").font(.system(size: 13, weight: .semibold))
                            .rotationEffect(.degrees(expanded ? 90 : 0))
                        Text("Section").fontWeight(expanded ? .semibold : .regular)
                        Spacer()
                    }.padding(.horizontal, 13).frame(height: 44).contentShape(Rectangle())
                }
                VStack(spacing: 0) {
                    ForEach(types, id: \.self) { meal in
                        separator
                        menuRow(meal, icon: symbol(meal)) { add(meal, day: day) }
                    }
                }
                .frame(height: expanded ? 178 : 0, alignment: .top)
                .clipped()
                .accessibilityHidden(!expanded)
            }
            .background(surface)
            .clipShape(UnevenRoundedRectangle(topLeadingRadius: expanded ? 13 : 0, bottomLeadingRadius: 13, bottomTrailingRadius: 13, topTrailingRadius: expanded ? 13 : 0))
            .offset(y: expanded ? -5 : 0)
        }
        .font(.system(size: 17))
        .shadow(color: .black.opacity(0.25), radius: 16, y: 8)
        .accessibilityAction(.escape) { dismiss() }
    }

    private var separator: some View { Color.white.opacity(0.09).frame(height: 0.5) }

    private func menuRow(_ title: String, icon: String, action: @escaping () -> Void) -> some View {
        Button(action: action) {
            HStack {
                Text(title)
                Spacer()
                Image(systemName: icon).font(.system(size: 18)).frame(width: 24)
            }
            .padding(.leading, 30).padding(.trailing, 18)
            .frame(height: 44).contentShape(Rectangle())
        }
    }

    private func symbol(_ meal: String) -> String {
        switch meal {
        case "Breakfast": "sun.horizon.fill"
        case "Lunch": "sun.max.fill"
        case "Dinner", "Recipe": "fork.knife"
        case "Dessert": "birthday.cake"
        default: "square.and.pencil"
        }
    }

    private func open(_ day: Int) {
        if activeDay == day { dismiss(); return }
        expanded = false
        withAnimation(reduceMotion ? nil : .smooth(duration: 0.25)) { activeDay = day }
    }

    private func dismiss() {
        withAnimation(reduceMotion ? nil : .easeOut(duration: 0.23)) { activeDay = nil }
    }

    private func add(_ meal: String, day: Int) {
        // The menu shrinks toward its plus as the pill fades in. Extra pills add 50 points
        // to the day, carrying the next day downward over about 350 ms.
        withAnimation(reduceMotion ? nil : .smooth(duration: 0.35)) {
            if !meals[day].contains(meal) { meals[day].append(meal) }
            activeDay = nil
        }
    }
}

#Preview { MealTypeSectionMenu() }