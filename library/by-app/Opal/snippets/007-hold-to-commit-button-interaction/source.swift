//
//  Open UI Snippets
//  Hold to Commit Button Interaction
//  /shots/opal-hold-to-commit-button-interaction
//

// Recreates the hold to commit button from Opal.
// Press and hold the pill for about two seconds. The white fill sweeps across, a halo of
// dots escapes the capsule edge, and the pill turns white with "Committed". Releasing early
// cancels and resets the fill. Tap the committed pill to reset it and hold again.
import SwiftUI
import UIKit

struct HoldToCommitButton: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @Environment(\.scenePhase) private var scenePhase
    @State private var holding = false
    @State private var committed = false
    @State private var progress: CGFloat = 0
    @State private var emitting = false
    @State private var emissionTask: Task<Void, Never>?
    @State private var holdTask: Task<Void, Never>?
    // Tracks one press so a tap on the committed pill resets it, while the release
    // that ends a successful hold does not.
    @State private var touchDown = false
    @State private var resetOnRelease = false
    private let mint = Color(red: 0.70, green: 1, blue: 0.87)

    var body: some View {
        ZStack {
            // The sheet color the button sits on in the app.
            Color(white: 0.075).ignoresSafeArea()
            // Same width as in the sheet: 8 pt sheet inset, 18 pt content inset, 7 pt button inset.
            commitButton
                .frame(maxWidth: 390)
                .padding(.horizontal, 33)
        }
        .preferredColorScheme(.dark)
        .onChange(of: scenePhase) { _, phase in if phase != .active { cancelHold() } }
        .onDisappear { cancelHold() }
    }

    private var commitButton: some View {
        GeometryReader { proxy in
            ZStack {
                Capsule().fill(Color(white: 0.13))
                // The resting glow sits below the pill's center, cyan at left and lime at right.
                HStack(spacing: 0) {
                    Ellipse().fill(Color(red: 0.42, green: 0.79, blue: 0.83).opacity(0.55))
                    Ellipse().fill(Color(red: 0.75, green: 0.88, blue: 0.48).opacity(0.55))
                }.frame(width: proxy.size.width * 0.8, height: 30).blur(radius: 18).offset(y: 25)
                Rectangle().fill(.white)
                    .frame(width: max(0, (proxy.size.width + 36) * progress), height: 70)
                    .blur(radius: reduceMotion ? 0 : 9)
                    .shadow(color: mint, radius: 12)
                    .frame(maxWidth: .infinity, alignment: .leading)
                    .offset(x: -18)
                Capsule().fill(.white).opacity(committed ? 1 : 0)
                HStack(spacing: 5) {
                    if committed { Image(systemName: "checkmark") }
                    Text(committed ? "Committed" : holding ? "Keep Holding..." : "Hold to Commit")
                }.font(.system(size: 16, weight: .medium))
                    .foregroundStyle(committed || progress > 0.48 ? Color.black.opacity(0.85) : .white)
                    .contentTransition(.opacity)
            }
            .frame(width: proxy.size.width, height: proxy.size.height)
            .clipShape(Capsule())
            .overlay(Capsule().stroke(.white.opacity(committed ? 0 : 0.15), lineWidth: 1))
            // Outside the capsule clip so dots can escape the pill's perimeter.
            .overlay {
                CommitParticles(emitting: emitting && !reduceMotion && scenePhase == .active)
                    .allowsHitTesting(false)
                    .accessibilityHidden(true)
            }
            .scaleEffect(holding && !reduceMotion ? 0.95 : 1)
            .contentShape(Capsule())
            .gesture(DragGesture(minimumDistance: 0)
                .onChanged { value in
                    if !touchDown { touchDown = true; resetOnRelease = committed }
                    if CGRect(origin: .zero, size: proxy.size).insetBy(dx: -20, dy: -20).contains(value.location) {
                        beginHold()
                    } else { cancelHold() }
                }
                .onEnded { _ in
                    touchDown = false
                    if resetOnRelease { resetOnRelease = false; reset() } else if !committed { cancelHold() }
                })
            .accessibilityElement(children: .ignore)
            .accessibilityLabel(committed ? "Committed" : "Hold to Commit")
            .accessibilityValue(holding ? "Keep holding" : "")
            .accessibilityAddTraits(.isButton)
            .accessibilityAction { if !committed { complete() } }
            .accessibilityAction(named: "Reset") { reset() }
        }.frame(height: 46)
    }

    private func beginHold() {
        guard !holding, !committed else { return }
        impact()
        withAnimation(.easeOut(duration: 0.18)) { holding = true }
        // Measured successful hold: ~1.05s to ~3.25s in the source.
        // Fill reaches the right edge at 2.0s; the label resolves 0.2s later.
        withAnimation(.linear(duration: 2.0)) { progress = 1 }
        holdTask = Task { @MainActor in
            // The source starts emitting just before the fill completes, while
            // “Keep Holding...” is still visible (~3.05s in the reference).
            do { try await Task.sleep(for: .seconds(1.95)) } catch { return }
            guard holding, !Task.isCancelled else { return }
            emitting = true
            do { try await Task.sleep(for: .seconds(0.25)) } catch { return }
            guard holding, !Task.isCancelled else { return }
            complete()
        }
    }

    private func complete() {
        withAnimation(.easeOut(duration: reduceMotion ? 0 : 0.18)) {
            committed = true
            holding = false
            progress = 1
        }
        UINotificationFeedbackGenerator().notificationOccurred(.success)
        emitting = true
        emissionTask?.cancel()
        emissionTask = Task { @MainActor in
            do { try await Task.sleep(for: .seconds(0.18)) } catch { return }
            emitting = false
        }
    }

    private func cancelHold() {
        holdTask?.cancel()
        holdTask = nil
        emissionTask?.cancel()
        emissionTask = nil
        emitting = false
        guard !committed else { return }
        withAnimation(.easeOut(duration: 0.18)) { holding = false; progress = 0 }
    }

    private func clearCommit() {
        cancelHold()
        committed = false
        progress = 0
        emitting = false
    }

    private func reset() { clearCommit(); impact() }
    private func impact() { UIImpactFeedbackGenerator(style: .light).impactOccurred() }
}

/// Core Animation owns particle lifetimes and fading; SwiftUI only toggles emission.
private struct CommitParticles: UIViewRepresentable {
    var emitting: Bool

    func makeUIView(context: Context) -> ParticleView { ParticleView() }
    func updateUIView(_ view: ParticleView, context: Context) { view.setEmitting(emitting) }
    static func dismantleUIView(_ view: ParticleView, coordinator: ()) { view.setEmitting(false) }
}

private final class ParticleView: UIView {
    private var emitters: [CAEmitterLayer] = []
    private var isEmitting = false

    override init(frame: CGRect) {
        super.init(frame: frame)
        isUserInteractionEnabled = false
        backgroundColor = .clear
        clipsToBounds = false
        // System-drawn discs keep the snippet asset-free. Broad size, opacity,
        // and velocity ranges create a loose cloud instead of a uniform halo.
        let format = UIGraphicsImageRendererFormat()
        format.scale = 1
        let dot = UIGraphicsImageRenderer(size: CGSize(width: 8, height: 8), format: format).image { context in
            UIColor.white.setFill()
            context.cgContext.fillEllipse(in: CGRect(x: 0, y: 0, width: 8, height: 8))
        }.cgImage
        let colors: [UIColor] = [.white, UIColor(red: 0.65, green: 0.94, blue: 0.90, alpha: 1),
                                  UIColor(red: 0.88, green: 0.91, blue: 0.60, alpha: 1)]
        // Half as many emission points keep the larger drifting cloud sparse.
        for index in 0..<32 {
            let cell = CAEmitterCell()
            cell.contents = dot
            cell.color = colors[index % colors.count].withAlphaComponent(0.8).cgColor
            cell.birthRate = 4
            // Let particles travel for roughly two seconds rather than blinking
            // out at the edge. Core Animation varies each birth independently.
            cell.lifetime = 2.1
            cell.lifetimeRange = 0.4
            cell.velocity = 25
            cell.velocityRange = 17
            cell.emissionRange = .pi * 0.7
            cell.scale = 0.45
            cell.scaleRange = 0.28
            cell.scaleSpeed = 0.025
            cell.alphaRange = 0.5
            cell.alphaSpeed = -0.38
            // Small differing accelerations make the cloud fan out organically.
            cell.xAcceleration = CGFloat((index * 17) % 13 - 6)
            cell.yAcceleration = CGFloat((index * 11) % 9 - 4)
            let emitter = CAEmitterLayer()
            emitter.emitterShape = .point
            emitter.emitterMode = .points
            emitter.emitterCells = [cell]
            emitter.birthRate = 0
            emitter.seed = UInt32(index + 17)
            layer.addSublayer(emitter)
            emitters.append(emitter)
        }
    }

    required init?(coder: NSCoder) { fatalError("init(coder:) has not been implemented") }

    override func layoutSubviews() {
        super.layoutSubviews()
        // Uniform arc-length spacing follows the straight edges AND rounded ends.
        let radius = bounds.height / 2
        let straight = max(0, bounds.width - 2 * radius)
        let arc = CGFloat.pi * radius
        let perimeter = 2 * straight + 2 * arc
        CATransaction.begin()
        CATransaction.setDisableActions(true)
        for (index, emitter) in emitters.enumerated() {
            let distance = CGFloat(index) / CGFloat(emitters.count) * perimeter
            let point: CGPoint
            let angle: CGFloat
            if distance < straight {
                point = CGPoint(x: radius + distance, y: 0)
                angle = -.pi / 2
            } else if distance < straight + arc {
                angle = -.pi / 2 + (distance - straight) / max(radius, 1)
                point = CGPoint(x: bounds.width - radius + cos(angle) * radius, y: radius + sin(angle) * radius)
            } else if distance < 2 * straight + arc {
                point = CGPoint(x: bounds.width - radius - (distance - straight - arc), y: bounds.height)
                angle = .pi / 2
            } else {
                angle = .pi / 2 + (distance - 2 * straight - arc) / max(radius, 1)
                point = CGPoint(x: radius + cos(angle) * radius, y: radius + sin(angle) * radius)
            }
            emitter.emitterPosition = CGPoint(x: point.x + cos(angle) * 3, y: point.y + sin(angle) * 3)
            emitter.emitterCells?.first?.emissionLongitude = angle
        }
        CATransaction.commit()
    }

    func setEmitting(_ active: Bool) {
        guard active != isEmitting else { return }
        isEmitting = active
        CATransaction.begin()
        CATransaction.setDisableActions(true)
        for emitter in emitters {
            if active { emitter.beginTime = CACurrentMediaTime() }
            emitter.birthRate = active ? 1 : 0
        }
        CATransaction.commit()
    }
}