[Open UI](../../../README.md) · [Vakitler](../../apps/vakitler-e33eb9cb/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-015)

# Snippets 015 · List Fade Up from Down Interaction

[<img src="../../../library/by-app/Vakitler/snippets/015-list-fade-up-from-down-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Vakitler/snippets/015-list-fade-up-from-down-interaction/video.mp4)

[Play recording](../../../library/by-app/Vakitler/snippets/015-list-fade-up-from-down-interaction/video.mp4) · 1180 × 1474 · 1.65 s · [Image notes](../../images/669cad3ff2260a3f/DESIGN.md)

## Behavior

Six lavender bands list prayer times from Fajr at 05:23 to Isha at 19:36, each a shade darker than the one above. They enter from the bottom up: Isha first, then each band above it a moment later, growing slightly as it fades in. Once the list is full, a thin outline widens around Isha. It plays when the view appears and repeats every three seconds, and a tap replays it.

Fade · Grow · Color · Stats · Weather · Reveal · Show/Hide · Timer · Text · Stagger

[Inspect the Swift implementation](../../../library/by-app/Vakitler/snippets/015-list-fade-up-from-down-interaction/source.swift) · TimelineView, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#E5E4FF`
0.35 s | 231 | 0.0 | `#E5E4FF`
0.7 s | 210 | 21.2 | `#E4E3FE` `#CFD6FF` `#A7B3FF`
1.05 s | 203 | 7.7 | `#C2CEFF` `#A6B2FE` `#B4BEFE`
1.41667 s | 202 | 0.2 | `#C2CEFF` `#A6B2FE` `#B4BEFE`

Review 0.35–0.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Stats, Weather, Timer
- **Effects** · Fade, Grow, Color, Reveal, Show/Hide, Stagger
- **Elements** · Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Vakitler/snippets/015-list-fade-up-from-down-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Vakitler/snippets/015-list-fade-up-from-down-interaction/image-0.png) Supporting image · 160 × 200 · `#ABB6FF` `#CFD7FE` `#BDC9FF` · 0% dark pixels · [Image notes](../../images/3e0ad197b75178d2/DESIGN.md)

[<img src="../../../library/by-app/Vakitler/snippets/015-list-fade-up-from-down-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Vakitler/snippets/015-list-fade-up-from-down-interaction/image-1.png) Poster · 800 × 999 · `#AAB6FF` `#CFD7FE` `#BDC9FF` · 0% dark pixels · [Image notes](../../images/669cad3ff2260a3f/DESIGN.md)

