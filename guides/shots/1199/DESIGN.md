[Open UI](../../../README.md) · [Smallcase](../../apps/smallcase-7fbd36ad/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1842857576)

# Shots 1842857576 · Smallcase Credit Limit Black Hole Button Animation

[<img src="../../../library/by-app/Smallcase/shots/1199-smallcase-credit-limit-black-hole-button-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Smallcase/shots/1199-smallcase-credit-limit-black-hole-button-animation/video.mp4)

[Play recording](../../../library/by-app/Smallcase/shots/1199-smallcase-credit-limit-black-hole-button-animation/video.mp4) · 2000 × 2000 · 9.33 s · [Image notes](../../images/c5b5fac90a370499/DESIGN.md)

## Behavior

This idle button animation features a primary call-to-action button that acts like a gravitational center. Small, glowing blue particles float in from the surrounding space, accelerating as they get sucked into the button. A soft, radial blue glow pulses gently behind the button, creating depth and drawing the user&#x27;s eye to the primary action without being overly distracting.

Button · Pulse · Fade · Particles · Idle Animation · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 217 | — | `#FDFBFE` `#FBFAFD` `#ECEDF3`
2 s | 217 | 0.5 | `#FDFBFE` `#FBFAFD` `#EBEDF3`
4 s | 217 | 0.4 | `#FDFBFE` `#FBFAFD` `#EBEDF3`
6 s | 217 | 0.4 | `#FDFBFE` `#DEE4EC` `#5B6B91`
8 s | 217 | 0.3 | `#FDFBFE` `#FBFAFD` `#ECEEF3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Idle Animation
- **Effects** · Pulse, Fade, Particles, Glow
- **Elements** · Button

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Smallcase/shots/1199-smallcase-credit-limit-black-hole-button-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Smallcase/shots/1199-smallcase-credit-limit-black-hole-button-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D3D3D4` `#050506` · 8% dark pixels · [Image notes](../../images/c5b5fac90a370499/DESIGN.md)

