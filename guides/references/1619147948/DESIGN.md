[Open UI](../../../README.md) · [Safari](../../apps/safari-424dd456/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1619147948)

# Shots 1619147948 · Apple Safari Hide Items Animation

[<img src="../../../library/by-app/Safari/shots/0528-safari-hide-items-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Safari/shots/0528-safari-hide-items-animation/video.mp4)

[Play recording](../../../library/by-app/Safari/shots/0528-safari-hide-items-animation/video.mp4) · 2000 × 2000 · 8.98 s · [Image notes](../../images/610bbb1ca91fe88e/DESIGN.md)

## Behavior

When a user selects &#x27;Hide Distracting Items&#x27; in Safari and taps an element to hide, the selected element dissolves into a highly detailed cloud of tiny particles that disperse and fade away, mimicking a dusting or disintegration effect. Once the element vanishes, the surrounding webpage content smoothly shifts to fill the vacant space, and the bottom toolbar updates to show the count of hidden items.

Apple · Easter Egg · Shrink · Show/Hide · Tap · Fade · Sequence · Delete · Particles · Bottom Sheet · Button · Menu

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 183 | — | `#23232F` `#F3F1F4` `#FBF9FD`
2 s | 138 | 113.9 | `#0F1012` `#EFEFF2` `#F7F6F7`
4 s | 141 | 8.0 | `#101012` `#F0F0F3` `#D0D6DF`
6 s | 143 | 18.5 | `#0F0F11` `#F4F4F5` `#E2E3E6`
8 s | 186 | 110.6 | `#242426` `#F1F1F2` `#F6F6F6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Patterns** · Delete
- **Effects** · Shrink, Show/Hide, Fade, Sequence, Particles
- **Elements** · Easter Egg, Bottom Sheet, Button, Menu

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Safari/shots/0528-safari-hide-items-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Safari/shots/0528-safari-hide-items-animation/image-0.png) Poster · 800 × 800 · `#FCFBFC` `#0F0E11` `#CECDD1` · 9% dark pixels · [Image notes](../../images/610bbb1ca91fe88e/DESIGN.md)

