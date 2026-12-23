[Open UI](../../../README.md) · [LG ThinQ](../../apps/lg-thinq-a5512c49/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1637388995)

# Shots 1637388995 · LG ThinQ Onboarding Assets 3D Animation

[<img src="../../../library/by-app/LG%20ThinQ/shots/1177-lg-thinq-onboarding-assets-3d-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/LG%20ThinQ/shots/1177-lg-thinq-onboarding-assets-3d-animation/video.mp4)

[Play recording](../../../library/by-app/LG%20ThinQ/shots/1177-lg-thinq-onboarding-assets-3d-animation/video.mp4) · 2000 × 2000 · 31.47 s · [Image notes](../../images/51ff939c90b9cd91/DESIGN.md)

## Behavior

This onboarding flow uses a horizontal carousel transition triggered by tapping &#x27;Next&#x27; or &#x27;Previous&#x27;. Each slide features a dark-themed card containing a custom 3D illustration. Once a slide settles, a contextual 3D animation plays automatically: a hand interacting with a virtual phone, a progress indicator simulating a smart diagnosis, floating energy icons for usage reports, or a rotating clock that dims the room lights for smart routines. The page indicator dots and primary buttons smoothly transition to reflect the current step.

3D · Onboarding · Setup · Get Started · Sequence · Illustration · Carousel · Tap · Slide · Button · Card · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 48 | — | `#000001` `#D5BEAD` `#3A3360`
4 s | 49 | 1.0 | `#000001` `#BE9E86` `#3E325F`
8 s | 49 | 17.4 | `#000001` `#BFB0A6` `#312C3F`
12 s | 65 | 25.1 | `#000001` `#B4C8D4` `#38384A`
16 s | 66 | 2.4 | `#000001` `#B8CAD6` `#38384A`
20 s | 45 | 27.2 | `#000001` `#A7A3AA` `#282630`
24 s | 45 | 4.1 | `#000001` `#A5A1A8` `#25242E`
28 s | 50 | 12.5 | `#000001` `#B99370` `#D8CCBB`

Review 16–20 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · 3D, Onboarding, Setup, Get Started, Carousel
- **Effects** · Sequence, Fade
- **Elements** · Illustration, Button, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/LG%20ThinQ/shots/1177-lg-thinq-onboarding-assets-3d-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/LG%20ThinQ/shots/1177-lg-thinq-onboarding-assets-3d-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D2D2D2` `#4859F7` · 28% dark pixels · [Image notes](../../images/51ff939c90b9cd91/DESIGN.md)

