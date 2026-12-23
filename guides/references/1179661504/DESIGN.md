[Open UI](../../../README.md) · [Captions](../../apps/captions-1201f5be/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1179661504)

# Shots 1179661504 · Captions Create Sheet Interaction

[<img src="../../../library/by-app/Captions/shots/0612-captions-create-sheet-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Captions/shots/0612-captions-create-sheet-interaction/video.mp4)

[Play recording](../../../library/by-app/Captions/shots/0612-captions-create-sheet-interaction/video.mp4) · 2000 × 2000 · 5.90 s · [Image notes](../../images/181c3c1f56de52a7/DESIGN.md)

## Behavior

When the user taps the &#x27;Create&#x27; button, a bottom sheet slides up from the bottom of the screen while the background dims. Inside the sheet, tapping &#x27;See all&#x27; expands the top grid of quick actions, smoothly pushing the list items below it down. Tapping &#x27;See less&#x27; collapses the grid back, pulling the list items up. Tapping &#x27;Cancel&#x27; slides the bottom sheet back down and fades out the background overlay, returning to the initial empty state.

Bottom Sheet · Show/Hide · Fade · Slide · Tap · Quick Actions · Spring Physics · Button · Menu

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#131316` `#2B273A` `#161317`
2 s | 38 | 20.1 | `#25252A` `#202024` `#2A2A30`
4 s | 38 | 1.7 | `#25252A` `#0F0F12` `#222227`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Quick Actions
- **Effects** · Show/Hide, Fade, Spring Physics
- **Elements** · Bottom Sheet, Button, Menu

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Captions/shots/0612-captions-create-sheet-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Captions/shots/0612-captions-create-sheet-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121215` `#28292E` · 33% dark pixels · [Image notes](../../images/181c3c1f56de52a7/DESIGN.md)

