//
//  Open UI Snippets
//  Star Rating Gradient Feedback Interaction
//  /shots/exoplan-rate-experience-gradient-slider-interaction
//

import SwiftUI

/// A rating card. Drag across the stars: a gradient follows your finger and the feedback fields open,
/// asking what you liked for 4 or 5 stars and what can be improved below that. Cut from
/// 1700-exoplan-rate-experience-gradient-slider-interaction: the card only, timings unchanged.
struct StarRatingGradientFeedback: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion
    @State private var rating = 0
    @State private var fill = 0.0
    @State private var expanded = false
    @State private var selected: Set<String> = []
    @State private var comment = ""
    @FocusState private var editing: Bool

    private let topics = [["Energy Prediction", "Magic Planner", "Design"], ["Speed", "Animations"]]
    private let panel = Color(red: 0.137, green: 0.133, blue: 0.145)
    private let control = Color(white: 0.245)

    var body: some View {
        GeometryReader { proxy in
            // A zero-width first layout pass must never produce an infinite scale or frame.
            let width = max(min(proxy.size.width - 24, 378), 1)
            let scale = max(min(width / 378, 1), 0.01)
            ZStack {
                Color(red: 0.057, green: 0.060, blue: 0.066).ignoresSafeArea()
                card
                    .frame(width: 378)
                    .scaleEffect(scale)
                    .frame(width: width, height: (expanded ? 426 : 246) * scale)
            }
            .frame(maxWidth: .infinity, maxHeight: .infinity)
        }
        .preferredColorScheme(.dark)
    }

    private var card: some View {
        VStack(alignment: .leading, spacing: 0) {
            badges
                .padding(.bottom, 24)
            Text("Rate your experience")
                .font(.system(size: 22, weight: .bold))
                .frame(height: 28, alignment: .leading)
                .padding(.bottom, 12)
            stars
            feedback
                .frame(height: expanded ? 180 : 0, alignment: .top)
                .clipped()
                .opacity(expanded ? 1 : 0)
                .blur(radius: expanded || reduceMotion ? 0 : 6)
                .allowsHitTesting(expanded)
                .accessibilityHidden(!expanded)
            Button {
                // The full form closes here; the card resets so it can be rated again.
                editing = false
                reset()
            } label: {
                ZStack {
                    Text("Cancel").opacity(expanded ? 0 : 1)
                    Text("Submit").opacity(expanded ? 1 : 0)
                }
                .font(.system(size: 15, weight: .medium))
                .foregroundStyle(expanded ? Color.black : Color.white)
                .frame(maxWidth: .infinity).frame(height: 44)
                .background(expanded ? Color.white : control, in: RoundedRectangle(cornerRadius: 14))
            }
            .buttonStyle(.plain)
            .accessibilityLabel(expanded ? "Submit" : "Cancel")
            .padding(.top, 22)
        }
        .padding(14)
        .background(panel, in: RoundedRectangle(cornerRadius: 28, style: .continuous))
        .shadow(color: .black.opacity(0.2), radius: 20, y: 8)
    }

    private var badges: some View {
        ZStack(alignment: .leading) {
            Image(systemName: "pencil.circle")
                .font(.system(size: 23, weight: .medium))
                .frame(width: 44, height: 44)
                .background(LinearGradient(colors: [Color(white: 0.18), Color(white: 0.075)],
                                           startPoint: .topLeading, endPoint: .bottomTrailing),
                            in: RoundedRectangle(cornerRadius: 16))
                .rotationEffect(.degrees(expanded && !reduceMotion ? 12 : 0))
                .offset(x: expanded ? 36 : 0)
                .opacity(expanded ? 1 : 0)
            ZStack {
                Image(systemName: "bubble.left.fill").font(.system(size: 20))
                Image(systemName: "star.fill").font(.system(size: 8)).foregroundStyle(.white)
                    .offset(y: -1)
            }
            .foregroundStyle(Color(white: 0.08))
            .frame(width: 44, height: 44)
            .background(LinearGradient(colors: [.white, Color(white: 0.65)],
                                       startPoint: .topLeading, endPoint: .bottomTrailing),
                        in: RoundedRectangle(cornerRadius: 16))
            .rotationEffect(.degrees(expanded && !reduceMotion ? -10 : 0))
        }
        .frame(height: 44)
        .accessibilityHidden(true)
    }

    private var stars: some View {
        GeometryReader { proxy in
            let width = max(proxy.size.width, 1)
            ZStack(alignment: .leading) {
                RoundedRectangle(cornerRadius: 14).fill(Color(white: 0.095))
                // The gradient compresses with the fill, so even one star retains a green tip.
                LinearGradient(stops: [
                    .init(color: Color(red: 0.68, green: 0.53, blue: 0.20), location: 0),
                    .init(color: Color(red: 0.65, green: 0.74, blue: 0.31), location: 0.45),
                    .init(color: Color(red: 0.22, green: 0.79, blue: 0.23), location: 0.82),
                    .init(color: Color(red: 0.15, green: 0.48, blue: 0.20), location: 1)
                ], startPoint: .leading, endPoint: .trailing)
                .frame(width: max(width * fill / 5, 0), height: 26)
                .blur(radius: 10)
                .opacity(fill > 0 ? 0.95 : 0)
                HStack(spacing: 0) {
                    ForEach(1...5, id: \.self) { value in
                        Image(systemName: "star.fill")
                            .font(.system(size: 20))
                            .foregroundStyle(value <= rating ? Color.white : Color(white: 0.49))
                            .scaleEffect(value <= rating ? 1 : 0.78)
                            .frame(maxWidth: .infinity)
                    }
                }.padding(.horizontal, 10)
            }
            .clipShape(RoundedRectangle(cornerRadius: 14))
            .contentShape(Rectangle())
            .gesture(DragGesture(minimumDistance: 0)
                .onChanged { value in
                    // Ignore vertical travel after touch-down: the card moves upward under the finger.
                    let step = max((width - 20) / 5, 1)
                    let position = min(max((value.location.x - 10) / step + 0.5, 0), 5)
                    updateRating(Int(position.rounded()), fill: position)
                }
                .onEnded { _ in
                    withAnimation(reduceMotion ? nil : .easeOut(duration: 0.16)) { fill = Double(rating) }
                })
        }
        .frame(height: 44)
        .accessibilityElement(children: .ignore)
        .accessibilityLabel("Experience rating")
        .accessibilityValue(rating == 0 ? "Not rated" : "\(rating) of 5 stars")
        .accessibilityHint("Drag across the stars. Drag to the far left to clear the rating.")
        .accessibilityAdjustableAction { direction in
            switch direction {
            case .increment: updateRating(min(rating + 1, 5))
            case .decrement: updateRating(max(rating - 1, 0))
            @unknown default: break
            }
        }
        .accessibilityAction(named: "Clear rating") { updateRating(0) }
        .accessibilityAction(named: "Rate five stars") { updateRating(5) }
    }

    private var feedback: some View {
        VStack(alignment: .leading, spacing: 0) {
            ZStack(alignment: .leading) {
                Text("What did you like the most?").opacity(rating >= 4 ? 1 : 0)
                Text("What can be improved?").opacity(rating >= 4 ? 0 : 1)
            }
            .font(.system(size: 17, weight: .semibold))
            .frame(height: 24)
            // The two prompts overlap for about 200 ms in the source, without moving the tags.
            .animation(reduceMotion ? nil : .easeInOut(duration: 0.2), value: rating >= 4)
            .accessibilityElement(children: .ignore)
            .accessibilityLabel(rating >= 4 ? "What did you like the most?" : "What can be improved?")
            .padding(.bottom, 8)
            VStack(alignment: .leading, spacing: 8) {
                ForEach(topics, id: \.self) { row in
                    HStack(spacing: 7) {
                        ForEach(row, id: \.self) { topic in
                            Button {
                                if selected.contains(topic) { selected.remove(topic) }
                                else { selected.insert(topic) }
                            } label: {
                                Text(topic).font(.system(size: 13))
                                    .foregroundStyle(selected.contains(topic) ? Color.black : Color.white)
                                    .padding(.horizontal, 9).frame(height: 29)
                                    .background(selected.contains(topic) ? Color.white : control,
                                                in: RoundedRectangle(cornerRadius: 10))
                            }
                            .buttonStyle(.plain)
                            .accessibilityAddTraits(selected.contains(topic) ? .isSelected : [])
                        }
                    }
                }
            }
            .padding(.bottom, 14)
            HStack(spacing: 8) {
                Image(systemName: "pencil.circle").font(.system(size: 19)).accessibilityHidden(true)
                TextField("Write a comment", text: $comment,
                          prompt: Text("Write a comment").foregroundStyle(Color(white: 0.78)))
                    .font(.system(size: 14))
                    .focused($editing)
                    .submitLabel(.done)
                    .onSubmit { editing = false }
            }
            .foregroundStyle(Color(white: 0.83))
            .padding(.horizontal, 12).frame(height: 44)
            .background(control, in: RoundedRectangle(cornerRadius: 14))
        }
        .padding(.top, 24)
    }

    private func updateRating(_ value: Int, fill continuous: Double? = nil) {
        let next = min(max(value, 0), 5)
        rating = next
        fill = continuous ?? Double(next)
        let shouldExpand = next > 0
        guard expanded != shouldExpand else { return }
        if !shouldExpand { editing = false }
        // The reference's 180-point reveal settles in roughly 500 ms with almost no overshoot.
        // Reduce Motion changes the layout immediately and removes badge rotation and blur travel.
        withAnimation(reduceMotion ? nil : .spring(duration: 0.5, bounce: 0.02)) {
            expanded = shouldExpand
        }
    }

    private func reset() {
        selected.removeAll()
        comment = ""
        updateRating(0)
    }
}

#Preview {
    StarRatingGradientFeedback()
}