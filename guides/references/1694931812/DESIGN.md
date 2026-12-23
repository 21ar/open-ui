[Open UI](../../../README.md) · [FOLO](../../apps/folo-ba54d580/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1694931812)

# Shots 1694931812 · FOLO Onboarding Text Animation

[<img src="../../../library/by-app/FOLO/shots/1513-folo-onboarding-text-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/FOLO/shots/1513-folo-onboarding-text-animation/video.mp4)

[Play recording](../../../library/by-app/FOLO/shots/1513-folo-onboarding-text-animation/video.mp4) · 2000 × 2000 · 17.92 s · [Image notes](../../images/548849960e32006e/DESIGN.md)

## Behavior

During the onboarding intro, a minimal line-art illustration of a hand holding a pinwheel animates as vibrant colors fill its petals step-by-step. Additional line-art hands seamlessly appear to show the act of passing the pinwheel to another hand. Below the graphic, descriptive text types out key value propositions in sync with the illustration changes. Finally, the pinwheel illustration fades out into the colorful geometric FOLO brand logo and tagline.

Text · Onboarding · Illustration · Sequence · Logo · Color · Fade · Intro · Progress · Typing · Reveal · Splash

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFDFD` `#EFF0F1` `#99999B`
4 s | 246 | 2.8 | `#FDFDFD` `#EFF2F2` `#BAC0C1`
8 s | 246 | 2.4 | `#FDFDFD` `#F7F8F7` `#BBC4C2`
12 s | 246 | 2.8 | `#FDFDFD` `#F7F8F8` `#B6C0BD`
16 s | 248 | 4.0 | `#FDFDFD` `#EAF0EE` `#A0AFAE`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · Onboarding, Logo, Intro, Splash
- **Effects** · Sequence, Color, Fade, Reveal
- **Elements** · Text, Illustration, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/FOLO/shots/1513-folo-onboarding-text-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/FOLO/shots/1513-folo-onboarding-text-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D1D1D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/548849960e32006e/DESIGN.md)

