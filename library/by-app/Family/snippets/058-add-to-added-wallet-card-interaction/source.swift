//
//  Open UI Snippets
//  Add To Added Wallet Card Interaction
//  /shots/family-add-wallet-button-text-transformations
//

import SwiftUI

/// A wallet card with an Add button. Tap Add: the label grows into Added, the card is filed
/// behind as a shallow layer, the next card rises in with a shimmer while it looks up, and the
/// count in the button below springs up. Paste this file into a project and present AddWalletCard().
struct AddWalletCard: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var wallets: [String] = []
    @State private var addedAt = Date.distantPast

    private let green = Color(red: 0, green: 0.80, blue: 0.28)
    private let ink = Color(white: 0.10)
    private let gray = Color(white: 0.62)
    private var spring: Animation? {
        reduceMotion ? nil : .spring(duration: 0.38, bounce: 0.22)
    }

    /// What the card shows at a moment, read from the time since the last Add.
    private struct CardState {
        var digits: String
        var added: Bool
        var resolving: Bool
        var generation: Int
    }

    private func state(at date: Date) -> CardState {
        guard let last = wallets.last else {
            return CardState(digits: "2", added: false, resolving: false, generation: 0)
        }
        let t = date.timeIntervalSince(addedAt)
        let next = String((Int(last) ?? 1) + 1)
        let generation = wallets.count - 1 + (t >= 0.85 ? 1 : 0)
        // Added stays readable for about 0.85 seconds before the empty card comes forward. In the
        // source a number is then typed; this file enters the next one by itself 450 ms later, and
        // it resolves after the source's 1.45 seconds of shimmer and spinner.
        if t < 0.85 { return CardState(digits: last, added: true, resolving: false, generation: generation) }
        if t < 1.30 { return CardState(digits: "", added: false, resolving: false, generation: generation) }
        if t < 2.75 { return CardState(digits: next, added: false, resolving: true, generation: generation) }
        return CardState(digits: next, added: false, resolving: false, generation: generation)
    }

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            VStack(spacing: 40) {
                TimelineView(.animation(minimumInterval: 1 / 30, paused: reduceMotion && wallets.isEmpty)) { context in
                    walletCard(state(at: context.date), date: context.date)
                }
                primaryButton
            }
            .foregroundStyle(ink)
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(Color.white)
        .ignoresSafeArea()
        .preferredColorScheme(.light)
    }

    private func walletCard(_ card: CardState, date: Date) -> some View {
        ZStack {
            // Each added wallet leaves a shallow card behind the next one.
            ForEach(0..<min(wallets.count, 3), id: \.self) { n in
                RoundedRectangle(cornerRadius: 17)
                    .fill(.white)
                    .shadow(color: .black.opacity(0.025), radius: 8, y: -1)
                    .frame(width: 280 - CGFloat(n) * 12, height: 62)
                    .offset(y: -CGFloat(n + 1) * 7)
            }
            HStack(spacing: 12) {
                Text(card.digits.isEmpty ? "#" : card.digits)
                    .font(.system(size: 20, weight: .semibold))
                    .minimumScaleFactor(0.5).lineLimit(1)
                    .foregroundStyle(Color(white: card.digits.isEmpty ? 0.77 : 0.50))
                    .frame(width: 44, height: 44)
                    .background(Color(white: 0.975), in: RoundedRectangle(cornerRadius: 7))
                    .accessibilityLabel("Wallet index \(card.digits.isEmpty ? "empty" : card.digits)")
                if card.digits.isEmpty || card.resolving {
                    skeleton(resolving: card.resolving, date: date)
                    Spacer(minLength: 0)
                    if card.resolving {
                        LookupSpinner(date: date, reduceMotion: reduceMotion)
                            .frame(width: 20, height: 20).padding(.trailing, 5)
                    }
                } else {
                    VStack(alignment: .leading, spacing: 4) {
                        Text(address(card.digits)).font(.system(size: 16, weight: .semibold))
                            .lineLimit(1).minimumScaleFactor(0.8)
                        Text("0 ETH").font(.system(size: 15)).foregroundStyle(gray)
                    }
                    Spacer(minLength: 0)
                    Button { addWallet(card) } label: {
                        HStack(spacing: 0) {
                            Text("Add")
                            if card.added { Text("ed").transition(letterTransition) }
                        }
                        .font(.system(size: 14, weight: .semibold))
                        .foregroundStyle(card.added ? green : .white)
                        .padding(.horizontal, 12).frame(height: 28)
                        .background(card.added ? green.opacity(0.09) : green, in: Capsule())
                    }
                    .buttonStyle(PressStyle(reduceMotion: reduceMotion))
                    .disabled(card.added)
                    .accessibilityLabel(card.added ? "Wallet \(card.digits) added" : "Add wallet \(card.digits)")
                }
            }
            .padding(.horizontal, 16)
            .frame(width: 296, height: 68)
            .background(.white, in: RoundedRectangle(cornerRadius: 17))
            .shadow(color: .black.opacity(0.035), radius: 12, y: 2)
            .animation(reduceMotion ? nil : .easeOut(duration: 0.18), value: card.resolving)
            .id(card.generation)
            .transition(reduceMotion ? .opacity : .asymmetric(
                insertion: .offset(y: 22).combined(with: .opacity),
                removal: .offset(y: -16).combined(with: .scale(scale: 0.95)).combined(with: .opacity)))
            if !wallets.isEmpty {
                VStack(alignment: .trailing, spacing: 4) {
                    ForEach(0..<min(wallets.count, 3), id: \.self) { _ in
                        Capsule().fill(Color(white: 0.84)).frame(width: 6, height: 3)
                    }
                    Capsule().fill(green).frame(width: 12, height: 3)
                }.offset(x: -170)
            }
        }
        .animation(reduceMotion ? nil : .easeOut(duration: 0.22), value: card.generation)
        .frame(width: 296, height: 68)
    }

    private func skeleton(resolving: Bool, date: Date) -> some View {
        let phase = date.timeIntervalSinceReferenceDate.truncatingRemainder(dividingBy: 1.1) / 1.1
        return VStack(alignment: .leading, spacing: 9) {
            Capsule().frame(width: 115, height: 15)
            Capsule().frame(width: 90, height: 13)
        }
        .foregroundStyle(Color(white: 0.972))
        .overlay {
            if resolving && !reduceMotion {
                LinearGradient(colors: [.clear, .white.opacity(0.9), .clear], startPoint: .leading, endPoint: .trailing)
                    .frame(width: 55).offset(x: -90 + phase * 180)
            }
        }
        .clipped()
        .accessibilityLabel(resolving ? "Looking up wallet" : "Empty wallet card")
    }

    private var letterTransition: AnyTransition {
        reduceMotion ? .opacity : .scale(scale: 0.35).combined(with: .offset(y: 6)).combined(with: .opacity)
    }

    private var primaryButton: some View {
        let count = wallets.count
        return Button(action: reset) {
            // Keep the shared words alive while digits and the plural suffix spring into the line.
            HStack(spacing: 0) {
                Text("Add ")
                if count > 0 {
                    Text("\(count) ").contentTransition(.numericText(value: Double(count)))
                        .transition(letterTransition)
                }
                Text("Wallet")
                if count > 1 { Text("s").transition(letterTransition) }
            }
            .font(.system(size: 18, weight: .semibold))
            .foregroundStyle(.white)
            .frame(width: 312, height: 48)
            .background(green.opacity(count == 0 ? 0.30 : 1), in: Capsule())
        }
        .buttonStyle(PressStyle(reduceMotion: reduceMotion))
        .disabled(count == 0)
        .accessibilityHint("Starts again")
    }

    private func address(_ index: String) -> String {
        switch index {
        case "2": return "0x5557···b4e9"
        case "3": return "0x30ee···ff6e"
        default:
            let number = Int(index) ?? 0
            return String(format: "0x%04x···%04x", (number * 7919) % 65536, (number * 3571 + 1234) % 65536)
        }
    }

    private func addWallet(_ card: CardState) {
        guard !card.digits.isEmpty, !card.resolving, !card.added else { return }
        withAnimation(spring) {
            wallets.append(card.digits)
            addedAt = Date()
        }
    }

    private func reset() {
        withAnimation(reduceMotion ? nil : .easeOut(duration: 0.18)) {
            wallets = []
            addedAt = .distantPast
        }
    }
}

private struct LookupSpinner: View {
    let date: Date
    let reduceMotion: Bool
    var body: some View {
        Circle().stroke(Color(white: 0.94), lineWidth: 3)
            .overlay {
                Circle().trim(from: 0, to: 0.25)
                    .stroke(Color(white: 0.80), style: StrokeStyle(lineWidth: 3, lineCap: .round))
                    .rotationEffect(.degrees(reduceMotion ? 0 : date.timeIntervalSinceReferenceDate.truncatingRemainder(dividingBy: 0.8) / 0.8 * 360))
            }
            .accessibilityHidden(true)
    }
}

private struct PressStyle: ButtonStyle {
    let reduceMotion: Bool
    func makeBody(configuration: Configuration) -> some View {
        configuration.label
            .scaleEffect(configuration.isPressed && !reduceMotion ? 0.96 : 1)
            .opacity(configuration.isPressed ? 0.8 : 1)
            .animation(reduceMotion ? nil : .spring(duration: 0.24, bounce: 0.15), value: configuration.isPressed)
    }
}

#Preview { AddWalletCard() }