[Open UI](../../../README.md) · [Plasma](../../apps/plasma-4c79f34b/DESIGN.md) · [Prompt](../../../browse/shots-8.md#entry-1439893651)

# Shots 1439893651 · Plasma Duo Style Bottom Sheet Open Interaction

[<img src="../../../library/by-app/Plasma/shots/2126-plasma-duo-style-bottom-sheet-open-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Plasma/shots/2126-plasma-duo-style-bottom-sheet-open-interaction/video.mp4)

[Play recording](../../../library/by-app/Plasma/shots/2126-plasma-duo-style-bottom-sheet-open-interaction/video.mp4) · 2160 × 2160 · 12.97 s · [Image notes](../../images/3993ca6aea7ba92b/DESIGN.md)

## Behavior

Tapping an offer card on the dashboard triggers a fluid transition where the card expands and morphs into a full detailed bottom sheet view. The background elements dim and blur seamlessly, while the modal uses refined spring physics to settle into place, presenting clear call-to-action details.

Bottom Sheet · Card · Tap · Shared Element · Spring Physics · Blur · Morph · Slide · Reveal · Grow · Shrink · Fade · Reward · Button · Text · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 32 | — | `#1E1D1D` `#141414` `#191716`
4 s | 15 | 18.5 | `#0B0A0B` `#111111` `#040404`
8 s | 27 | 12.1 | `#141414` `#1B1919` `#141110`
11.9167 s | 24 | 14.4 | `#141414` `#121111` `#0A0909`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Shared Element, Reward
- **Effects** · Spring Physics, Blur, Morph, Reveal, Grow, Shrink, Fade
- **Elements** · Bottom Sheet, Card, Button, Text, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Plasma/shots/2126-plasma-duo-style-bottom-sheet-open-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Plasma/shots/2126-plasma-duo-style-bottom-sheet-open-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#151414` `#2C2C2D` · 33% dark pixels · [Image notes](../../images/3993ca6aea7ba92b/DESIGN.md)

