//
//  Open UI Snippets
//  Search Suggestion Scroll Into Field Interaction
//  /shots/arc-search-scroll-morph
//

import SwiftUI
import UIKit

/// A search field whose suggestions scroll up into it. Drag the list and each suggestion rises into
/// the field as the old query slips out of the top; let go and it rests on one. Type to get new ones.
/// Cut from 414-arc-search-scroll-morph: the field and its suggestions, motion code unchanged.
struct SearchSuggestionScrollIntoField: View {
    @Environment(\.accessibilityReduceMotion) private var reduceMotion

    var body: some View {
        ZStack {
            LinearGradient(colors: [Color(red: 0.09, green: 0.08, blue: 0.15),
                                    Color(red: 0.16, green: 0.10, blue: 0.12)],
                           startPoint: .topLeading, endPoint: .bottomTrailing)
            SearchMorphSurface(reduceMotion: reduceMotion)
        }
        .ignoresSafeArea()
        .preferredColorScheme(.dark)
    }
}

private struct SearchMorphSurface: UIViewRepresentable {
    var reduceMotion: Bool

    func makeUIView(context: Context) -> SearchMorphRoot {
        let view = SearchMorphRoot()
        view.panel.reduceMotion = reduceMotion
        return view
    }

    func updateUIView(_ uiView: SearchMorphRoot, context: Context) {
        uiView.panel.reduceMotion = reduceMotion
    }
}

private final class SearchMorphRoot: UIView {
    let panel = SearchMorphPanel()
    private var requestedKeyboard = false

    override init(frame: CGRect) {
        super.init(frame: frame)
        addSubview(panel)
        panel.translatesAutoresizingMaskIntoConstraints = false
        // The source has four 50-point rows below a 44-point field. The native
        // keyboard guide keeps this composition attached to any keyboard height.
        NSLayoutConstraint.activate([
            panel.leadingAnchor.constraint(equalTo: leadingAnchor),
            panel.trailingAnchor.constraint(equalTo: trailingAnchor),
            panel.bottomAnchor.constraint(equalTo: keyboardLayoutGuide.topAnchor),
            panel.heightAnchor.constraint(equalToConstant: 268)
        ])
    }

    required init?(coder: NSCoder) { fatalError("init(coder:) is not supported") }

    override func didMoveToWindow() {
        super.didMoveToWindow()
        guard window != nil, !requestedKeyboard else { return }
        requestedKeyboard = true
        // Begin in the already-editing state shown at the start of the clip.
        DispatchQueue.main.async { [weak self] in
            guard let self, self.window != nil else { return }
            self.panel.field.becomeFirstResponder()
        }
    }
}

private final class SearchMorphPanel: UIView, UIScrollViewDelegate, UITextFieldDelegate {
    let field = UITextField()
    var reduceMotion = false {
        didSet {
            scroll.decelerationRate = reduceMotion ? .fast : .normal
            renderScroll()
        }
    }
    private let scroll = UIScrollView()
    private let pill = UIView()
    private let textMask = UIView()
    private let outgoing = UILabel()
    private let incoming = UILabel()
    private let clear = UIButton(type: .system)
    private let glow = CAGradientLayer()
    private var rows: [SearchMorphRow] = []
    private var seed = "Bangalore"
    private var suggestions: [String] = []
    private var isScrubbing = false
    private var isResetting = false
    private let rowHeight: CGFloat = 50
    private let suffixes = ["", " weather", " metro map", " news", " temperature",
                            " palace", " auto driver news", " university",
                            " weather today", " to delhi flight"]

    override init(frame: CGRect) {
        super.init(frame: frame)
        backgroundColor = UIColor.white.withAlphaComponent(0.075)
        layer.cornerRadius = 36
        layer.maskedCorners = [.layerMinXMinYCorner, .layerMaxXMinYCorner]
        clipsToBounds = true
        glow.type = .radial
        glow.colors = [UIColor(red: 0.20, green: 0.28, blue: 0.43, alpha: 0.5).cgColor,
                       UIColor.clear.cgColor]
        glow.startPoint = CGPoint(x: 0.48, y: 0.52)
        glow.endPoint = CGPoint(x: 0.86, y: 0.9)
        layer.addSublayer(glow)

        scroll.delegate = self
        scroll.showsVerticalScrollIndicator = false
        scroll.contentInsetAdjustmentBehavior = .never
        scroll.keyboardDismissMode = .none
        scroll.alwaysBounceVertical = true
        scroll.isAccessibilityElement = false
        addSubview(scroll)

        pill.backgroundColor = UIColor.white.withAlphaComponent(0.13)
        pill.layer.cornerRadius = 22
        pill.layer.borderWidth = 0.5
        pill.layer.borderColor = UIColor.white.withAlphaComponent(0.07).cgColor
        addSubview(pill)
        textMask.clipsToBounds = true
        textMask.isUserInteractionEnabled = false
        pill.addSubview(textMask)
        for label in [outgoing, incoming] {
            label.font = .systemFont(ofSize: 17)
            label.textColor = .white
            label.isAccessibilityElement = false
            textMask.addSubview(label)
        }
        field.text = seed
        field.font = .systemFont(ofSize: 17)
        field.textColor = .white
        field.tintColor = .systemBlue
        field.keyboardAppearance = .dark
        field.keyboardType = .webSearch
        field.autocorrectionType = .no
        field.autocapitalizationType = .none
        field.spellCheckingType = .no
        field.returnKeyType = .go
        field.inputAssistantItem.leadingBarButtonGroups = []
        field.inputAssistantItem.trailingBarButtonGroups = []
        field.attributedPlaceholder = NSAttributedString(string: "Search or enter URL", attributes: [
            .foregroundColor: UIColor.white.withAlphaComponent(0.45)])
        field.accessibilityLabel = "Search query"
        field.delegate = self
        field.addTarget(self, action: #selector(edited), for: .editingChanged)
        pill.addSubview(field)

        clear.setImage(UIImage(systemName: "xmark.circle.fill", withConfiguration: UIImage.SymbolConfiguration(pointSize: 16)), for: .normal)
        clear.tintColor = UIColor.white.withAlphaComponent(0.45)
        clear.accessibilityLabel = "Clear search"
        clear.addTarget(self, action: #selector(clearQuery), for: .touchUpInside)
        pill.addSubview(clear)
        accessibilityCustomActions = [UIAccessibilityCustomAction(name: "Reset Bangalore example", target: self,
                                                                  selector: #selector(resetExample))]
        rebuildRows()
        textMask.alpha = 0
    }

    required init?(coder: NSCoder) { fatalError("init(coder:) is not supported") }

    override func layoutSubviews() {
        super.layoutSubviews()
        let width = max(bounds.width, 1)
        CATransaction.begin()
        CATransaction.setDisableActions(true)
        glow.frame = bounds
        CATransaction.commit()
        scroll.frame = bounds
        pill.frame = CGRect(x: 14, y: 14, width: max(width - 28, 1), height: 44)
        field.frame = CGRect(x: 22, y: 0, width: max(pill.bounds.width - 70, 1), height: 44)
        textMask.frame = field.frame
        clear.frame = CGRect(x: max(pill.bounds.width - 44, 0), y: 0, width: 44, height: 44)
        for (index, row) in rows.enumerated() {
            row.frame = CGRect(x: 14, y: 64 + CGFloat(index) * rowHeight,
                               width: max(width - 28, 1), height: rowHeight)
        }
        // Empty space after the final suggestion lets that row reach the field.
        scroll.contentSize = CGSize(width: width, height: bounds.height + CGFloat(rows.count) * rowHeight)
        renderScroll()
    }

    private func rebuildRows() {
        rows.forEach { $0.removeFromSuperview() }
        suggestions = seed.isEmpty ? [] : suffixes.enumerated().map { index, suffix in
            index == 0 ? seed : seed.lowercased() + suffix
        }
        rows = suggestions.enumerated().map { index, title in
            let row = SearchMorphRow(title: title)
            row.addAction(UIAction { [weak self] _ in self?.select(index) }, for: .touchUpInside)
            scroll.addSubview(row)
            return row
        }
        setNeedsLayout()
    }

    private var boundedOffset: CGFloat {
        let value = scroll.contentOffset.y
        return value.isFinite ? min(max(value, 0), CGFloat(rows.count) * rowHeight) : 0
    }

    private func title(at index: Int) -> String {
        guard index > 0, index <= suggestions.count else { return seed }
        return suggestions[index - 1]
    }

    private func renderScroll() {
        guard !isResetting else { return }
        let position = boundedOffset / rowHeight
        let index = min(Int(position), rows.count)
        let fraction = position - CGFloat(index)
        let nextIndex = min(index + 1, rows.count)
        // In the reference, the outgoing phrase crosses the pill's upper edge
        // as its replacement rises from the list. This is continuous scroll
        // geometry, so slow scrubbing and reversals use the same motion.
        outgoing.text = title(at: index)
        incoming.text = title(at: nextIndex)
        let travel = reduceMotion ? 0 : fraction * rowHeight
        outgoing.frame = CGRect(x: 0, y: -travel, width: textMask.bounds.width, height: 44)
        incoming.frame = CGRect(x: 0, y: rowHeight - travel, width: textMask.bounds.width, height: 44)
        outgoing.alpha = 1
        incoming.alpha = reduceMotion ? 0 : 1
        if reduceMotion { outgoing.text = title(at: min(Int(position.rounded()), rows.count)) }
        for row in rows {
            let center = row.frame.midY - boundedOffset
            // The small leading glyph and trailing search tile dissolve before
            // entering the field. Text overlaps for about 12 points of travel.
            row.alpha = min(max((center - 44) / 20, 0), 1)
        }
        if isScrubbing {
            field.text = title(at: min(Int(position.rounded()), rows.count))
        }
    }

    func scrollViewWillBeginDragging(_ scrollView: UIScrollView) {
        beginScrub()
    }

    private func beginScrub() {
        isScrubbing = true
        field.textColor = .clear
        field.tintColor = .clear
        textMask.alpha = 1
    }

    func scrollViewDidScroll(_ scrollView: UIScrollView) { renderScroll() }

    func scrollViewWillEndDragging(_ scrollView: UIScrollView, withVelocity velocity: CGPoint,
                                  targetContentOffset: UnsafeMutablePointer<CGPoint>) {
        let target = min(max(targetContentOffset.pointee.y, 0), CGFloat(rows.count) * rowHeight)
        // Rest on a phrase, while retaining UIKit's velocity-driven deceleration.
        targetContentOffset.pointee.y = (target / rowHeight).rounded() * rowHeight
    }

    func scrollViewDidEndDragging(_ scrollView: UIScrollView, willDecelerate decelerate: Bool) {
        if !decelerate { finishScrub() }
    }

    func scrollViewDidEndDecelerating(_ scrollView: UIScrollView) { finishScrub() }
    func scrollViewDidEndScrollingAnimation(_ scrollView: UIScrollView) { finishScrub() }

    private func finishScrub() {
        let index = min(Int((boundedOffset / rowHeight).rounded()), rows.count)
        scroll.setContentOffset(CGPoint(x: 0, y: CGFloat(index) * rowHeight), animated: false)
        field.text = title(at: index)
        isScrubbing = false
        textMask.alpha = 0
        field.textColor = .white
        field.tintColor = .systemBlue
        field.selectedTextRange = field.textRange(from: field.endOfDocument, to: field.endOfDocument)
    }

    private func select(_ index: Int) {
        beginScrub()
        field.becomeFirstResponder()
        if reduceMotion {
            scroll.setContentOffset(CGPoint(x: 0, y: CGFloat(index + 1) * rowHeight), animated: false)
            finishScrub()
        } else {
            // Row activation uses a short 300 ms glide; dragging has no timer.
            UIView.animate(withDuration: 0.3, delay: 0, options: [.curveEaseOut, .beginFromCurrentState]) {
                self.scroll.contentOffset = CGPoint(x: 0, y: CGFloat(index + 1) * self.rowHeight)
            } completion: { [weak self] finished in
                if finished { self?.finishScrub() }
            }
        }
    }

    @objc private func edited() {
        seed = field.text ?? ""
        isResetting = true
        scroll.setContentOffset(.zero, animated: false)
        isResetting = false
        isScrubbing = false
        textMask.alpha = 0
        field.textColor = .white
        field.tintColor = .systemBlue
        rebuildRows()
        clear.isHidden = seed.isEmpty
    }

    @objc private func clearQuery() {
        field.text = ""
        edited()
        field.becomeFirstResponder()
    }

    @objc private func resetExample() -> Bool {
        field.text = "Bangalore"
        edited()
        field.becomeFirstResponder()
        return true
    }

    func textFieldShouldReturn(_ textField: UITextField) -> Bool {
        finishScrub()
        textField.resignFirstResponder()
        return true
    }
}

private final class SearchMorphRow: UIControl {
    private let glyph = UIImageView(image: UIImage(systemName: "sparkles"))
    private let title = UILabel()
    private let tile = UIView()
    private let magnifier = UIImageView(image: UIImage(systemName: "magnifyingglass"))

    init(title text: String) {
        super.init(frame: .zero)
        isAccessibilityElement = true
        accessibilityLabel = text
        accessibilityHint = "Use this suggestion in the search field"
        accessibilityTraits = .button
        title.text = text
        title.font = .systemFont(ofSize: 16)
        title.textColor = .white
        title.lineBreakMode = .byTruncatingTail
        glyph.tintColor = UIColor.white.withAlphaComponent(0.72)
        glyph.contentMode = .scaleAspectFit
        tile.backgroundColor = UIColor.white.withAlphaComponent(0.12)
        tile.layer.cornerRadius = 10
        tile.layer.borderWidth = 0.5
        tile.layer.borderColor = UIColor.white.withAlphaComponent(0.07).cgColor
        magnifier.tintColor = UIColor.white.withAlphaComponent(0.55)
        magnifier.contentMode = .scaleAspectFit
        for child in [glyph, title, tile] {
            child.isUserInteractionEnabled = false
            addSubview(child)
        }
        tile.addSubview(magnifier)
    }

    required init?(coder: NSCoder) { fatalError("init(coder:) is not supported") }

    override func layoutSubviews() {
        super.layoutSubviews()
        glyph.frame = CGRect(x: 2, y: 15, width: 20, height: 20)
        title.frame = CGRect(x: 30, y: 0, width: max(bounds.width - 76, 1), height: 50)
        tile.frame = CGRect(x: max(bounds.width - 34, 0), y: 8, width: 34, height: 34)
        magnifier.frame = CGRect(x: 9, y: 9, width: 16, height: 16)
    }
}

#Preview { SearchSuggestionScrollIntoField() }