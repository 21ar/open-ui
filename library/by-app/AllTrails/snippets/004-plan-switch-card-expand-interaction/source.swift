//
//  Open UI Snippets
//  Plan Switch Card Expand Interaction
//  /shots/alltrails-plan-selection-interaction
//

import SwiftUI
import UIKit

// Recreates the trial plan cards from AllTrails.
// Two cards are stacked, Peak and Plus. Tap a card to select it: its border darkens and it
// expands to show the three-step trial timeline, while the other card collapses.
// Tap the other card to switch back. Both cards share one spring, so they move together.
struct PlanSwitchCards: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selected: Plan = .peak
    private let ink = Color(red: 0.10, green: 0.13, blue: 0.08)
    private let paper = Color(red: 0.995, green: 0.989, blue: 1)

    private enum Plan: String, CaseIterable {
        case peak = "Peak", plus = "Plus"
        var price: String { self == .peak ? "₹2,199.00" : "₹999.00" }
        var monthly: String { self == .peak ? "₹183.25" : "₹83.25" }
        var color: Color { self == .peak ? Color(red: 0.67, green: 0.43, blue: 0.91) : Color(red: 0.30, green: 0.54, blue: 0.80) }
        var tint: Color { self == .peak ? Color(red: 0.94, green: 0.90, blue: 0.995) : Color(red: 0.88, green: 0.93, blue: 1) }
        var subtitle: String { self == .peak ? "Trail conditions, custom routes, and more" : "Offline maps, trail previews, and more" }
    }

    var body: some View {
        VStack(spacing: 16) {
            planCard(.peak)
            planCard(.plus)
        }
        .padding(.horizontal, 24)
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .foregroundStyle(ink)
        .background(paper.ignoresSafeArea())
        .preferredColorScheme(.light)
    }

    private func planCard(_ plan: Plan) -> some View {
        let active = selected == plan
        return Button {
            guard selected != plan else { return }
            UISelectionFeedbackGenerator().selectionChanged()
            // The reference switches over roughly 0.4 seconds, with little overshoot.
            // One transaction couples both card heights.
            withAnimation(reduceMotion ? .easeInOut(duration: 0.12) : .spring(response: 0.42, dampingFraction: 0.94)) {
                selected = plan
            }
        } label: {
            VStack(alignment: .leading, spacing: 0) {
                HStack(spacing: 4) {
                    if plan == .peak {
                        PeakMark().fill(plan.color).frame(width: 15, height: 16)
                    } else {
                        Image(systemName: "sparkle").font(.system(size: 17, weight: .bold)).foregroundStyle(plan.color)
                    }
                    Text(plan.rawValue).font(.system(size: 19, weight: .medium)).tracking(-0.5)
                    Spacer(minLength: 0)
                    if plan == .peak {
                        Text("Includes Plus benefits").font(.system(size: 10, weight: .medium))
                            .padding(.horizontal, 8).padding(.vertical, 7)
                            .background(plan.tint, in: RoundedRectangle(cornerRadius: 3))
                    }
                }.frame(height: 25)
                Text(plan.subtitle).font(.system(size: 15)).tracking(-0.45)
                    .foregroundStyle(Color(red: 0.47, green: 0.49, blue: 0.46))
                    .lineLimit(1).minimumScaleFactor(0.8).padding(.top, 8)
                Text("7 days free, then \(Text(plan.price).fontWeight(.semibold))/year (\(plan.monthly)/month)")
                    .font(.system(size: 12.5)).tracking(-0.45).lineLimit(1).minimumScaleFactor(0.8)
                    .padding(.top, 7)
                trialTimeline(plan)
                    .padding(.top, 16)
                    .frame(height: active ? 122 : 0, alignment: .top)
                    .opacity(active ? 1 : 0)
                    .clipped()
                    .accessibilityHidden(!active)
            }
            .padding(16)
            .frame(maxWidth: .infinity, alignment: .leading)
            .background {
                RoundedRectangle(cornerRadius: 17)
                    .fill(LinearGradient(colors: [paper, active ? plan.tint.opacity(0.60) : paper], startPoint: .topLeading, endPoint: .bottomTrailing))
            }
            .overlay { RoundedRectangle(cornerRadius: 17).strokeBorder(active ? ink : Color(white: 0.88), lineWidth: active ? 2 : 1) }
            .contentShape(RoundedRectangle(cornerRadius: 17))
        }
        .buttonStyle(.plain)
        .accessibilityLabel("\(plan.rawValue) plan")
        .accessibilityValue(active ? "Selected" : "Not selected")
        .accessibilityAddTraits(active ? .isSelected : [])
    }

    private func trialTimeline(_ plan: Plan) -> some View {
        VStack(alignment: .leading, spacing: 8) {
            timelineRow("lock.open", day: "Today:", text: "Start your free trial", plan: plan)
            timelineRow("bell", day: "Day 5:", text: "Get a trial reminder", plan: plan)
            timelineRow("star", day: "Day 7:", text: "You'll be charged \(plan.price)/year", plan: plan)
        }
        .background(alignment: .leading) {
            Capsule().fill(plan.tint).frame(width: 5).padding(.leading, 11).padding(.vertical, 6)
        }
    }

    private func timelineRow(_ symbol: String, day: String, text: String, plan: Plan) -> some View {
        HStack(spacing: 9) {
            Image(systemName: symbol).font(.system(size: 15, weight: .regular))
                .foregroundStyle(plan.color.opacity(0.95)).frame(width: 28, height: 28)
                .background(plan.tint, in: Circle())
            Text("\(Text(day).fontWeight(.semibold)) \(text)")
                .font(.system(size: 12.5)).tracking(-0.3).lineLimit(1).minimumScaleFactor(0.75)
        }
    }
}

// A small drawn stand-in for the Peak plan mark.
private struct PeakMark: Shape {
    nonisolated func path(in rect: CGRect) -> Path {
        Path { p in
            p.move(to: CGPoint(x: rect.minX, y: rect.maxY))
            p.addQuadCurve(to: CGPoint(x: rect.midX, y: rect.minY), control: CGPoint(x: rect.width * 0.16, y: rect.height * 0.24))
            p.addQuadCurve(to: CGPoint(x: rect.maxX, y: rect.maxY), control: CGPoint(x: rect.width * 0.85, y: rect.height * 0.26))
            p.addQuadCurve(to: CGPoint(x: rect.midX, y: rect.height * 0.72), control: CGPoint(x: rect.width * 0.8, y: rect.height * 0.95))
            p.addQuadCurve(to: CGPoint(x: rect.minX, y: rect.maxY), control: CGPoint(x: rect.width * 0.2, y: rect.height * 0.94))
        }
    }
}