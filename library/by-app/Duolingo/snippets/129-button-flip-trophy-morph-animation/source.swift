//
//  Open UI Snippets
//  Button Flip Trophy Morph
//  /shots/duolingo-section-unit-complete-trophy-morph-animation
//

import SwiftUI

/// A turquoise star button that lifts, squashes and flips, then opens into a glossy trophy that
/// jumps, leans and lands with a bounce while leaves spring out beside the cup and small flecks
/// scatter. It plays on appear and loops every 5.48 seconds. Tap to play it again.
/// Paste this file into a project and present TrophyMorphButton().
struct TrophyMorphButton: View {
  @Environment(\.accessibilityReduceMotion) private var reduced
  @State private var start = Date.now

  var body: some View {
    let still = reduced
    let epoch = start
    return GeometryReader { proxy in
      // Floor the size so a zero first layout pass can never produce an infinite frame.
      let width = max(floor(proxy.size.width), 1)
      let height = max(floor(proxy.size.height), 1)
      TimelineView(.animation(paused: still)) { @Sendable clock in
        Canvas { context, size in
          // Only the button's 200 by 200 unit part of the source's 376 unit grid is shown.
          let scale = max(0.01, min(size.width / 200, size.height / 200))
          context.translateBy(x: size.width / 2, y: size.height / 2)
          context.scaleBy(x: scale, y: scale)
          context.translateBy(x: 0, y: 35)
          let elapsed = max(0, clock.date.timeIntervalSince(epoch))
          let frame = still ? 112 : (elapsed * 30).truncatingRemainder(dividingBy: 164.5)
          Award(c: context, f: frame).award()
        }
        .frame(width: width, height: height)
      }
    }
    .background(Color.white)
    .ignoresSafeArea()
    .contentShape(Rectangle())
    .onTapGesture { start = .now }
    .onAppear { start = .now }
    .accessibilityElement(children: .ignore)
    .accessibilityLabel("Unit complete trophy")
    .accessibilityAddTraits(.isButton)
    .accessibilityHint("Plays the trophy again")
  }
}

private struct Award {
  var c: GraphicsContext
  let f: Double
  let mint = 0x00C595, deep = 0x009879, glow = 0x80E6CA
  let white = 0xFFFFFF, silver = 0xE3E1E5, gray = 0xABA9AD

  func color(_ n: Int) -> Color {
    Color(
      red: Double(n >> 16) / 255, green: Double(n >> 8 & 255) / 255, blue: Double(n & 255) / 255)
  }

  func at(
    _ x: Double, _ y: Double, _ angle: Double = 0,
    _ sx: Double = 1, _ sy: Double = 1, alpha: Double = 1
  ) -> Award {
    var copy = self
    copy.c.translateBy(x: x, y: y)
    copy.c.rotate(by: .degrees(angle))
    copy.c.scaleBy(x: sx, y: sy)
    copy.c.opacity *= alpha
    return copy
  }

  func fill(_ p: Path, _ n: Int) { c.fill(p, with: .color(color(n))) }

  func oval(_ x: Double, _ y: Double, _ w: Double, _ h: Double, _ n: Int) {
    fill(Path(ellipseIn: CGRect(x: x - w / 2, y: y - h / 2, width: w, height: h)), n)
  }

  func box(_ x: Double, _ y: Double, _ w: Double, _ h: Double, _ r: Double, _ n: Int) {
    fill(Path(roundedRect: CGRect(x: x, y: y, width: w, height: h), cornerRadius: r), n)
  }

  func line(_ xy: [Double], _ width: Double, _ n: Int, closed: Bool = false) {
    var p = Path()
    for i in stride(from: 0, to: xy.count, by: 2) {
      let point = CGPoint(x: xy[i], y: xy[i + 1])
      if i == 0 { p.move(to: point) } else { p.addLine(to: point) }
    }
    if closed {
      p.closeSubpath()
      fill(p, n)
    }
    c.stroke(
      p, with: .color(color(n)), style: .init(lineWidth: width, lineCap: .round, lineJoin: .round))
  }

  func ramp(_ start: Double, _ length: Double) -> Double {
    min(1, max(0, (f - start) / length))
  }

  // Interpolate the measured 30 Hz samples so the short flip stays smooth at display refresh.
  func sample(_ first: Double, _ values: [Double]) -> Double {
    let t = min(Double(values.count - 1), max(0, f - first))
    let i = Int(t)
    return values[i] + (values[min(i + 1, values.count - 1)] - values[i]) * (t - Double(i))
  }

  func disc(_ face: Int, _ base: Int, _ shiny: Bool = false, cup: Bool = false) {
    oval(0, 8, 67, 54, base)
    box(-33.5, 0, 67, 8, 0, base)
    oval(0, 0, 67, 54, face)
    if shiny {
      var light = self
      light.c.clip(to: Path(ellipseIn: CGRect(x: -27, y: -22, width: 54, height: 44)))
      for x in [-12.0, 8] { light.at(x, 0, 44).box(-7, -40, 14, 80, 3, 0x47D7B3) }
    }
    if cup {
      at(0, -16, 0, 0.37, 0.37).bowl(white, false)
      box(-1.5, 2, 3, 12, 1, white)
      box(-9, 13, 18, 2.6, 1.3, white)
      box(-6, 11, 12, 3, 1.5, white)
      for sign in [-1.0, 1] { at(0, -15, 0, sign * 0.36, 0.36).leaves(white) }
    } else {
      var points = [Double]()
      for i in 0..<10 {
        let a = Double(i) * Double.pi / 5
        let radius = i % 2 == 0 ? 12.8 : 7.8
        points += [sin(a) * radius, -cos(a) * radius]
      }
      line(points, 4.3, face == silver ? gray : white, closed: true)
    }
  }

  func award() {
    if f < 11 {
      let t = ramp(8, 3)
      at(0, 0, alpha: 0.58).oval(0, 4, 83 - 17 * t, 77 - 16 * t, mint)
    }
    if f < 41 {
      let lift = sample(
        11,
        [
          1, -12, -16, -16, -17, -17, -17, -17, -17, -17, -16, -16, -16, -15, -14, -14, -9, -8, -15,
          -18, -19,
        ])
      let w = sample(11, [1, 0.96, 0.88, 0.9, 0.97, 1])
      let h = sample(
        10,
        [
          1, 0.95, 1.12, 1.18, 1.14, 1.08, 1.05, 1.05, 1.05, 1.05, 1.05, 1.04, 1, 1, 1, 1, 1, 0.41,
          0.21, 0.78, 1,
        ])
      at(0, 0, alpha: ramp(11, 2) * 0.19).oval(0, 7, 60 + lift / 2, 52 + lift / 2, 0)
      at(0, lift, 0, w, h).disc(mint, deep, f >= 28, cup: f < 28)
    }
    for start in [12.0, 41] {
      let p = ramp(start, start == 12 ? 24 : 12)
      if p > 0 && p < 1 {
        for (x, y) in [(-48.0, -37.0), (-43, -13), (45, -28)] {
          let k = 1 - pow(1 - p, 4)
          let r = 9 * (1 - p)
          at(x * (0.5 + k * 0.55), y * k - 15 + 10 * p * p, 45, alpha: 1 - p).box(
            -r / 2, -r / 2, r, r, 1.5, x == -48 ? glow : mint)
        }
      }
    }
    guard f > 28.95 else { return }
    // The bowl leans left on takeoff, broadens at the apex and bounces on landing.
    let y = sample(
      28.9,
      [
        350, 278, 270, 269, 269, 269, 268, 266, 264, 269, 276, 287, 318, 316, 313, 312, 310, 311,
        315, 316, 316, 315, 316,
      ])
    let angle = sample(29, [-20, -19, -17, -15, -14, -13, -11, -9, -7, -5, -3, -2, 2, 1, 0, -1, 0])
    let w = sample(
      29, [0.3, 0.81, 0.92, 1.02, 1.1, 1.14, 1.15, 1.14, 1.12, 1.1, 1.09, 1.06, 1.04, 1.02, 1])
    let trophy = at(0, y - 364.6).at(0, 70, angle, w, 1.04).at(0, -70)
    trophy.oval(0, 64, 43, 17, 0x007F68)
    trophy.oval(0, 61, 43, 34, deep)
    trophy.oval(0, 65, 43, 34, deep)
    trophy.oval(0, 61, 43, 34, mint)
    trophy.oval(0, 60, 32, 27, deep)
    trophy.line([-17, 66, -12, 71, -6, 73], 3, glow)
    trophy.line([-12, 62, -6, 67, 1, 68], 3, glow)
    trophy.at(0, 10).bowl(deep, false)
    trophy.box(-33.5, 18, 67, 20, 1, deep)
    trophy.bowl(mint, true)
    for sign in [-1.0, 1] { trophy.at(0, 0, 0, sign, 1).leaves(mint) }
  }

  func bowl(_ n: Int, _ polished: Bool) {
    var path = Path()
    path.move(to: .init(x: -33.5, y: 12))
    path.addCurve(
      to: .init(x: 0, y: 7), control1: .init(x: -33, y: -11), control2: .init(x: -16, y: 7))
    path.addCurve(
      to: .init(x: 33.5, y: 12), control1: .init(x: 16, y: 7), control2: .init(x: 33, y: -11))
    path.addLine(to: .init(x: 33.5, y: 27))
    path.addCurve(
      to: .init(x: -33.5, y: 27), control1: .init(x: 33.5, y: 67), control2: .init(x: -33.5, y: 67))
    path.closeSubpath()
    fill(path, n)
    if polished {
      oval(-21, 12, 13, 13, glow)
      line([6, 15, 12, 14, 19, 11], 8, glow)
    }
  }

  func leaves(_ n: Int) {
    for i in 0..<3 {
      if n != white && f < [41.0, 44, 46][i] { continue }
      let t = n == white ? 1 : sample([41, 44, 46][i], [0.12, 1.2, 0.95, 1])
      let leaf = at([35, 42, 42][i], [62, 51, 34][i], [32, 10, -60][i] + (1 - t) * 55, t, t)
      var p = Path()
      p.move(to: CGPoint(x: -9, y: 0))
      p.addQuadCurve(to: .init(x: 9, y: 0), control: .init(x: 0, y: -10))
      p.addQuadCurve(to: .init(x: -9, y: 0), control: .init(x: 0, y: 11))
      leaf.fill(p, n)
    }
    if n == white || f >= 45 { line([31, 61, 37, 55, 39, 47, 39, 41], 2.7, n) }
  }
}

#Preview { TrophyMorphButton() }