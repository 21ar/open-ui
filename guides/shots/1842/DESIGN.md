[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-91.md#entry-1017998737)

# Shots 1017998737 · Duolingo 2026 Offer Fireworks Pop Animation

[<img src="../../../library/by-app/Duolingo/shots/1842-duolingo-2026-offer-fireworks-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1842-duolingo-2026-offer-fireworks-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1842-duolingo-2026-offer-fireworks-pop-animation/video.mp4) · 2160 × 2160 · 6.87 s · [Image notes](../../images/47aa819651ecec5e/DESIGN.md)

## Behavior

A promotional screen features a central mascot surrounded by stylized neon fireworks. The fireworks animate in a staggered, looping sequence, scaling up rapidly, rotating slightly, and fading out to simulate a festive celebration.

Sound · Confetti · Color · Illustration · Mascot · Pricing · Sequence · Logo · Button · Fade · Slide · Idle Animation · Particles · Glow · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 21 | — | `#010428` `#444C71` `#01042A`
2 s | 44 | 23.5 | `#010428` `#16193A` `#767D9B`
4 s | 43 | 0.8 | `#010428` `#16193A` `#767D9B`
6 s | 44 | 1.2 | `#010428` `#17193B` `#787D9D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Pricing, Logo, Idle Animation
- **Effects** · Sound, Confetti, Color, Sequence, Fade, Particles, Glow, Grow
- **Elements** · Illustration, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1842-duolingo-2026-offer-fireworks-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1842-duolingo-2026-offer-fireworks-pop-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010428` `#D1D2D2` · 32% dark pixels · [Image notes](../../images/47aa819651ecec5e/DESIGN.md)

