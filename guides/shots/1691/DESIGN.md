[Open UI](../../../README.md) · [Exoplan](../../apps/exoplan-2c466e3c/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1541220078)

# Shots 1541220078 · Exoplan Pricing Free Trial Toggle Text Button Animation

[<img src="../../../library/by-app/Exoplan/shots/1691-exoplan-pricing-free-trial-toggle-text-button-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Exoplan/shots/1691-exoplan-pricing-free-trial-toggle-text-button-animation/video.mp4)

[Play recording](../../../library/by-app/Exoplan/shots/1691-exoplan-pricing-free-trial-toggle-text-button-animation/video.mp4) · 2160 × 2160 · 4.05 s · [Image notes](../../images/b1d10b1d6a5ac73f/DESIGN.md)

## Behavior

When the user taps the &#x27;Free trial&#x27; toggle switch, the switch slides to the active state with a green track color. Simultaneously, the primary CTA button at the bottom transitions its label. The &#x27;Upgrade&#x27; text slides upward and fades out, while the &#x27;Start 3-day free trial&#x27; text slides up from the bottom into place. Toggling it off reverses this motion, sliding the text downward to reveal the original &#x27;Upgrade&#x27; label, creating a clear spatial relationship between the states.

Text · Button · Pricing · Tap · Fade · Slide · Spring Physics · Bottom Sheet

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 70 | — | `#021314` `#21362B` `#001B19`
1 s | 70 | 1.9 | `#011314` `#22372B` `#001B19`
2 s | 70 | 1.8 | `#21362B` `#001A18` `#001214`
3 s | 70 | 1.8 | `#21362B` `#001A18` `#001213`
4 s | 70 | 1.7 | `#21362B` `#001A18` `#001214`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Pricing
- **Effects** · Fade, Spring Physics
- **Elements** · Text, Button, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Exoplan/shots/1691-exoplan-pricing-free-trial-toggle-text-button-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Exoplan/shots/1691-exoplan-pricing-free-trial-toggle-text-button-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#031515` `#D1D1D1` · 26% dark pixels · [Image notes](../../images/b1d10b1d6a5ac73f/DESIGN.md)

