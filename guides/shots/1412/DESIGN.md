[Open UI](../../../README.md) · [Peaks](../../apps/peaks-d11a8856/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1086759814)

# Shots 1086759814 · Peaks Splash

[<img src="../../../library/by-app/Peaks/shots/1412-peaks-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Peaks/shots/1412-peaks-splash/video.mp4)

[Play recording](../../../library/by-app/Peaks/shots/1412-peaks-splash/video.mp4) · 2000 × 2000 · 5.28 s · [Image notes](../../images/c85b4d6db0a721a8/DESIGN.md)

## Behavior

Upon opening the app, a vibrant 3D app icon scales up from the center using subtle spring physics. Once the icon settles, the main headline, descriptive body copy, and primary action button slide upward into position with a staggered fade. Legal disclaimer text fades in at the very bottom, completing the welcoming onboarding start screen.

Splash · Grow · Fade · Slide · Logo · Sequence · Onboarding · Intro · Button · Text · Stagger · Spring Physics · Shrink · Illustration · Icon · Get Started · Setup

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#EEEEF4` `#DDDDE2` `#111112`
2 s | 216 | 20.4 | `#EEEEF4` `#EDEDF3` `#6D86AD`
4 s | 210 | 16.8 | `#EEEEF4` `#EDEDF3` `#E3E5EA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Logo, Onboarding, Intro, Get Started, Setup
- **Effects** · Grow, Fade, Sequence, Stagger, Spring Physics, Shrink
- **Elements** · Button, Text, Illustration, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Peaks/shots/1412-peaks-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Peaks/shots/1412-peaks-splash/image-0.png) Poster · 800 × 800 · `#F6F6F8` `#D1D1D1` `#B5B5B7` · 3% dark pixels · [Image notes](../../images/c85b4d6db0a721a8/DESIGN.md)

