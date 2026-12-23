[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-29.md#entry-1879417727)

# Shots 1879417727 · Apple Tap Touch and Hold Gesture

[<img src="../../../library/by-app/Apple/shots/0795-apple-tap-touch-and-hold-gesture/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0795-apple-tap-touch-and-hold-gesture/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0795-apple-tap-touch-and-hold-gesture/video.mp4) · 2000 × 2000 · 15.05 s · [Image notes](../../images/ad39028c8e4a1deb/DESIGN.md)

## Behavior

This interaction guides users through practicing fundamental iOS gestures. First, a simple tap on a photo grid triggers a smooth, springy zoom transition that scales the photo to full width while fading in a success checkmark. Next, a touch-and-hold gesture on a photo lifts the card with a subtle scale-up, blurs the background, and reveals a context menu with Copy and Share actions. The transitions utilize classic iOS spring physics, providing tactile feedback and clear spatial relationships between the grid and the focused states.

Hold · Tap · Apple · Long Press · Gallery · Onboarding · Blur · Zoom · Menu · Button · Card · Reveal · Quick Actions · Grow · Spring Physics · Success State · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 185 | — | `#FDFBFE` `#48423F` `#757673`
4 s | 190 | 58.6 | `#FDFBFE` `#A88166` `#925F44`
8 s | 205 | 29.5 | `#FDFBFE` `#594B45` `#B8B9B7`
12 s | 206 | 2.6 | `#FDFBFE` `#5C504B` `#C4C6C4`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Hold, Tap, Long Press
- **Patterns** · Gallery, Onboarding, Quick Actions, Success State
- **Effects** · Blur, Zoom, Reveal, Grow, Spring Physics
- **Elements** · Menu, Button, Card, Checkmark

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Apple/shots/0795-apple-tap-touch-and-hold-gesture/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0795-apple-tap-touch-and-hold-gesture/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D0D0D1` `#757575` · 10% dark pixels · [Image notes](../../images/ad39028c8e4a1deb/DESIGN.md)

