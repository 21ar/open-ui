[Open UI](../../../README.md) · [Dot](../../apps/dot-46856bf7/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1521281083)

# Shots 1521281083 · Dot Pinch to Shrink Interaction

[<img src="../../../library/by-app/Dot/shots/1591-dot-pinch-to-shrink-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Dot/shots/1591-dot-pinch-to-shrink-interaction/video.mp4)

[Play recording](../../../library/by-app/Dot/shots/1591-dot-pinch-to-shrink-interaction/video.mp4) · 2160 × 2160 · 4.93 s · [Image notes](../../images/9f11eb72eb3bd463/DESIGN.md)

## Behavior

In the Dot AI companion app, a pinch gesture collapses the full-screen chat into an overview of past conversation days represented as rounded cards in a vertical stack. Tapping a card initiates an expanding spring transition, morphing the card through a minimalist date title screen before smoothly blooming back into the full conversation view with its persistent subtle gradient lighting.

Shrink · Pinch · Card · Chat · AI · Assistant · Spring Physics · Zoom · Fade · Grow · Tap · Shared Element · Card Stack · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 211 | — | `#E1E1E1` `#DECFCD` `#C1ADAA`
4 s | 214 | 5.6 | `#E1E1E1` `#DFD3D1` `#E3DEDE`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pinch, Tap
- **Patterns** · Chat, AI, Assistant, Shared Element, Card Stack
- **Effects** · Shrink, Spring Physics, Zoom, Fade, Grow, Morph
- **Elements** · Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Dot/shots/1591-dot-pinch-to-shrink-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Dot/shots/1591-dot-pinch-to-shrink-interaction/image-0.png) Poster · 800 × 800 · `#F6F6F6` `#D5D2D2` `#EED3D1` · 3% dark pixels · [Image notes](../../images/9f11eb72eb3bd463/DESIGN.md)

