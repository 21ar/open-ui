[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1930576085)

# Shots 1930576085 · Duolingo Share Badge Sheet Interaction

[<img src="../../../library/by-app/Duolingo/shots/1338-duolingo-share-badge-sheet-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1338-duolingo-share-badge-sheet-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1338-duolingo-share-badge-sheet-interaction/video.mp4) · 2000 × 2000 · 7.68 s · [Image notes](../../images/dc334d93cf0cd7a7/DESIGN.md)

## Behavior

Upon tapping the share button, a bottom sheet slides up from the bottom of the screen using spring physics, resulting in a subtle overshoot before settling. The background dims to focus attention on the new layer. Inside the sheet, a detailed achievement card is presented, followed by a row of social media icons and action buttons that animate in with a subtle staggered slide-up effect. This sequence creates a clear visual hierarchy, moving the user&#x27;s eye from the reward itself to the available sharing actions.

Badge · Bottom Sheet · Tap · Color · Theme · Slide · Fade · Card · Button · Spring Physics · Gamification · Reward · Stats · Illustration · Icon · Show/Hide · Mascot

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 131 | — | `#D34394` `#D1589A` `#E9B7C5`
2 s | 64 | 77.9 | `#111B1F` `#27111D` `#C9438F`
4 s | 64 | 0.1 | `#2B121F` `#C7438E` `#0A2118`
6 s | 64 | 0.0 | `#2B121F` `#C7438E` `#0A2118`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Theme, Gamification, Reward, Stats, Mascot
- **Effects** · Color, Fade, Spring Physics, Show/Hide
- **Elements** · Badge, Bottom Sheet, Card, Button, Illustration, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1338-duolingo-share-badge-sheet-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1338-duolingo-share-badge-sheet-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D44394` `#D1D1D1` · 28% dark pixels · [Image notes](../../images/dc334d93cf0cd7a7/DESIGN.md)

