[Open UI](../../../README.md) · [Five Cents](../../apps/five-cents-b08a19b4/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1185390660)

# Shots 1185390660 · Five Cents Pull to Add Interaction

[<img src="../../../library/by-app/Five%20Cents/shots/0027-five-cents-pull-to-add-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Five%20Cents/shots/0027-five-cents-pull-to-add-interaction/video.mp4)

[Play recording](../../../library/by-app/Five%20Cents/shots/0027-five-cents-pull-to-add-interaction/video.mp4) · 2000 × 2000 · 3.38 s · [Image notes](../../images/cfd5a95f57b3e925/DESIGN.md)

## Behavior

This interaction showcases an intuitive &#x27;pull to add&#x27; gesture, reimagining the classic pull-to-refresh pattern for content creation. Dragging down anywhere on the empty state screen pulls down the entry creation interface from the top of the viewport. Simultaneously, a numeric keypad slides up from the bottom. The transition is highly responsive to the user&#x27;s drag gesture, snapping smoothly into place with a subtle spring bounce once the threshold is crossed. This allows for seamless, one-handed data entry.

Pull · Icon · Empty State · Bottom Sheet · Drag · Quick Actions · Input · Spring Physics · Fade · Reveal · Slide · Button · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 237 | — | `#FDFBFE` `#F0EEF1` `#27272A`
2 s | 236 | 3.6 | `#FDFBFE` `#FCFAFD` `#646367`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Drag, Slide
- **Patterns** · Empty State, Quick Actions
- **Effects** · Spring Physics, Fade, Reveal
- **Elements** · Icon, Bottom Sheet, Input, Button, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## Image references

[<img src="../../../library/by-app/Five%20Cents/shots/0027-five-cents-pull-to-add-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Five%20Cents/shots/0027-five-cents-pull-to-add-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFC` `#D2D1D2` `#050507` · 6% dark pixels · [Image notes](../../images/cfd5a95f57b3e925/DESIGN.md)

