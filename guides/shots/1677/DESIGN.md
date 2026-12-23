[Open UI](../../../README.md) · [Liquid Cats](../../apps/liquid-cats-5db4bf91/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1158625010)

# Shots 1158625010 · Liquid Cats Progress Reveal Close Button Interaction

[<img src="../../../library/by-app/Liquid%20Cats/shots/1677-liquid-cats-progress-reveal-close-button-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Liquid%20Cats/shots/1677-liquid-cats-progress-reveal-close-button-interaction/video.mp4)

[Play recording](../../../library/by-app/Liquid%20Cats/shots/1677-liquid-cats-progress-reveal-close-button-interaction/video.mp4) · 2160 × 2160 · 4.57 s · [Image notes](../../images/6c5214fe64d60004/DESIGN.md)

## Behavior

Upon tapping the close button on the early bird subscription screen, the paywall modal smoothly fades and scales down to reveal the main dashboard. The central cat-shaped progress container immediately animates, with liquid rising and sloshing dynamically to represent the daily hydration progress. Simultaneously, the top and bottom UI controls slide and fade into place with a subtle staggered timing, creating a polished, fluid transition that connects the premium paywall dismissal directly to the core utility of the app.

Reveal · Button · Progress · Tap · Pricing · Spring Physics · Stagger · Fade · Liquid Glass · Modal · Liquid

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#FDFDFD` `#E1EDF4` `#86B6D4`
1 s | 232 | 0.1 | `#FDFDFD` `#E0EDF4` `#86B6D4`
2 s | 232 | 0.1 | `#FDFDFD` `#E0EDF4` `#86B6D4`
3 s | 232 | 0.1 | `#FDFDFD` `#E0EDF4` `#86B6D4`
4 s | 232 | 0.1 | `#FDFDFD` `#E0EDF4` `#86B6D4`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Pricing
- **Effects** · Reveal, Spring Physics, Stagger, Fade, Liquid
- **Elements** · Button, Progress, Liquid Glass, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Liquid%20Cats/shots/1677-liquid-cats-progress-reveal-close-button-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Liquid%20Cats/shots/1677-liquid-cats-progress-reveal-close-button-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CFCFD0` `#B6B6B9` · 3% dark pixels · [Image notes](../../images/6c5214fe64d60004/DESIGN.md)

