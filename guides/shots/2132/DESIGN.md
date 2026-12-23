[Open UI](../../../README.md) · [Whatnot](../../apps/whatnot-4a427e2f/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1009572936)

# Shots 1009572936 · Whatnot Splash Animation

[<img src="../../../library/by-app/Whatnot/shots/2132-whatnot-splash-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Whatnot/shots/2132-whatnot-splash-animation/video.mp4)

[Play recording](../../../library/by-app/Whatnot/shots/2132-whatnot-splash-animation/video.mp4) · 2160 × 2160 · 1.78 s · [Image notes](../../images/74fcbe8ec62d32de/DESIGN.md)

## Behavior

Upon launching the app, a vibrant yellow splash screen filled with cutout lifestyle products and a centered Whatnot &#x27;W&#x27; logo animates out. The background elements quickly fade and scale while the central brand logo scales down and moves smoothly to anchor at the top of the incoming sign-up screen, where authentication buttons slide and fade into view.

Splash · Onboarding · Shared Element · Logo · Fade · Slide · Button · Intro · Shrink · Stagger · Text · Get Started

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 168 | — | `#D0B410` `#0C0A03` `#CAAF13`
0.35 s | 156 | 47.1 | `#F6CD00` `#523C29` `#C6AD45`
0.7 s | 157 | 25.1 | `#F6CF00` `#4D3A2B` `#C3AC4D`
1.05 s | 207 | 54.9 | `#FADE3B` `#F7DF3B` `#E6CB37`
1.41667 s | 244 | 40.3 | `#FDFDFD` `#FBFBFB` `#EBEAEA`

Review 0.7–1.05 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Onboarding, Shared Element, Logo, Intro, Get Started
- **Effects** · Fade, Shrink, Stagger
- **Elements** · Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Whatnot/shots/2132-whatnot-splash-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Whatnot/shots/2132-whatnot-splash-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0B410` `#D1D1D2` · 4% dark pixels · [Image notes](../../images/74fcbe8ec62d32de/DESIGN.md)

