//
//  Open UI Snippets
//  Episode Card Rise Controls Expand
//  /shots/agora-podcast-card-details-expand
//

import SwiftUI

/// An episode card in a list. Tapping it turns the card white, then the filter above folds away, the
/// card rises and grows a row of playback controls while the episode notes slide up from below.
/// Tap the card again to fold it back. Paste this file into a project and present EpisodeCardRiseExpand().
struct EpisodeCardRiseExpand: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selected = false
    @State private var expanded = false
    @State private var playing = false
    @State private var finished = false
    @State private var queued = false
    @State private var starred = false
    private let orange = Color(red: 1, green: 0.659, blue: 0.235)
    private let ink = Color(red: 0.12, green: 0.11, blue: 0.12)

    var body: some View {
        GeometryReader { geometry in
            // Floor the size so a zero first layout pass can never produce an infinite frame.
            let width = max(floor(geometry.size.width), 1)
            let height = max(floor(geometry.size.height), 1)
            let scale = max(min(width / 390, height / 620), 0.01)
            content
                .frame(width: 390, height: 620, alignment: .top)
                .clipped()
                .scaleEffect(scale)
                .frame(width: width, height: height)
        }
        .background(orange.ignoresSafeArea())
        .foregroundStyle(ink)
        .preferredColorScheme(.light)
        .buttonStyle(.plain)
    }

    private var content: some View {
        VStack(spacing: 0) {
            Color.clear.frame(height: 12)
            filter
                .frame(height: expanded ? 0 : 74, alignment: .top)
                .clipped().opacity(expanded ? 0 : 1)
                .accessibilityHidden(expanded)
            episodeHeader
            controls
                .frame(width: 374, height: expanded ? 54 : 0)
                .opacity(expanded ? 1 : 0).clipped()
                .background(.white)
                .clipShape(UnevenRoundedRectangle(bottomLeadingRadius: 10, bottomTrailingRadius: 10))
                .shadow(color: Color(red: 1, green: 0.40, blue: 0.06).opacity(expanded ? 0.3 : 0), radius: 12, y: 19)
                .padding(.horizontal, 8)
                .allowsHitTesting(expanded)
                .accessibilityHidden(!expanded)
                .zIndex(1)
            if expanded {
                notes
                    .padding(.top, 34)
                    .transition(.opacity.combined(with: .offset(y: reduceMotion ? 0 : 260)))
            }
        }
        .frame(width: 390, alignment: .top)
    }

    private var filter: some View {
        HStack {
            Text("Updates").font(.system(size: 18))
            Spacer()
            Image(systemName: "arrowtriangle.down.fill").font(.system(size: 11)).foregroundStyle(.white)
        }
        .padding(.horizontal, 20).frame(width: 374, height: 52)
        .overlay(RoundedRectangle(cornerRadius: 10).stroke(.white.opacity(0.2), lineWidth: 2))
        .padding(.horizontal, 8)
        .accessibilityElement(children: .combine)
    }

    private var episodeHeader: some View {
        Button { expanded ? collapse() : open() } label: {
            HStack(alignment: .top, spacing: 16) {
                cover.frame(width: 38, height: 38)
                VStack(alignment: .leading, spacing: 17) {
                    Text("Grand Challenges in\nHealthcare AI")
                        .font(.system(size: 18)).lineSpacing(5)
                        .fixedSize(horizontal: false, vertical: true)
                    HStack {
                        Text("37 MIN")
                        Spacer()
                        Text("7 SEP 2024")
                    }.font(.system(size: 14)).tracking(1.2).foregroundStyle(ink.opacity(0.65))
                }
            }
            .padding(.horizontal, 16).padding(.top, 16)
            .frame(width: 374, height: 130, alignment: .topLeading)
            .contentShape(Rectangle())
        }
        .accessibilityLabel(expanded ? "Collapse Grand Challenges in Healthcare AI" : "Expand Grand Challenges in Healthcare AI")
        .background(selected ? Color.white : Color(red: 1, green: 0.621, blue: 0.19))
        .clipShape(UnevenRoundedRectangle(topLeadingRadius: 10, bottomLeadingRadius: expanded ? 0 : 10,
                                         bottomTrailingRadius: expanded ? 0 : 10, topTrailingRadius: 10))
        .padding(.horizontal, 8)
    }

    private var cover: some View {
        ZStack {
            RoundedRectangle(cornerRadius: 8).fill(Color(red: 1, green: 0.59, blue: 0.06))
            // Tiny cover art drawn in code: a few dots and a short label.
            ForEach(0..<6) { index in
                Circle().fill(index.isMultiple(of: 2) ? Color.white.opacity(0.7) : Color.blue.opacity(0.5))
                    .frame(width: 3, height: 3)
                    .offset(x: CGFloat((index * 13) % 29) - 14, y: CGFloat((index * 17) % 31) - 15)
            }
            VStack(spacing: 0) {
                Text("AI").font(.system(size: 19, weight: .bold, design: .rounded))
                Text("PODCAST").font(.system(size: 4, weight: .bold)).tracking(0.5)
            }.foregroundStyle(.white)
        }.shadow(color: .black.opacity(0.1), radius: 4, y: 3)
        .accessibilityHidden(true)
    }

    private var controls: some View {
        HStack(spacing: 0) {
            control("arrow.up.right.square", label: "Episode information") {}
            control(finished ? "checkmark.circle.fill" : "checkmark", label: finished ? "Mark unplayed" : "Mark played") { finished.toggle() }
            control(playing ? "pause" : "play", label: playing ? "Pause preview" : "Play preview") { playing.toggle() }
            control(queued ? "text.badge.checkmark" : "text.badge.plus", label: queued ? "Remove from queue" : "Add to queue") { queued.toggle() }
            control(starred ? "star.fill" : "star", label: starred ? "Unsave episode" : "Save episode") { starred.toggle() }
        }
    }

    private func control(_ symbol: String, label: String, action: @escaping () -> Void) -> some View {
        Button(action: action) {
            Image(systemName: symbol).font(.system(size: 24, weight: .bold))
                .frame(maxWidth: .infinity).frame(height: 54).contentShape(Rectangle())
        }.accessibilityLabel(label)
    }

    private var notes: some View {
        Text(Self.summary)
            .font(.system(size: 18)).lineSpacing(7)
            .frame(maxWidth: .infinity, alignment: .leading)
            .fixedSize(horizontal: false, vertical: true)
            .mask {
                LinearGradient(stops: [.init(color: .black, location: 0.26), .init(color: .black.opacity(0.6), location: 0.58), .init(color: .clear, location: 1)], startPoint: .top, endPoint: .bottom)
            }
            .padding(.horizontal, 28)
            .accessibilityLabel(Self.summary)
    }

    private func open() {
        guard !selected else { return }
        // The card turns white in 0.16 s, holds, then starts its upward expansion 0.3 s after the tap.
        // The hold is an animation delay so it can never run late.
        withAnimation(reduceMotion ? nil : .easeOut(duration: 0.16)) { selected = true }
        withAnimation(reduceMotion ? nil : .spring(duration: 0.42, bounce: 0.04).delay(0.3)) { expanded = true }
    }

    private func collapse() {
        withAnimation(reduceMotion ? nil : .spring(duration: 0.38, bounce: 0.02)) {
            expanded = false
            selected = false
        }
    }

    private static let summary = "Maya Chen, a researcher in health technology, and Alex Rivera, a product designer, come together to explore the grand challenges facing healthcare AI today.\nThey discuss how new tools fit into everyday clinical work, how better information could support thoughtful care, and where small teams can make a useful contribution. They also imagine the kind of project they would most like to see someone build next."
}

#Preview { EpisodeCardRiseExpand() }