[Open UI](../../../README.md) · [Orbit](../../apps/orbit-b6c22d03/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1931009321)

# Shots 1931009321 · Orbit Header Icons Spin Animation

[<img src="../../../library/by-app/Orbit/shots/1834-orbit-header-icons-spin-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Orbit/shots/1834-orbit-header-icons-spin-animation/video.mp4)

[Play recording](../../../library/by-app/Orbit/shots/1834-orbit-header-icons-spin-animation/video.mp4) · 2160 × 2160 · 11.60 s · [Image notes](../../images/7fb9e6a479052efc/DESIGN.md)

## Behavior

A delightful micro-interaction in the Orbit app header. When the user taps the central solar system illustration, the surrounding colored circular nodes (representing different subscription categories) spin rapidly around the central planet. The animation uses a spring-like deceleration, easing out smoothly as the icons settle back into their orbital paths. This serves as a playful easter egg that reinforces the brand&#x27;s &#x27;orbit&#x27; theme.

Spin · Illustration · Easter Egg · Logo · Showcase · Tap · Reveal · Orbit · Icon · Idle Animation · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 30 | — | `#13101D` `#201728` `#191320`
4 s | 30 | 3.3 | `#13101D` `#221729` `#191320`
8 s | 30 | 2.9 | `#13101D` `#191320` `#26172A`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Logo, Showcase, Idle Animation
- **Effects** · Spin, Reveal, Orbit, Glow
- **Elements** · Illustration, Easter Egg, Icon

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Orbit/shots/1834-orbit-header-icons-spin-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Orbit/shots/1834-orbit-header-icons-spin-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#110E16` `#191423` · 32% dark pixels · [Image notes](../../images/7fb9e6a479052efc/DESIGN.md)

