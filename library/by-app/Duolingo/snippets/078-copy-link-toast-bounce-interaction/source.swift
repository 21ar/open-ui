//
//  Open UI Snippets
//  Copy Link Toast Bounce Interaction
//  /shots/duolingo-copy-link-toast-bounce-interaction
//

import SwiftUI
import UIKit

/// A Copy link button whose toast hops up from the bottom edge as a small dot, falls back and
/// widens into a full width message, then slips away after five seconds.
/// Paste this file into a project and present CopyLinkToast().
struct CopyLinkToast: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var started: Date?
    private let ink = Color(red: 0.10, green: 0.15, blue: 0.17)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .top) {
                Color(red: 0.07, green: 0.11, blue: 0.13)
                Color.black.opacity(0.75)
                card.position(x: 195, y: 844 - 72 - 250)
                TimelineView(.animation(paused: started == nil)) { context in
                    if let start = started {
                        let t = context.date.timeIntervalSince(start)
                        if t < 5.3 {
                            toast(time: t).position(x: 195, y: 844 - 72 + offset(t))
                        }
                    }
                }.allowsHitTesting(false)
            }
            .frame(width: 390, height: 844).clipped()
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(Color(red: 0.02, green: 0.03, blue: 0.04).ignoresSafeArea())
        .preferredColorScheme(.dark)
    }

    private var card: some View {
        Button {
            UIPasteboard.general.string = "https://example.com/profile/learner"
            started = Date()
        } label: { actionLabel("Copy link", symbol: "link") }
        .buttonStyle(.plain)
        .frame(width: 310, height: 150)
        .background(.white, in: RoundedRectangle(cornerRadius: 17))
    }

    private func actionLabel(_ label: String, symbol: String) -> some View {
        VStack(spacing: 12) {
            Image(systemName: symbol).font(.system(size: 25, weight: .medium))
                .frame(width: 64, height: 62)
                .background(RoundedRectangle(cornerRadius: 14).fill(.white)
                    .shadow(color: .black.opacity(0.18), radius: 0, y: 3))
                .overlay(RoundedRectangle(cornerRadius: 14).stroke(Color.black.opacity(0.14), lineWidth: 1.7))
            Text(label).font(.system(size: 14, weight: .semibold, design: .rounded))
                .foregroundStyle(.gray)
        }.foregroundStyle(Color(white: 0.25))
    }

    // The dot rises about 60 points for 200 ms, then falls for 230 ms.
    // These two parabolic halves keep its visible bounce before expansion.
    private func offset(_ t: Double) -> Double {
        if reduceMotion { return 0 }
        if t < 0.2 { return -20 - 60 * (1 - pow(1 - max(t, 0)/0.2, 2)) }
        if t < 0.43 { return -80 + 80 * pow((t - 0.2)/0.23, 2) }
        return t > 5.1 ? 14 * min((t - 5.1)/0.17, 1) : 0
    }

    private func toast(time t: Double) -> some View {
        let expansion = min(max((t - 0.43)/0.17, 0), 1)
        let eased = 1 - pow(1 - expansion, 3)
        let exit = min(max((t - 5.1)/0.17, 0), 1)
        let width = reduceMotion ? 360 : (42 + 318 * eased) * (1 - exit * exit)
        let textOpacity = min(max((t - 0.53)/0.07, 0), 1) * (1 - min(max((t - 5.03)/0.07, 0), 1))
        return RoundedRectangle(cornerRadius: 18)
            .fill(ink)
            .overlay(RoundedRectangle(cornerRadius: 18).stroke(Color.white.opacity(0.09), lineWidth: 1.5))
            .overlay(alignment: .leading) {
                Text("Profile link copied").font(.system(size: 16, weight: .bold, design: .rounded))
                    .foregroundStyle(Color(red: 0.90, green: 0.95, blue: 0.96))
                    .fixedSize().padding(.leading, 16).opacity(reduceMotion ? 1 : textOpacity)
            }
            .frame(width: max(width, 0), height: reduceMotion ? 64 : 42 + 22 * eased)
            .clipped()
            .opacity(reduceMotion ? min(max(t / 0.12, 0), 1) * (1 - exit) : (t < 5.27 ? 1 : 0))
            .accessibilityLabel("Profile link copied")
    }
}

#Preview { CopyLinkToast() }