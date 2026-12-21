//
//  Open UI Snippets
//  Profile Card Rise Flip Interaction
//  /shots/instagram-share-profile-card-popup
//

import SwiftUI
import CoreImage

/// A share profile card popup. Tapping Share profile blurs the page, a white profile card rises on a
/// soft spring and then turns over to show a colourful code side. Tap the card to close it.
/// Paste this file into a project and present ProfileCardPopup().
struct ProfileCardPopup: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var presented = false
    @State private var raised = false
    @State private var angle = 0.0
    private let dark = Color(red: 0.055, green: 0.062, blue: 0.07)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack {
                dark
                Button(action: open) {
                    Label("Share profile", systemImage: "qrcode")
                        .font(.system(size: 14, weight: .semibold))
                        .padding(.horizontal, 22).padding(.vertical, 12)
                        .background(.white.opacity(0.08), in: RoundedRectangle(cornerRadius: 6))
                }
                .buttonStyle(.plain)
                .blur(radius: presented ? 15 : 0)
                .allowsHitTesting(!presented)
                Color.white.opacity(presented ? 0.09 : 0)
                    .allowsHitTesting(false)
                ZStack {
                    cardFront.modifier(CardFace(angle: angle, back: false))
                    cardBack.modifier(CardFace(angle: angle, back: true))
                }
                .frame(width: 340, height: 510)
                .offset(y: raised ? -35 : 844)
                .opacity(raised ? 1 : 0)
                .opacity(presented ? 1 : 0)
                .contentShape(RoundedRectangle(cornerRadius: 34))
                .onTapGesture(perform: close)
                .allowsHitTesting(presented)
                .accessibilityElement(children: .ignore)
                .accessibilityLabel("Profile card")
                .accessibilityAddTraits(.isButton)
                .accessibilityHint("Closes the card")
                .accessibilityHidden(!presented)
            }
            .frame(width: 390, height: 844).clipped()
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(dark.ignoresSafeArea())
        .foregroundStyle(.white)
        .preferredColorScheme(.dark)
    }

    private func open() {
        if reduceMotion {
            presented = true; raised = true; angle = 180
            return
        }
        // The page blurs over 0.2 seconds. The card enters 0.2 seconds in with a 0.42 second spring,
        // then starts its 0.8 second turn 0.18 seconds after that.
        withAnimation(.easeOut(duration: 0.2)) { presented = true }
        withAnimation(.spring(duration: 0.42, bounce: 0.04).delay(0.2)) { raised = true }
        withAnimation(.timingCurve(0.34, 0.04, 0.20, 1, duration: 0.8).delay(0.38)) { angle = 180 }
    }

    private func close() {
        withAnimation(reduceMotion ? nil : .easeOut(duration: 0.2)) { presented = false }
        // Once the card has faded out, put it back below the screen, face up, ready for the next open.
        withAnimation(.linear(duration: 0.01).delay(0.22)) { raised = false; angle = 0 }
    }

    private func avatar(_ size: CGFloat) -> some View {
        Text("MK").font(.system(size: size * 0.6, weight: .black, design: .default).width(.condensed))
            .fixedSize().tracking(-size * 0.045).scaleEffect(x: 0.9, y: 1).foregroundStyle(.white)
            .frame(width: size, height: size).background(Color(white: 0.06), in: Circle())
    }

    private var cardFront: some View {
        VStack(spacing: 0) {
            avatar(234).padding(.top, 73)
            Text("◎MAYA.KIM").font(.system(size: 16, weight: .bold).width(.condensed))
                .padding(.horizontal, 9).padding(.vertical, 5).background(.white, in: RoundedRectangle(cornerRadius: 4))
                .shadow(color: .black.opacity(0.12), radius: 1, y: 1).offset(y: -15)
            Text("Maya Kim").font(.system(size: 14, weight: .semibold))
            Text("Collecting small, delightful details\nfrom apps I love")
                .font(.system(size: 13)).multilineTextAlignment(.center).padding(.top, 10)
            Spacer()
            Label("Portfolio", systemImage: "link").font(.system(size: 10)).padding(5)
                .background(.white, in: RoundedRectangle(cornerRadius: 4)).shadow(color: .black.opacity(0.1), radius: 1, y: 1)
                .padding(.bottom, 30)
        }
        .frame(width: 340, height: 510).foregroundStyle(.black)
        .background(.white, in: RoundedRectangle(cornerRadius: 34))
    }

    private var cardBack: some View {
        ZStack {
            LinearGradient(colors: [Color.purple, Color(red: 0.8, green: 0, blue: 0.7), .pink, .red, .orange], startPoint: .topTrailing, endPoint: .bottomLeading)
            RadialGradient(colors: [Color(red: 0.53, green: 0, blue: 1), .clear], center: .topLeading, startRadius: 5, endRadius: 380)
            RadialGradient(colors: [Color(red: 0.64, green: 0, blue: 0.9), .clear], center: UnitPoint(x: 1, y: 0.5), startRadius: 10, endRadius: 240)
            RadialGradient(colors: [Color(red: 1, green: 0, blue: 0.36), .clear], center: .topTrailing, startRadius: 5, endRadius: 250)
            VStack(spacing: 35) {
                ProfileCode().foregroundStyle(Color(red: 0.67, green: 0, blue: 0.49))
                    .frame(width: 144, height: 144).padding(17).background(.white, in: RoundedRectangle(cornerRadius: 16))
                    .rotationEffect(.degrees(-6))
                Text("◎MAYA.KIM").font(.system(size: 20, weight: .medium).width(.condensed))
            }
            .offset(y: -10)
        }
        .frame(width: 340, height: 510).clipShape(RoundedRectangle(cornerRadius: 34))
    }
}

// Visibility is evaluated at each interpolated angle so the back never shows mirrored lettering.
private struct CardFace: ViewModifier, Animatable {
    nonisolated var angle: Double
    let back: Bool
    nonisolated var animatableData: Double { get { angle } set { angle = newValue } }
    func body(content: Content) -> some View {
        let frontVisible = cos(angle * .pi / 180) >= 0
        content.opacity(frontVisible != back ? 1 : 0)
            .rotation3DEffect(.degrees(angle + (back ? 180 : 0)), axis: (x: 0, y: 1, z: 0), perspective: 0.45)
    }
}

private struct ProfileCode: View {
    // Core Image makes the code modules in memory and Canvas draws them, so no asset is needed.
    private let modules: [[Bool]] = {
        guard let filter = CIFilter(name: "CIQRCodeGenerator") else { return [] }
        filter.setValue(Data("profile card maya kim".utf8), forKey: "inputMessage")
        filter.setValue("H", forKey: "inputCorrectionLevel")
        guard let output = filter.outputImage else { return [] }
        let n = Int(output.extent.width)
        guard n > 0 else { return [] }
        var bytes = [UInt8](repeating: 0, count: n * n * 4)
        CIContext().render(output, toBitmap: &bytes, rowBytes: n * 4, bounds: output.extent, format: .RGBA8, colorSpace: nil)
        return (0..<n).map { y in (0..<n).map { x in bytes[(y * n + x) * 4] < 128 } }
    }()

    var body: some View {
        Canvas { context, size in
            let cell = size.width / CGFloat(max(modules.count, 1))
            for y in modules.indices {
                for x in modules[y].indices where modules[y][x] {
                    context.fill(Path(roundedRect: CGRect(x: CGFloat(x) * cell, y: CGFloat(y) * cell, width: cell, height: cell), cornerRadius: cell * 0.3), with: .foreground)
                }
            }
        }
    }
}

#Preview { ProfileCardPopup() }