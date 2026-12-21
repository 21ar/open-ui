//
//  Open UI Snippets
//  Toolbar Glass Buttons Morph Interaction
//  /shots/apple-calendar-buttons-morph-interaction
//

import SwiftUI

/// A bottom toolbar of glass buttons that morphs in both directions. A small Today capsule
/// and a pair of icon buttons melt into one wide action, then split apart again, on a
/// 0.48 second spring with no bounce. On iOS 26 the glass, its blur and the capsule morph
/// come from the system; earlier versions show a plain material bar without the morph.
/// Paste this file into a project and present ToolbarGlassMorph().
struct ToolbarGlassMorph: View {
    @Namespace private var glassNamespace
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var expanded = false

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .topLeading) {
                Color.white
                bottomBar.position(x: 195, y: 422)
            }
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(Color.white.ignoresSafeArea())
        .foregroundStyle(.black)
        .preferredColorScheme(.light)
    }

    private func toggle() {
        // In the 60 Hz source the page travels in about 430 ms and the button labels
        // finish resolving around 500 ms; the source drives both with this spring.
        withAnimation(reduceMotion ? .easeOut(duration: 0.15) : .spring(duration: 0.48, bounce: 0)) {
            expanded.toggle()
        }
    }

    private var bottomBar: some View {
        // A stable ID lets the system turn Today into the wider action. The icon group
        // joins and leaves in the same container.
        GlassGroup(spacing: 30) {
            HStack {
                if expanded {
                    Spacer(minLength: 0)
                    Button { toggle() } label: {
                        Text("Unsubscribe from This Calendar")
                            .font(.system(size: 17)).foregroundStyle(.red.opacity(0.8))
                            .frame(width: 280, height: 46)
                    }
                    .buttonStyle(.plain)
                    .modifier(GlassCapsule(id: "bottomAction", namespace: glassNamespace, reduceMotion: reduceMotion))
                    Spacer(minLength: 0)
                } else {
                    Button { toggle() } label: {
                        Text("Today").font(.system(size: 17, weight: .medium))
                            .frame(width: 72, height: 46)
                    }
                    .buttonStyle(.plain)
                    .modifier(GlassCapsule(id: "bottomAction", namespace: glassNamespace, reduceMotion: reduceMotion))
                    Spacer()
                    HStack(spacing: 10) {
                        toolbarIcon("calendar", label: "Calendars")
                        toolbarIcon("tray", label: "Inbox")
                    }.padding(.horizontal, 6)
                    .modifier(GlassCapsule(id: "bottomUtilities", namespace: glassNamespace, reduceMotion: reduceMotion))
                }
            }.padding(.horizontal, 27)
        }.frame(width: 390, height: 46)
    }

    private func toolbarIcon(_ symbol: String, label: String) -> some View {
        Button { toggle() } label: {
            Image(systemName: symbol).font(.system(size: 19)).frame(width: 52, height: 44)
        }.buttonStyle(.plain).accessibilityLabel(label)
    }
}

/// Native glass on iOS 26, a material capsule before it.
private struct GlassCapsule: ViewModifier {
    let id: String
    let namespace: Namespace.ID
    let reduceMotion: Bool

    func body(content: Content) -> some View {
        if #available(iOS 26.0, *) {
            content
                .glassEffect(.regular.interactive(), in: .capsule)
                .glassEffectID(id, in: namespace)
                .glassEffectTransition(reduceMotion ? .identity : .matchedGeometry)
        } else {
            content.background(.regularMaterial, in: Capsule())
        }
    }
}

/// Groups the glass shapes so they can merge and split; a plain wrapper before iOS 26.
private struct GlassGroup<Content: View>: View {
    let spacing: CGFloat
    @ViewBuilder let content: Content

    var body: some View {
        if #available(iOS 26.0, *) {
            GlassEffectContainer(spacing: spacing) { content }
        } else {
            content
        }
    }
}

#Preview { ToolbarGlassMorph() }