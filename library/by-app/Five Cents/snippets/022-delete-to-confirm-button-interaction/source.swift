//
//  Open UI Snippets
//  Delete to Confirm Button Interaction
//  /shots/five-cents-delete-transaction-sheet
//

import SwiftUI
import UIKit

// A transaction sheet with a two tap delete. The first tap on Delete blurs the gray pill, swaps
// its label and sharpens it again as a pink Confirm pill with a check mark. The second tap
// confirms, and the sheet drops away. Tap the dimmed area to bring the sheet back.
struct DeleteToConfirm: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var presented = true
    @State private var armed = false
    @State private var buttonBlur: CGFloat = 0
    @State private var busy = false
    @State private var actionTask: Task<Void, Never>?

    private let paper = Color(red: 0.995, green: 0.985, blue: 1)
    private let pale = Color(red: 0.95, green: 0.943, blue: 0.957)
    private let coral = Color(red: 0.91, green: 0.40, blue: 0.39)

    var body: some View {
        ZStack(alignment: .bottom) {
            paper
            Color.black.opacity(0.30)
                .contentShape(Rectangle())
                .onTapGesture { presented ? dismiss() : open() }
            if presented {
                sheet
                    .padding(.horizontal, 4)
                    .transition(reduceMotion ? .opacity : .move(edge: .bottom))
                    .zIndex(2)
            }
        }
        .frame(maxWidth: 390)
        .frame(maxWidth: .infinity, maxHeight: .infinity)
        .background(paper)
        .ignoresSafeArea(.container, edges: .bottom)
        .font(.system(size: 15, design: .rounded))
        .foregroundStyle(.black)
        .preferredColorScheme(.light)
        .onDisappear { actionTask?.cancel() }
    }

    private var sheet: some View {
        VStack(spacing: 0) {
            HStack {
                Text("Transaction").font(.system(size: 20, weight: .semibold, design: .rounded))
                Spacer()
                Button { dismiss() } label: {
                    Image(systemName: "xmark").font(.system(size: 13, weight: .semibold))
                        .foregroundStyle(.gray).frame(width: 34, height: 34).background(pale, in: Circle())
                }.accessibilityLabel("Close transaction")
            }
            .frame(height: 66)
            detailRow("Amount") { Text("$25").fontWeight(.medium) }
            detailRow("Date") { Text("Sep 12 at 9:20 PM").fontWeight(.medium) }
            detailRow("Category") { Text("\u{1F37D}\u{FE0F} Eating Out").fontWeight(.medium) }
            detailRow("Note") { Text("Empty").foregroundStyle(.gray) }
            HStack(spacing: 10) {
                Button { deleteTap() } label: {
                    HStack(spacing: 6) {
                        if armed { Image(systemName: "checkmark").font(.system(size: 13, weight: .medium)) }
                        Text(armed ? "Confirm" : "Delete")
                    }
                    .font(.system(size: 17, weight: .medium, design: .rounded))
                    .foregroundStyle(armed ? coral : .black)
                    .frame(maxWidth: .infinity).frame(height: 42)
                    .background(armed ? Color(red: 1, green: 0.90, blue: 0.90) : pale, in: Capsule())
                    .blur(radius: buttonBlur)
                }.accessibilityLabel(armed ? "Confirm deletion" : "Delete transaction")
                .disabled(busy)
                Text("Edit")
                    .font(.system(size: 17, weight: .medium, design: .rounded))
                    .frame(maxWidth: .infinity).frame(height: 42).background(pale, in: Capsule())
            }.padding(.top, 18).padding(.bottom, 32)
        }
        .padding(.horizontal, 18)
        .background(paper, in: UnevenRoundedRectangle(topLeadingRadius: 36, bottomLeadingRadius: 42, bottomTrailingRadius: 42, topTrailingRadius: 36))
        .buttonStyle(.plain)
    }

    private func detailRow<Content: View>(_ label: String, @ViewBuilder content: () -> Content) -> some View {
        VStack(spacing: 0) {
            Rectangle().fill(pale).frame(height: 0.7)
            HStack(spacing: 0) {
                // Labels take the left half of the 390 point sheet, less its 44 points of padding.
                Text(label).foregroundStyle(.gray).frame(width: (390 - 44) / 2, alignment: .leading)
                content().lineLimit(1).minimumScaleFactor(0.8).frame(maxWidth: .infinity, alignment: .leading)
            }.frame(height: 43.3)
        }
    }

    private func open() {
        guard !busy else { return }
        armed = false; buttonBlur = 0
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        // The reference rises quickly and settles in about a quarter of a second.
        withAnimation(reduceMotion ? .easeOut(duration: 0.12) : .spring(response: 0.32, dampingFraction: 0.92)) { presented = true }
    }

    private func dismiss() {
        actionTask?.cancel(); busy = false
        UIImpactFeedbackGenerator(style: .light).impactOccurred()
        withAnimation(.easeIn(duration: reduceMotion ? 0.12 : 0.20)) { presented = false }
    }

    private func deleteTap() {
        guard !busy else { return }
        busy = true
        if !armed {
            UIImpactFeedbackGenerator(style: .light).impactOccurred()
            // Blur masks the label swap; the pink pill sharpens into Confirm in 0.18s.
            actionTask = Task { @MainActor in
                withAnimation(.easeIn(duration: reduceMotion ? 0 : 0.08)) { buttonBlur = reduceMotion ? 0 : 4 }
                try? await Task.sleep(for: .milliseconds(80))
                guard !Task.isCancelled else { return }
                armed = true
                withAnimation(.easeOut(duration: 0.10)) { buttonBlur = 0 }
                try? await Task.sleep(for: .milliseconds(100))
                guard !Task.isCancelled else { return }
                busy = false
            }
        } else {
            UINotificationFeedbackGenerator().notificationOccurred(.success)
            actionTask = Task { @MainActor in
                withAnimation(.easeIn(duration: reduceMotion ? 0.12 : 0.20)) { presented = false }
                try? await Task.sleep(for: .milliseconds(200))
                guard !Task.isCancelled else { return }
                busy = false
            }
        }
    }
}

#Preview { DeleteToConfirm() }