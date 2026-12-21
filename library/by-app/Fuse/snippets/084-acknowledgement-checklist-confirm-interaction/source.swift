//
//  Open UI Snippets
//  Acknowledgement Checklist Confirm Interaction
//  /shots/fuse-delete-wallet-sheet-checkbox-interaction
//

import SwiftUI

/// A card of five acknowledgements above a Confirm button. Each tap fills its checkbox and
/// darkens its text in about a tenth of a second, and Confirm turns from faded to solid coral
/// only once every box is checked. Confirm clears the list so it can be played again.
/// Paste this file into a project and present AcknowledgementChecklist().
struct AcknowledgementChecklist: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var checks = Array(repeating: false, count: 5)
    private let red = Color(red: 1, green: 0.32, blue: 0.35)
    private let backdrop = Color(red: 0.94, green: 0.93, blue: 0.94)
    private let statements = [
        "I understand that by confirming this action, I will lose access to my wallet",
        "I understand that any assets I have in the wallet now will be lost and inaccessible after deletion of the wallet",
        "I understand the team is not liable for any assets lost in the result of deleting my wallet",
        "I understand the app has no access to my wallet, funds or any other way to restore my wallet after I complete this step",
        "I agree to the terms by checking the boxes"
    ]

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack {
                backdrop
                card.frame(width: 358).position(x: 195, y: 422)
            }
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(backdrop.ignoresSafeArea())
        .foregroundStyle(.black)
        .preferredColorScheme(.light)
    }

    private var allChecked: Bool { checks.allSatisfy { $0 } }

    private var card: some View {
        VStack(spacing: 0) {
            VStack(spacing: 10) {
                ForEach(statements.indices, id: \.self) { index in
                    Button {
                        // Checkmarks and label contrast settle in about a tenth of a second.
                        withAnimation(reduceMotion ? nil : .easeOut(duration: 0.12)) {
                            checks[index].toggle()
                        }
                    } label: {
                        HStack(alignment: .center, spacing: 11) {
                            RoundedRectangle(cornerRadius: 4)
                                .fill(checks[index] ? Color.black.opacity(0.16) : .clear)
                                .overlay(RoundedRectangle(cornerRadius: 4).stroke(Color.black.opacity(0.16), lineWidth: 1))
                                .overlay {
                                    if checks[index] { Image(systemName: "checkmark").font(.system(size: 12, weight: .semibold)).foregroundStyle(.black) }
                                }
                                .frame(width: 21, height: 21)
                            Text(statements[index])
                                .font(.system(size: 13))
                                .foregroundStyle(checks[index] ? Color.black : Color.gray)
                                .multilineTextAlignment(.leading)
                                .frame(maxWidth: .infinity, alignment: .leading)
                        }
                        .contentShape(Rectangle())
                    }
                    .accessibilityValue(checks[index] ? "Checked" : "Unchecked")
                }
            }
            .frame(height: 246, alignment: .top)
            Button {
                // Clears the list with the source's 200 ms ease in out step change.
                withAnimation(reduceMotion ? nil : .easeInOut(duration: 0.2)) {
                    checks = Array(repeating: false, count: 5)
                }
            } label: {
                HStack(spacing: 6) {
                    Image(systemName: "faceid").font(.system(size: 17))
                    Text("Confirm")
                }
                .frame(maxWidth: .infinity).frame(height: 49)
                .foregroundStyle(.white)
                .background(red.opacity(allChecked ? 1 : 0.5), in: Capsule())
            }
            .disabled(!allChecked)
            .font(.system(size: 15, weight: .medium))
        }
        .padding(22)
        .background(Color(red: 0.945, green: 0.937, blue: 0.949), in: RoundedRectangle(cornerRadius: 30))
        .buttonStyle(.plain)
    }
}

#Preview { AcknowledgementChecklist() }