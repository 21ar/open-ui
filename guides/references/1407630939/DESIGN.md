[Open UI](../../../README.md) · [Finma](../../apps/finma-860b7d9b/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1407630939)

# Shots 1407630939 · Finma Private Secure Lock Onboarding Animation

[<img src="../../../library/by-app/Finma/shots/1253-finma-private-secure-lock-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Finma/shots/1253-finma-private-secure-lock-animation/video.mp4)

[Play recording](../../../library/by-app/Finma/shots/1253-finma-private-secure-lock-animation/video.mp4) · 2000 × 2000 · 6.98 s · [Image notes](../../images/f60b27a7d47a4275/DESIGN.md)

## Behavior

In this onboarding screen, a list of transaction cards representing user financial data smoothly shrinks, fades, and blurs. Simultaneously, it morphs into a stylized phone graphic while a padlock outline scales up and locks shut over it. This visually demonstrates the transition of raw data into a secure, encrypted state on the device.

Grow · Onboarding · Blur · Shrink · Illustration · Morph · Fade · Icon · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 24 | — | `#110F12` `#171418` `#121013`
2 s | 29 | 5.9 | `#110F12` `#191519` `#282225`
4 s | 25 | 5.4 | `#110F12` `#171418` `#503031`
6 s | 25 | 0.3 | `#110F12` `#171418` `#513031`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding
- **Effects** · Grow, Blur, Shrink, Morph, Fade
- **Elements** · Illustration, Icon, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Finma/shots/1253-finma-private-secure-lock-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Finma/shots/1253-finma-private-secure-lock-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121013` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/f60b27a7d47a4275/DESIGN.md)

