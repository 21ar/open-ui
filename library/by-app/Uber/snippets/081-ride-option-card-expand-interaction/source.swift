//
//  Open UI Snippets
//  Ride Option Card Expand Interaction
//  /shots/uber-ride-picker-card-morph-interaction
//

import SwiftUI

/// A list of ride options. Tapping one grows it into an outlined card: its vehicle slides to
/// the middle and scales up while the name, times and price drop below it, and the previous
/// card folds back into a row at the same time.
/// Paste this file into a project and present RideOptionCards().
struct RideOptionCards: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var selected = 0
    private let rides = [
        Ride(name: "Auto", seats: "3", arrival: "10:55 · 4 min away", detail: "No bargaining, doorstep pick-up", price: "₹60.17", oldPrice: "₹68.38"),
        Ride(name: "Request any", seats: "4", arrival: "10:56 · 5 min away", detail: "Save time with the first available ride", price: "₹180.00", oldPrice: "₹190.00"),
        Ride(name: "Compact", seats: "4", arrival: "10:57 · 6 min away", detail: "Affordable compact rides", price: "₹142.50", oldPrice: "₹150.00"),
        Ride(name: "Sedan", seats: "4", arrival: "10:57 · 6 min away", detail: "Affordable sedans", price: "₹180.50", oldPrice: "₹190.00")
    ]
    private static let paper = Color(red: 0.99, green: 0.98, blue: 0.995)
    private static let green = Color(red: 0.03, green: 0.45, blue: 0.27)

    var body: some View {
        GeometryReader { proxy in
            let width = max(floor(proxy.size.width), 1)
            let height = max(floor(proxy.size.height), 1)
            let scale = max(min(width / 390, height / 844), 0.01)
            ZStack(alignment: .topLeading) {
                Self.paper
                VStack(spacing: 0) {
                    ForEach(rides.indices, id: \.self) { index in
                        rideRow(index)
                    }
                }
                .padding(.horizontal, 16)
                .frame(width: 390)
                .offset(y: 180)
            }
            .frame(width: 390, height: 844)
            .scaleEffect(scale)
            .frame(width: width, height: height)
        }
        .background(Self.paper.ignoresSafeArea())
        .foregroundStyle(.black)
        .preferredColorScheme(.light)
    }

    private func choose(_ index: Int) {
        // The source's simultaneous expansion/collapse settles in about 367 ms.
        // Reduced Motion retains selection without the large illustration travel.
        withAnimation(reduceMotion ? nil : .timingCurve(0.2, 0, 0.2, 1, duration: 0.37)) {
            selected = index
        }
    }

    private func rideRow(_ index: Int) -> some View {
        let ride = rides[index]
        let expanded = selected == index
        return Button { choose(index) } label: {
            ZStack(alignment: .topLeading) {
                RoundedRectangle(cornerRadius: 16)
                    .strokeBorder(.black.opacity(expanded ? 1 : 0), lineWidth: 2.5)
                Vehicle(kind: index)
                    .frame(width: 80, height: 64)
                    .scaleEffect(expanded ? 1 : 0.75)
                    .position(x: expanded ? 179 : 43, y: expanded ? 49 : 51)
                VStack(alignment: .leading, spacing: 5) {
                    HStack(spacing: 6) {
                        Text(ride.name).font(.system(size: 18, weight: .semibold))
                        HStack(spacing: 2) {
                            Image(systemName: "person.fill").font(.system(size: 11))
                            Text(ride.seats).font(.system(size: 12))
                        }
                    }
                    Text(ride.arrival).font(.system(size: 15.5))
                    Text(ride.detail).font(.system(size: 14)).foregroundStyle(.black.opacity(0.65))
                        .padding(.top, 4).fixedSize()
                }.offset(x: expanded ? 16 : 87, y: expanded ? 98 : 18)
                VStack(alignment: .trailing, spacing: 5) {
                    HStack(spacing: 4) {
                        Image(systemName: "tag.fill").font(.system(size: 13)).foregroundStyle(Self.green)
                        Text(ride.price).font(.system(size: 18, weight: .semibold))
                    }
                    Text(ride.oldPrice).font(.system(size: 14)).strikethrough()
                }.frame(width: 130, alignment: .trailing)
                    .offset(x: 212, y: expanded ? 98 : 18)
            }
            .frame(height: expanded ? (index == 0 ? 184 : 178) : (index == 0 ? 108 : 102))
            .contentShape(Rectangle())
        }
        .buttonStyle(.plain)
        .accessibilityLabel("\(ride.name), \(ride.price), \(ride.arrival)")
        .accessibilityAddTraits(expanded ? .isSelected : [])
    }

    private struct Ride {
        let name: String
        let seats: String
        let arrival: String
        let detail: String
        let price: String
        let oldPrice: String
    }

    /// Native vehicle artwork with no image assets.
    private struct Vehicle: View {
        let kind: Int
        var body: some View {
            ZStack {
                Ellipse().fill(.black.opacity(0.12)).frame(width: 66, height: 12).offset(y: 23)
                if kind == 0 {
                    RoundedRectangle(cornerRadius: 9).fill(Color(red: 0.03, green: 0.4, blue: 0.29))
                        .frame(width: 43, height: 43).offset(y: 2)
                    RoundedRectangle(cornerRadius: 5).fill(.yellow).frame(width: 43, height: 15).offset(y: -19)
                    RoundedRectangle(cornerRadius: 3).fill(Color(red: 0.63, green: 0.8, blue: 0.8)).frame(width: 30, height: 19).offset(y: -3)
                    Capsule().fill(.white).frame(width: 24, height: 3).offset(y: 12)
                    wheels(width: 31)
                } else {
                    if kind == 1 {
                        car.fill(.gray.opacity(0.35)).frame(width: 59, height: 33).offset(x: 9, y: -9)
                    }
                    car.fill(kind == 1 ? AnyShapeStyle(Color.white) : AnyShapeStyle(LinearGradient(colors: [.purple, .pink, .yellow, .cyan, .indigo], startPoint: .topLeading, endPoint: .bottomTrailing)))
                        .frame(width: kind == 3 ? 75 : 68, height: 39)
                        .overlay {
                            RoundedRectangle(cornerRadius: 5).fill(Color(white: 0.22))
                                .frame(width: 30, height: 14).rotationEffect(.degrees(10)).offset(x: -3, y: -6)
                        }
                    wheels(width: 47)
                    Capsule().fill(.white).frame(width: 12, height: 3).offset(x: 24, y: 9)
                }
            }
        }
        private var car: UnevenRoundedRectangle {
            UnevenRoundedRectangle(topLeadingRadius: 17, bottomLeadingRadius: 8, bottomTrailingRadius: 8, topTrailingRadius: 23)
        }
        private func wheels(width: CGFloat) -> some View {
            HStack {
                Circle().fill(.black).overlay { Circle().fill(.white.opacity(0.8)).padding(3) }
                Spacer()
                Circle().fill(.black).overlay { Circle().fill(.white.opacity(0.8)).padding(3) }
            }.frame(width: width + 12, height: 14).offset(y: 20)
        }
    }
}

#Preview { RideOptionCards() }