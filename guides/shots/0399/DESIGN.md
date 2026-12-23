[Open UI](../../../README.md) · [Carrot](../../apps/carrot-617fec0e/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1749279104)

# Shots 1749279104 · Carrot Pricing

[<img src="../../../library/by-app/Carrot/shots/0399-carrot-pricing/image-0.png" width="260" alt="Reference">](../../../library/by-app/Carrot/shots/0399-carrot-pricing/video.mp4)

[Play recording](../../../library/by-app/Carrot/shots/0399-carrot-pricing/video.mp4) · 2000 × 2000 · 3.42 s · [Image notes](../../images/53581de831c54c6f/DESIGN.md)

## Behavior

Upon opening the paywall screen, the central lightning bolt icon transitions from a dormant blue to a vibrant yellow with a springy overshoot. Simultaneously, a glowing blue ring pulses outwards from the circular badge, and the top navigation actions (&#x27;Restore&#x27; and &#x27;Cancel&#x27;) slide down and fade into view. The continuous pulse of the illustration draws immediate focus to the premium upgrade offer.

Pricing · Illustration · Pulse · Logo · Fade · Slide · Button · Spring Physics · Grow · Bounce · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000000` `#0D0C0D` `#020202`
2 s | 17 | 16.5 | `#000001` `#090C18` `#2B578C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Pricing, Logo
- **Effects** · Pulse, Fade, Spring Physics, Grow, Bounce
- **Elements** · Illustration, Button, Icon

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Carrot/shots/0399-carrot-pricing/image-0.png" width="100" alt="Reference">](../../../library/by-app/Carrot/shots/0399-carrot-pricing/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000000` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/53581de831c54c6f/DESIGN.md)

