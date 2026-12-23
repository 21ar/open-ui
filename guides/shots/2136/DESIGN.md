[Open UI](../../../README.md) · [DOOD](../../apps/dood-8267c8d1/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1655785867)

# Shots 1655785867 · DOOD Splash Animation

[<img src="../../../library/by-app/DOOD/shots/2136-dood-splash-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/DOOD/shots/2136-dood-splash-animation/video.mp4)

[Play recording](../../../library/by-app/DOOD/shots/2136-dood-splash-animation/video.mp4) · 2160 × 2160 · 1.02 s · [Image notes](../../images/3512cb814720a9a8/DESIGN.md)

## Behavior

On launch, the splash screen displays a vibrant collage of hand-drawn character illustrations gathered around the central &#x27;dood&#x27; logo and a &#x27;Get started&#x27; button. The illustrated elements feature subtle, continuous idle animations such as spinning pinwheels and gentle micro-movements, adding liveliness and warmth to the welcome experience without overwhelming the primary call to action.

Splash · Onboarding · Illustration · Idle Animation · Button · Logo · Get Started · Wiggle

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#EFEFEF` `#DDDDDD` `#181818`
0.35 s | 211 | 20.5 | `#EFEFEF` `#8D7F75` `#E5E0D9`
0.7 s | 189 | 25.1 | `#EFEFEF` `#675959` `#C4B8A6`

Review 0.35–0.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Onboarding, Idle Animation, Logo, Get Started
- **Effects** · Wiggle
- **Elements** · Illustration, Button

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/DOOD/shots/2136-dood-splash-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/DOOD/shots/2136-dood-splash-animation/image-0.png) Poster · 800 × 800 · `#F7F7F7` `#D0D0D1` `#B7B7B8` · 3% dark pixels · [Image notes](../../images/3512cb814720a9a8/DESIGN.md)

