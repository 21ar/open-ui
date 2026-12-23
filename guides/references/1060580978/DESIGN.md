[Open UI](../../../README.md) · [Apple TV](../../apps/apple-tv-4b1d5768/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1060580978)

# Shots 1060580978 · Apple TV Add to Watchlist Check Path Animation

[<img src="../../../library/by-app/Apple%20TV/shots/1702-apple-tv-add-to-watchlist-check-path-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple%20TV/shots/1702-apple-tv-add-to-watchlist-check-path-animation/video.mp4)

[Play recording](../../../library/by-app/Apple%20TV/shots/1702-apple-tv-add-to-watchlist-check-path-animation/video.mp4) · 2160 × 2160 · 6.12 s · [Image notes](../../images/a7e16a807928b624/DESIGN.md)

## Behavior

When the user taps the add-to-watchlist button, the plus (&#x27;+&#x27;) icon smoothly morphs into a checkmark (&#x27;✓&#x27;). The vertical and horizontal strokes of the plus sign dynamically shift, rotate, and resize to form the checkmark with a subtle springy bounce. Tapping it again reverses the animation, morphing the checkmark back into a plus sign. This fluid vector transition provides clear, delightful feedback without changing the button&#x27;s overall container size.

Apple · Tap · Button · Icon · Morph · Spring Physics · Success State · Quick Actions · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 68 | — | `#676D66` `#4B4F4B` `#121110`
1 s | 68 | 0.3 | `#676D66` `#4A4F4B` `#11100E`
2 s | 68 | 0.2 | `#494E4A` `#666B65` `#11100E`
3 s | 68 | 0.1 | `#4A4F4B` `#676D65` `#11100E`
4 s | 68 | 0.1 | `#494E4A` `#666B64` `#11100E`
5 s | 68 | 0.2 | `#666B64` `#494E4A` `#11100E`
6 s | 68 | 0.2 | `#676D66` `#4A4F4B` `#11100E`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Patterns** · Success State, Quick Actions
- **Effects** · Morph, Spring Physics
- **Elements** · Button, Icon, Checkmark

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Apple%20TV/shots/1702-apple-tv-add-to-watchlist-check-path-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple%20TV/shots/1702-apple-tv-add-to-watchlist-check-path-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2F312F` `#0B0B0A` · 28% dark pixels · [Image notes](../../images/a7e16a807928b624/DESIGN.md)

