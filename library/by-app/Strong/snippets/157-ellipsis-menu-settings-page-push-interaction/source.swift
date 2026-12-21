//
//  Open UI Snippets
//  Ellipsis Menu Settings Page Push Interaction
//  /shots/strong-menu-interaction
//

import SwiftUI

/// An exercise card with a small ellipsis button. Tap it and a dark floating menu grows out of
/// the button over the dimmed screen. Tap a settings row with a value and its page slides in
/// from the right while the list drifts a little to the left. The back arrow slides it out
/// again, and a tap outside the menu closes it.
/// Paste this file into a project and present ExerciseMenuPagePush().
struct ExerciseMenuPagePush: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var open = false
    @State private var page = ""
    @State private var detail = "Auto Rest Timer"
    @State private var unit = "Default (kg)"
    @State private var bar = "Default (Olympic Bar)"
    @State private var metric = "Weight"
    @State private var warmup = false
    @State private var enabled = false
    private let blue = Color(red: 0.15, green: 0.62, blue: 0.91)
    private let panelColor = Color(red: 0.133, green: 0.165, blue: 0.184)

    var body: some View {
        GeometryReader { proxy in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            // The card and its menu sit in a 390 by 440 point area, scaled to fit and centered.
            let scale = max(min(width / 390, height / 440), 0.01)
            ZStack {
                Color.white
                area(scale: scale, width: width, height: height) {
                    exercise("Leg Extension (Machine)", rows: 3).frame(width: 358).offset(x: 16, y: 40)
                }
                if open {
                    Color.black.opacity(0.55).contentShape(Rectangle())
                        .onTapGesture { setOpen(false) }
                        .transition(.opacity)
                }
                area(scale: scale, width: width, height: height) {
                    if open {
                        menu
                            .offset(x: 96, y: 40)
                            .transition(reduceMotion ? .opacity : .scale(scale: 0.08, anchor: .topTrailing).combined(with: .opacity))
                    }
                }
            }
        }
        .ignoresSafeArea()
        .preferredColorScheme(.light)
    }

    // Both layers share one placement, so the menu lands on the card under the dimming.
    private func area<Content: View>(scale: CGFloat, width: CGFloat, height: CGFloat, @ViewBuilder _ content: () -> Content) -> some View {
        ZStack(alignment: .topLeading) { content() }
            .frame(width: 390, height: 440, alignment: .topLeading)
            .scaleEffect(scale)
            .position(x: width / 2, y: height / 2)
    }

    private func setOpen(_ value: Bool) {
        if value { page = "" }
        // The reference opens from the ellipsis in about 200 milliseconds.
        withAnimation(.easeOut(duration: reduceMotion ? 0.12 : 0.20)) { open = value }
    }

    private func navigate(_ value: String) {
        if !value.isEmpty { detail = value }
        // The panel clips both pages during the roughly 500ms horizontal push and shallow outgoing parallax.
        withAnimation(reduceMotion ? .easeOut(duration: 0.12) : .timingCurve(0.25, 0.8, 0.25, 1, duration: 0.50)) {
            page = value
        }
    }

    private func exercise(_ title: String, rows: Int) -> some View {
        VStack(spacing: 0) {
            HStack {
                Text(title).font(.system(size: 16, weight: .bold)); Spacer()
                Image(systemName: "link").frame(width: 30, height: 26).background(blue.opacity(0.06), in: RoundedRectangle(cornerRadius: 5))
                Button { setOpen(true) } label: { Image(systemName: "ellipsis").font(.system(size: 18, weight: .bold)).frame(width: 30, height: 26).background(blue.opacity(0.06), in: RoundedRectangle(cornerRadius: 5)) }.accessibilityLabel("Exercise menu")
            }.foregroundStyle(blue).padding(.bottom, 14)
            HStack { Text("Set").frame(width: 32); Text("Previous").frame(width: 105); Text("kg").frame(width: 48); Text("Reps").frame(width: 58); Image(systemName: "checkmark").frame(width: 32) }.font(.system(size: 15, weight: .bold)).frame(height: 28)
            ForEach(0..<rows, id: \.self) { index in
                HStack {
                    Text("\(index + 1)").fontWeight(.bold).frame(width: 32)
                    // A short grey rule marks a set with no previous result.
                    Capsule().fill(.gray).frame(width: 10, height: 1.5).frame(width: 105)
                    Text("").frame(width: 48)
                    Text("10").frame(width: 58)
                    Image(systemName: "checkmark").foregroundStyle(.gray).frame(width: 30, height: 24).background(Color(white: 0.94), in: RoundedRectangle(cornerRadius: 6))
                }.frame(maxWidth: .infinity).frame(height: 44)
            }
            Text("+ Add Set").font(.system(size: 15, weight: .semibold)).frame(maxWidth: .infinity).frame(height: 24).background(Color(white: 0.93), in: RoundedRectangle(cornerRadius: 6)).padding(.top, 8)
        }
        .foregroundStyle(.black).font(.system(size: 16))
    }

    private var menu: some View {
        ZStack(alignment: .topLeading) {
            panelColor
            rootMenu.offset(x: reduceMotion ? 0 : (page.isEmpty ? 0 : -90)).opacity(page.isEmpty ? 1 : (reduceMotion ? 0 : 0.65))
                .allowsHitTesting(page.isEmpty)
                .accessibilityHidden(!page.isEmpty)
            detailMenu.background(panelColor).offset(x: reduceMotion ? 0 : (page.isEmpty ? 278 : 0)).opacity(reduceMotion && page.isEmpty ? 0 : 1)
                .allowsHitTesting(!page.isEmpty)
                .accessibilityHidden(page.isEmpty)
        }
        .frame(width: 278, height: 352)
        .clipShape(RoundedRectangle(cornerRadius: 16))
        .shadow(color: .black.opacity(0.16), radius: 15, y: 6)
        .foregroundStyle(.white)
        .font(.system(size: 16, weight: .semibold))
    }

    private var rootMenu: some View {
        VStack(spacing: 0) {
            menuRow("Add a Note", icon: "pencil")
            menuRow("Add Warm-up Sets", icon: "plus.forwardslash.minus")
            menuRow("Replace Exercise", icon: "arrow.uturn.backward")
            menuRow("Auto Rest Timer", icon: "timer", value: enabled ? "On" : "Off")
            menuRow("Weight Unit", icon: "scalemass.fill", value: unit.contains("lbs") ? "lbs" : "kg")
            menuRow("Bar Type", icon: "dumbbell.fill", value: bar.replacingOccurrences(of: "Default (", with: "").replacingOccurrences(of: ")", with: ""))
            menuRow("PR Metric", icon: "trophy.fill", value: metric)
            menuRow("Remove Exercise", icon: "xmark")
        }.frame(width: 278)
    }

    private func menuRow(_ title: String, icon: String, value: String? = nil) -> some View {
        Button { if value != nil { navigate(title) } } label: {
            HStack(spacing: 8) {
                Image(systemName: icon).foregroundStyle(title == "Remove Exercise" ? .red : blue).frame(width: 18)
                Text(title).lineLimit(1).minimumScaleFactor(0.8)
                Spacer(minLength: 1)
                if let value { Text(value).fontWeight(.regular).lineLimit(1).minimumScaleFactor(0.7); Image(systemName: "chevron.right").foregroundStyle(blue).font(.system(size: 14)) }
            }.padding(.horizontal, 15).frame(height: 44).contentShape(Rectangle())
        }.buttonStyle(.plain)
    }

    private var detailMenu: some View {
        VStack(spacing: 0) {
            ZStack {
                Text(detail)
                HStack { Button { navigate("") } label: { Image(systemName: "chevron.left").font(.system(size: 22)).foregroundStyle(blue).frame(width: 32, height: 44) }.accessibilityLabel("Back"); Spacer() }
            }.frame(height: 44)
            if detail == "Auto Rest Timer" {
                VStack(spacing: 7) {
                    HStack(spacing: 0) {
                        segment("Working", selected: !warmup) { warmup = false }
                        segment("Warm-up", selected: warmup) { warmup = true }
                    }.padding(2).background(Color(white: 0.23), in: RoundedRectangle(cornerRadius: 8))
                    Toggle("Enabled", isOn: $enabled).tint(blue)
                    VStack(spacing: 13) { ForEach(["1:50", "1:55", "2:00", "2:05", "2:10"], id: \.self) { Text($0).opacity($0 == "2:00" ? 1 : 0.4) } }.padding(.top, 44).opacity(enabled ? 1 : 0.025)
                }.padding(.horizontal, 16)
            } else {
                ForEach(options, id: \.self) { option in
                    Button { select(option) } label: {
                        HStack { Text(option); Spacer(); if option == selection { Image(systemName: "checkmark").foregroundStyle(blue) } }
                            .padding(.horizontal, 16).frame(height: 44).frame(maxWidth: .infinity).background(option == selection ? blue.opacity(0.10) : .clear)
                    }.buttonStyle(.plain)
                }
            }
            Spacer(minLength: 0)
        }.frame(width: 278, height: 352)
    }

    private func segment(_ title: String, selected: Bool, action: @escaping () -> Void) -> some View {
        Button(action: action) { Text(title).fontWeight(.regular).frame(maxWidth: .infinity).frame(height: 28).background(selected ? Color(white: 0.30) : .clear, in: RoundedRectangle(cornerRadius: 6)) }.buttonStyle(.plain)
    }

    private var options: [String] {
        switch detail {
        case "Weight Unit": return ["Default (kg)", "Metric (kg)", "US/Imperial (lbs)"]
        case "Bar Type": return ["Default (Olympic Bar)", "Olympic Bar", "Short Bar", "EZ Bar", "Hex Bar", "None"]
        default: return ["1RM", "Weight", "Max Volume"]
        }
    }

    private var selection: String { detail == "Weight Unit" ? unit : (detail == "Bar Type" ? bar : metric) }

    private func select(_ value: String) {
        if detail == "Weight Unit" { unit = value } else if detail == "Bar Type" { bar = value } else { metric = value }
    }
}

#Preview { ExerciseMenuPagePush() }