//
//  Open UI Snippets
//  Line Graph Morph Interaction
//  /shots/family-list-to-screen-morph-fluid-graph-transition
//

// Recreates the Polygon token chart from Family: the header with price and change, a purple line
// graph, and the 1H 1D 1W 1M 1Y range picker.
// Tap a range to morph the line into its new shape while the percentage digits roll.
// Tap the star to favorite the token.

import SwiftUI
import UIKit

struct LineGraphMorph: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var range = 0
    @State private var favorite = false
    private let purple = Color(red: 0.48, green: 0.23, blue: 0.88)
    private let ranges = ["1H", "1D", "1W", "1M", "1Y"]

    // The detail screen this band comes from was 393 by 759 points. The band starts 26 points
    // below its top and is 475 points tall, so every offset below keeps the screen's layout.
    private let width: CGFloat = 393
    private let h: CGFloat = 759
    private let bandTop: CGFloat = 26
    private let bandHeight: CGFloat = 475

    var body: some View {
        ZStack {
            Color.white.ignoresSafeArea()
            band
                .frame(width: width, height: bandHeight, alignment: .topLeading)
                .clipped()
        }
        .foregroundStyle(.black)
        .preferredColorScheme(.light)
    }

    private var band: some View {
        ZStack(alignment: .topLeading) {
            tokenIcon(size: 56)
                .offset(x: 24, y: 43 - bandTop)
            Button { favorite.toggle(); impact() } label: {
                Image(systemName: "star.fill").font(.system(size: 22)).foregroundStyle(favorite ? purple : Color(white: 0.9))
            }.offset(x: width - 47, y: 43 - bandTop).accessibilityLabel(favorite ? "Unfavorite Polygon" : "Favorite Polygon")
            VStack(alignment: .leading, spacing: 5) {
                Text("Polygon").font(.system(size: 24, weight: .bold))
                HStack {
                    Text("$0.89")
                    Spacer()
                    Text("↓ " + ["0.38%", "1.56%", "11.74%", "23.26%", "21.50%"][range])
                        .foregroundStyle(.black.opacity(0.32)).contentTransition(.numericText())
                }.font(.system(size: 24, weight: .semibold))
            }.padding(.horizontal, 24).frame(width: width).offset(y: 112 - bandTop)
            chart(width: width, height: h * 0.255)
                .offset(y: h * 0.315 - bandTop)
            HStack(spacing: 0) {
                ForEach(0..<5) { i in
                    Button {
                        UISelectionFeedbackGenerator().selectionChanged()
                        // Reference range changes settle in about 0.3 seconds; corresponding
                        // samples interpolate together, preserving a single continuous line.
                        withAnimation(reduceMotion ? nil : .spring(response: 0.32, dampingFraction: 0.82)) { range = i }
                    } label: {
                        Text(ranges[i]).font(.system(size: 13, weight: .semibold))
                            .foregroundStyle(range == i ? purple : .black.opacity(0.33))
                            .frame(width: 35, height: 35)
                            .background(range == i ? purple.opacity(0.13) : .clear, in: Circle())
                            .frame(maxWidth: .infinity)
                    }.accessibilityLabel(ranges[i] + " chart").accessibilityAddTraits(range == i ? .isSelected : [])
                }
            }.padding(.horizontal, 48).frame(width: width).offset(y: h * 0.583 - bandTop)
        }
    }

    private func chart(width: CGFloat, height: CGFloat) -> some View {
        let values = Self.graphs[range]
        let w = range == 1 ? width * 0.85 : width
        return ZStack(alignment: .topLeading) {
            GraphLine(samples: SampleVector(values))
                .stroke(purple, style: StrokeStyle(lineWidth: 3.5, lineCap: .round, lineJoin: .round))
                .frame(width: w, height: height)
            if range == 1 {
                Circle().fill(purple.opacity(0.18)).frame(width: 21, height: 21)
                    .overlay(Circle().fill(purple).padding(5))
                    .position(x: w, y: height * values.last!)
            }
        }.frame(width: width, height: height)
            .accessibilityLabel("Polygon price chart, " + ranges[range])
    }

    private func impact() { UIImpactFeedbackGenerator(style: .light).impactOccurred() }

    private func tokenIcon(size: CGFloat) -> some View {
        ZStack {
            Circle().fill(purple)
            PolygonLinks().stroke(.white, style: StrokeStyle(lineWidth: size * 0.052, lineCap: .round, lineJoin: .round)).padding(size * 0.18)
            Circle().fill(purple).overlay(Circle().stroke(.white, lineWidth: 1.5))
                .overlay(Text("∞").font(.system(size: size * 0.20, weight: .bold)).foregroundStyle(.white))
                .frame(width: size * 0.46, height: size * 0.46).offset(x: size * 0.34, y: size * 0.34)
        }.frame(width: size, height: size)
    }

    // Equal-length sampled contours let SwiftUI interpolate the actual shape, not crossfade charts.
    private static let graphs: [[Double]] = [
        [0.3500, 0.3619, 0.3737, 0.3856, 0.3975, 0.4093, 0.4212, 0.3931, 0.4049, 0.4168, 0.4287, 0.4405, 0.4524, 0.3843, 0.3562, 0.3680, 0.3799, 0.3918, 0.4036, 0.4155, 0.4274, 0.3992, 0.4111, 0.4230, 0.4348, 0.4467, 0.3786, 0.3904, 0.3623, 0.3742, 0.3860, 0.3979, 0.4098, 0.4216, 0.4335, 0.4054, 0.4173, 0.4291, 0.4410, 0.3729, 0.3847, 0.3966, 0.3685, 0.3803, 0.3922, 0.4041, 0.4159, 0.4278, 0.4397, 0.4115, 0.4234, 0.4353, 0.3671, 0.3790, 0.3909, 0.4027, 0.3746, 0.3865, 0.3984, 0.4102, 0.4221, 0.4340, 0.4458, 0.4177, 0.4296, 0.3614, 0.3733, 0.3852, 0.3970, 0.4089, 0.3808, 0.3926, 0.4045, 0.4164, 0.4282, 0.4401, 0.4520, 0.4238, 0.3557, 0.3676, 0.3795, 0.3913, 0.4032, 0.4151, 0.3869, 0.3988, 0.4107, 0.4225, 0.4344, 0.4463, 0.4581, 0.3500, 0.3619, 0.3737, 0.3856, 0.3975, 0.4093, 0.4212, 0.3931, 0.4049],
        [0.0938, 0.1314, 0.1702, 0.1957, 0.1997, 0.2426, 0.3123, 0.3767, 0.3713, 0.3204, 0.2681, 0.2359, 0.1997, 0.2064, 0.2587, 0.3043, 0.3432, 0.3928, 0.4531, 0.5000, 0.4571, 0.3981, 0.3780, 0.3700, 0.3928, 0.4276, 0.4437, 0.4330, 0.4169, 0.3914, 0.3566, 0.3485, 0.3673, 0.4209, 0.4866, 0.5496, 0.5509, 0.5107, 0.5000, 0.5375, 0.5670, 0.5536, 0.5483, 0.5710, 0.6153, 0.6595, 0.7038, 0.7426, 0.7185, 0.6595, 0.6260, 0.5925, 0.5483, 0.5094, 0.4906, 0.4678, 0.4169, 0.3820, 0.4062, 0.4303, 0.4035, 0.3592, 0.3324, 0.3592, 0.3861, 0.3968, 0.4048, 0.4048, 0.4021, 0.4155, 0.4357, 0.4370, 0.4276, 0.4102, 0.3767, 0.3485, 0.3432, 0.3673, 0.3941, 0.3914, 0.3619, 0.3311, 0.3391, 0.3539, 0.3579, 0.3673, 0.3887, 0.4062, 0.4129, 0.4115, 0.4169, 0.4209, 0.4209, 0.4182, 0.4249, 0.4450, 0.4437, 0.4048, 0.3834, 0.3834],
        [0.1086, 0.1005, 0.0925, 0.1099, 0.1180, 0.0965, 0.0737, 0.0751, 0.0938, 0.0965, 0.1059, 0.1247, 0.1515, 0.1689, 0.1649, 0.1515, 0.1273, 0.0925, 0.0804, 0.0898, 0.0791, 0.0751, 0.0724, 0.0670, 0.0643, 0.0563, 0.0496, 0.0456, 0.0483, 0.0590, 0.0643, 0.1582, 0.2158, 0.2413, 0.2627, 0.2466, 0.3164, 0.4021, 0.4424, 0.4142, 0.3566, 0.3432, 0.3552, 0.4155, 0.5268, 0.5643, 0.5550, 0.5912, 0.6327, 0.6568, 0.6568, 0.6769, 0.6528, 0.6300, 0.6300, 0.6247, 0.6515, 0.6381, 0.5831, 0.5871, 0.5845, 0.5590, 0.5375, 0.5898, 0.6220, 0.6247, 0.6689, 0.7078, 0.7051, 0.6917, 0.6676, 0.6582, 0.7011, 0.7319, 0.7145, 0.6769, 0.6582, 0.6609, 0.6287, 0.5912, 0.5643, 0.5375, 0.5804, 0.6314, 0.6300, 0.6180, 0.6568, 0.6783, 0.7225, 0.7279, 0.7386, 0.7681, 0.7882, 0.7587, 0.7145, 0.7239, 0.7239, 0.7118, 0.7239, 0.7346],
        [0.2976, 0.2788, 0.2413, 0.2198, 0.2265, 0.2560, 0.2895, 0.2976, 0.2828, 0.2560, 0.2413, 0.2319, 0.1997, 0.1676, 0.1609, 0.1434, 0.1206, 0.1072, 0.1126, 0.1260, 0.1394, 0.1340, 0.0965, 0.0576, 0.0456, 0.0965, 0.2051, 0.2654, 0.2761, 0.2842, 0.2909, 0.2976, 0.3378, 0.4169, 0.4584, 0.4558, 0.4263, 0.4035, 0.4129, 0.4839, 0.5938, 0.6354, 0.6408, 0.6515, 0.6595, 0.6555, 0.6287, 0.5938, 0.5831, 0.5737, 0.5550, 0.5416, 0.5456, 0.5737, 0.6019, 0.6113, 0.6019, 0.5858, 0.5764, 0.5684, 0.5416, 0.5174, 0.5094, 0.4839, 0.4491, 0.4290, 0.4370, 0.4692, 0.4946, 0.5013, 0.5134, 0.5322, 0.5416, 0.5469, 0.5617, 0.5724, 0.5737, 0.5724, 0.5710, 0.5697, 0.5710, 0.5737, 0.5751, 0.5804, 0.6059, 0.6354, 0.6434, 0.6783, 0.7319, 0.7708, 0.7721, 0.7681, 0.7654, 0.7641, 0.7601, 0.7547, 0.7507, 0.7614, 0.7882, 0.8070],
        [0.1877, 0.2279, 0.2761, 0.3043, 0.3177, 0.3298, 0.3700, 0.4142, 0.4517, 0.4544, 0.4370, 0.4223, 0.4102, 0.4155, 0.4638, 0.5590, 0.6528, 0.7105, 0.6997, 0.6836, 0.6702, 0.6582, 0.6461, 0.6260, 0.5845, 0.5576, 0.5563, 0.5697, 0.5885, 0.6086, 0.6273, 0.6434, 0.6408, 0.6448, 0.6850, 0.7373, 0.7601, 0.7601, 0.7574, 0.7587, 0.7721, 0.7869, 0.7909, 0.7855, 0.7882, 0.7962, 0.7936, 0.7735, 0.7560, 0.7721, 0.7936, 0.7962, 0.7654, 0.7172, 0.6877, 0.6676, 0.6340, 0.5777, 0.4987, 0.4517, 0.4625, 0.5094, 0.5496, 0.5456, 0.5214, 0.4853, 0.4584, 0.4651, 0.4906, 0.5000, 0.4491, 0.3673, 0.3592, 0.4048, 0.4477, 0.4638, 0.4799, 0.5147, 0.5536, 0.5550, 0.5389, 0.5268, 0.5121, 0.4893, 0.4638, 0.4155, 0.3660, 0.3351, 0.3097, 0.2587, 0.2198, 0.1877, 0.1260, 0.1488, 0.2828, 0.3351, 0.2936, 0.3123, 0.3767, 0.4196]
    ]
}

private struct SampleVector: VectorArithmetic {
    var values: [Double]
    init(_ values: [Double]) { self.values = values }
    static var zero: Self { Self([]) }
    static func + (lhs: Self, rhs: Self) -> Self { combine(lhs, rhs, +) }
    static func - (lhs: Self, rhs: Self) -> Self { combine(lhs, rhs, -) }
    private static func combine(_ a: Self, _ b: Self, _ op: (Double, Double) -> Double) -> Self {
        Self((0..<max(a.values.count, b.values.count)).map { op($0 < a.values.count ? a.values[$0] : 0, $0 < b.values.count ? b.values[$0] : 0) })
    }
    mutating func scale(by rhs: Double) { values = values.map { $0 * rhs } }
    var magnitudeSquared: Double { values.reduce(0) { $0 + $1 * $1 } }
}

private struct GraphLine: Shape {
    var samples: SampleVector
    var animatableData: SampleVector {
        get { samples }
        set { samples = newValue }
    }
    func path(in rect: CGRect) -> Path {
        let v = samples.values
        guard v.count > 1 else { return Path() }
        let points = v.enumerated().map { CGPoint(x: CGFloat($0.offset) / CGFloat(v.count - 1) * rect.width, y: $0.element * rect.height) }
        var p = Path(); p.move(to: points[0])
        for i in 1..<points.count {
            let a = points[max(0, i - 2)], b = points[i - 1], c = points[i], d = points[min(points.count - 1, i + 1)]
            p.addCurve(to: c, control1: CGPoint(x: b.x + (c.x-a.x)/6, y: b.y + (c.y-a.y)/6), control2: CGPoint(x: c.x-(d.x-b.x)/6, y: c.y-(d.y-b.y)/6))
        }
        return p
    }
}

private struct PolygonLinks: Shape {
    func path(in rect: CGRect) -> Path {
        var p = Path()
        let points: [(CGFloat, CGFloat)] = [(0.48,0.28),(0.28,0.15),(0.08,0.27),(0.08,0.51),(0.28,0.63),(0.72,0.37),(0.92,0.49),(0.92,0.73),(0.72,0.85),(0.52,0.73),(0.52,0.56)]
        p.move(to: CGPoint(x: points[0].0*rect.width, y: points[0].1*rect.height))
        for point in points.dropFirst() { p.addLine(to: CGPoint(x: point.0*rect.width, y: point.1*rect.height)) }
        p.move(to: CGPoint(x: rect.width*0.48,y:rect.height*0.28)); p.addLine(to: CGPoint(x:rect.width*0.48,y:rect.height*0.43))
        return p
    }
}