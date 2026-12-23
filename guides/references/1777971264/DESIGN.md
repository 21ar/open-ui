[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-56.md#entry-1777971264)

# Shots 1777971264 · Apple Torch Interaction

[<img src="../../../library/by-app/Apple/shots/0671-apple-torch-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0671-apple-torch-interaction/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0671-apple-torch-interaction/video.mp4) · 2000 × 2000 · 12.23 s · [Image notes](../../images/b175b96364de536e/DESIGN.md)

## Behavior

This interaction showcases the iOS flashlight control within the Dynamic Island interface. Tapping toggles the flashlight on and off, accompanied by a fluid spring animation that expands or collapses a glowing light beam. Dragging or scrubbing horizontally adjusts the beam&#x27;s width, while dragging vertically alters its brightness. The light beam shape morphs dynamically in real-time, paired with a curved arc slider that scales to match the beam&#x27;s width, providing highly responsive and tactile visual feedback.

Apple · Scrub · Drag · Morph · Slider · Icon · Reveal · Quick Actions · Tap · Glow · Grow · Shrink · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 237 | — | `#FDFBFE` `#87868B` `#030104`
4 s | 125 | 111.7 | `#FDFBFE` `#151417` `#040205`
8 s | 136 | 10.5 | `#FDFBFE` `#151217` `#1F1C22`
12 s | 118 | 18.1 | `#FDFBFE` `#020002` `#050307`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Scrub, Drag, Tap
- **Patterns** · Quick Actions
- **Effects** · Morph, Reveal, Glow, Grow, Shrink, Spring Physics
- **Elements** · Slider, Icon

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Apple/shots/0671-apple-torch-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0671-apple-torch-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFC` `#D2D2D3` `#050506` · 6% dark pixels · [Image notes](../../images/b175b96364de536e/DESIGN.md)

