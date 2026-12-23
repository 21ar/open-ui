[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1638923659)

# Shots 1638923659 · Revolut Card Ready Animation

[<img src="../../../library/by-app/Revolut/shots/2138-revolut-card-ready-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/2138-revolut-card-ready-animation/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/2138-revolut-card-ready-animation/video.mp4) · 2160 × 2160 · 9.18 s · [Image notes](../../images/a03bcfdb9c7d117c/DESIGN.md)

## Behavior

On screen entrance, a large vibrant magenta gradient surface at the top condenses and transforms into an angled 3D Revolut debit card. The card rotates into perspective and settles in the upper center against a dark, layered spiral background. Simultaneously, the success copy (&#x27;Your Revolut account is ready&#x27;) and primary &#x27;Continue&#x27; CTA button slide up and fade in smoothly from below.

3D · Card · Success State · Onboarding · Button · Text · Fade · Slide · Reveal · Showcase · Parallax · Stagger · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 21 | — | `#1E191D` `#040002` `#090909`
2 s | 50 | 51.0 | `#040405` `#0B090F` `#6248B8`
4 s | 47 | 26.1 | `#141315` `#161618` `#060607`
6 s | 46 | 8.4 | `#141315` `#161617` `#080808`
8 s | 46 | 2.2 | `#151315` `#161617` `#080808`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · 3D, Success State, Onboarding, Showcase
- **Effects** · Fade, Reveal, Parallax, Stagger, Spring Physics
- **Elements** · Card, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Revolut/shots/2138-revolut-card-ready-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/2138-revolut-card-ready-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D0B0C` `#D1D2D2` `#4F0019` · 33% dark pixels · [Image notes](../../images/a03bcfdb9c7d117c/DESIGN.md)

