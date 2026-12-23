[Open UI](../../../README.md) · [Find My](../../apps/find-my-d0b5d1c1/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1471357122)

# Shots 1471357122 · Apple Find My Searching Items Sheet Animation

[<img src="../../../library/by-app/Find%20My/shots/1055-apple-find-my-searching-items-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Find%20My/shots/1055-apple-find-my-searching-items-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/Find%20My/shots/1055-apple-find-my-searching-items-sheet-animation/video.mp4) · 2000 × 2000 · 12.00 s · [Image notes](../../images/a63f1e93ed3193ac/DESIGN.md)

## Behavior

This loading animation for Apple&#x27;s Find My app features a bottom sheet with a continuous search sequence. A magnifying glass moves in a smooth, circular scanning orbit. Behind it, a horizontal carousel of product illustrations (such as keys, headphones, and luggage) slides from right to left. As each item passes directly under the magnifying glass lens, it is magnified and brought into sharp focus, creating a delightful and intuitive representation of searching for physical items.

Apple · Bottom Sheet · Loading · Search · Illustration · Sequence · Reveal · Spin · Orbit · Slide · Idle Animation · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 188 | — | `#FDFBFE` `#434342` `#DCDADD`
4 s | 188 | 3.7 | `#FDFBFE` `#4A4A49` `#DCD9DD`
8 s | 188 | 3.5 | `#FDFBFE` `#4A4A49` `#DAD8DB`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide
- **Patterns** · Loading, Idle Animation
- **Effects** · Sequence, Reveal, Spin, Orbit
- **Elements** · Bottom Sheet, Search, Illustration, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Find%20My/shots/1055-apple-find-my-searching-items-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Find%20My/shots/1055-apple-find-my-searching-items-sheet-animation/image-0.png) Poster · 800 × 800 · `#F9F8F9` `#4A494B` `#D0D0D1` · 23% dark pixels · [Image notes](../../images/a63f1e93ed3193ac/DESIGN.md)

