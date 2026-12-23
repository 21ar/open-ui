[Open UI](../../../README.md) · [Clocks](../../apps/clocks-0dea3f5e/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1929781390)

# Shots 1929781390 · Clocks Card Screen Morph Interaction

[<img src="../../../library/by-app/Clocks/shots/1278-clocks-card-screen-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Clocks/shots/1278-clocks-card-screen-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Clocks/shots/1278-clocks-card-screen-morph-interaction/video.mp4) · 2000 × 2000 · 2.48 s · [Image notes](../../images/e2f807a27483218c/DESIGN.md)

## Behavior

Upon tapping the &#x27;Display Clock&#x27; button, the central clock preview card expands and rotates to transition into a full-screen landscape clock. The surrounding settings UI, including the header and list items, fades out quickly to clear the canvas. The card&#x27;s rounded corners expand to fill the screen edges, and the gradient background stretches smoothly. The transition uses a spring-like easing that gives the expansion a physical, organic weight, making the transition feel like a physical card unfolding into the full device viewport.

Morph · Tap · Card · Color · Slide · Button · Shared Element · Spring Physics · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 168 | — | `#554540` `#EEEAEC` `#FCFBFD`
2 s | 212 | 78.0 | `#FDFBFE` `#644D44` `#E2D8D9`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Shared Element
- **Effects** · Morph, Color, Spring Physics, Grow
- **Elements** · Card, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Clocks/shots/1278-clocks-card-screen-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Clocks/shots/1278-clocks-card-screen-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D1D1` `#B3B3B5` · 9% dark pixels · [Image notes](../../images/e2f807a27483218c/DESIGN.md)

