[Open UI](../../../README.md) · [Amie](../../apps/amie-d9d84d01/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1541978559)

# Shots 1541978559 · Amie Pricing

[<img src="../../../library/by-app/Amie/shots/0319-amie-pricing/image-0.png" width="260" alt="Reference">](../../../library/by-app/Amie/shots/0319-amie-pricing/video.mp4)

[Play recording](../../../library/by-app/Amie/shots/0319-amie-pricing/video.mp4) · 2000 × 2000 · 3.68 s · [Image notes](../../images/4288cc1492feee8d/DESIGN.md)

## Behavior

Upon tapping the bottom sheet peek at the bottom of the screen, the container smoothly expands upwards to cover the screen. As it grows, three vibrant 3D app icons slide up and settle with a playful spring effect. Below them, the feature list items fade and slide up with a subtle stagger, followed by the subscription options and a prominent call-to-action button sliding in from the bottom. The close button fades in at the top left, completing the transition to the paywall.

Pricing · Tap · Bottom Sheet · Slide · Fade · Button · 3D · Card · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 31 | — | `#171518` `#211E21` `#1E1B1F`
2 s | 210 | 181.4 | `#FDFBFE` `#DBDDE2` `#697885`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Pricing, 3D
- **Effects** · Fade, Spring Physics
- **Elements** · Bottom Sheet, Button, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Amie/shots/0319-amie-pricing/image-0.png" width="100" alt="Reference">](../../../library/by-app/Amie/shots/0319-amie-pricing/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161417` `#29282C` · 33% dark pixels · [Image notes](../../images/4288cc1492feee8d/DESIGN.md)

