[Open UI](../../../README.md) · [Linear](../../apps/linear-af502f2b/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-165)

# Snippets 165 · Priority Picker Blur Popup

[<img src="../../../library/by-app/Linear/snippets/165-priority-picker-blur-popup-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Linear/snippets/165-priority-picker-blur-popup-interaction/video.mp4)

[Play recording](../../../library/by-app/Linear/snippets/165-priority-picker-blur-popup-interaction/video.mp4) · 1180 × 1404 · 6.04 s · [Image notes](../../images/e28340088e359e63/DESIGN.md)

## Behavior

A dark editor shows an issue title and a row of small chips above a strip of tool icons. Tapping the Priority chip blurs the editor under a grey veil. A dark rounded panel fades in at the center, growing a little as it lifts into place. It lists No Priority, Urgent, High, Medium and Low, with a check on the current one. Picking a level fades the panel away, the blur clears, and the chip shows the new level. Tap the Priority chip to open the list, then tap a priority to pick it.

Bottom Sheet · Input · Typing · Tap · Scroll · Menu · Picker · Slide · Spring Physics · Button · Fade · Quick Actions · Search

[Inspect the Swift implementation](../../../library/by-app/Linear/snippets/165-priority-picker-blur-popup-interaction/source.swift) · springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 29 | — | `#19191B` `#252525` `#222222`
2 s | 29 | 0.1 | `#19191B` `#252525` `#212122`
3.8 s | 29 | 0.4 | `#19191B` `#252525` `#1B1B1D`
5.2 s | 32 | 4.4 | `#1A1A1C` `#1F1F21` `#282829`

Review 3.8–5.2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Tap, Scroll, Slide
- **Patterns** · Quick Actions
- **Effects** · Spring Physics, Fade
- **Elements** · Bottom Sheet, Input, Menu, Picker, Button, Search

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Linear/snippets/165-priority-picker-blur-popup-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Linear/snippets/165-priority-picker-blur-popup-interaction/image-0.png) Supporting image · 160 × 190 · `#1B1B1D` `#272728` `#4A4A4A` · 98% dark pixels · [Image notes](../../images/2b28945de7f8d95c/DESIGN.md)

[<img src="../../../library/by-app/Linear/snippets/165-priority-picker-blur-popup-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Linear/snippets/165-priority-picker-blur-popup-interaction/image-1.png) Poster · 800 × 952 · `#121214` `#2A2A2C` `#D1D1D3` · 99% dark pixels · [Image notes](../../images/e28340088e359e63/DESIGN.md)

