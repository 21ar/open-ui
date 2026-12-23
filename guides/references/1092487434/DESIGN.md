[Open UI](../../../README.md) · [Numo](../../apps/numo-21c064b0/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1092487434)

# Shots 1092487434 · Numo Tooltip Pop Animation

[<img src="../../../library/by-app/Numo/shots/1122-numo-tooltip-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Numo/shots/1122-numo-tooltip-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Numo/shots/1122-numo-tooltip-pop-animation/video.mp4) · 2000 × 2000 · 5.60 s · [Image notes](../../images/8d5441e16b800a36/DESIGN.md)

## Behavior

During an onboarding walkthrough, the user taps the &#x27;Next&#x27; button on an orange tooltip. The tooltip and its accompanying mascot instantly shrink down to zero with a springy, elastic bounce. Immediately after, a new orange hand-shaped tooltip (&#x27;Tap to complete&#x27;) scales up from nothing with a pronounced spring overshoot, drawing the user&#x27;s attention to a specific task checkbox on the screen.

Tooltip · Onboarding · Tap · Shrink · Grow · Button · Card · Spring Physics · Bounce · Mascot · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 208 | — | `#FDFBFE` `#1D65E9` `#E9EAF1`
2 s | 195 | 20.1 | `#FDFBFE` `#0F5AE7` `#F5F2F5`
4 s | 205 | 17.0 | `#FDFBFE` `#0D5BE9` `#F6F5F8`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Mascot
- **Effects** · Shrink, Grow, Spring Physics, Bounce, Fade
- **Elements** · Tooltip, Button, Card

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Numo/shots/1122-numo-tooltip-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Numo/shots/1122-numo-tooltip-pop-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#005AFE` `#D2D2D2` · 9% dark pixels · [Image notes](../../images/8d5441e16b800a36/DESIGN.md)

