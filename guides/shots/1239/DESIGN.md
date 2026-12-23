[Open UI](../../../README.md) · [Slice](../../apps/slice-0c8525a3/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1397623368)

# Shots 1397623368 · Slice Splash Intro

[<img src="../../../library/by-app/Slice/shots/1239-slice-splash-intro/image-0.png" width="260" alt="Reference">](../../../library/by-app/Slice/shots/1239-slice-splash-intro/video.mp4)

[Play recording](../../../library/by-app/Slice/shots/1239-slice-splash-intro/video.mp4) · 2000 × 2000 · 10.37 s · [Image notes](../../images/84df2dba1152b32b/DESIGN.md)

## Behavior

This intro sequence for the slice app automatically cycles through key value propositions. Each transition features a 3D isometric illustration sliding vertically out of and into a bed of stylized purple clouds. Simultaneously, the central text crossfades to update the message. An airship floats across the screen, adding secondary motion and depth. The background clouds and foreground elements create a parallax effect, while the &#x27;Get started&#x27; button remains fixed at the bottom.

Intro · Splash · Onboarding · 3D · Illustration · Sequence · Fade · Slide · Parallax · Get Started · Showcase · Text · Button · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 98 | — | `#C00FD4` `#BB10CC` `#BE10D0`
4 s | 123 | 37.9 | `#A634FB` `#8925DA` `#CB65E2`
8 s | 124 | 10.4 | `#A330FC` `#B54AED` `#CE66E2`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Splash, Onboarding, 3D, Get Started, Showcase, Idle Animation
- **Effects** · Sequence, Fade, Parallax
- **Elements** · Illustration, Text, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Slice/shots/1239-slice-splash-intro/image-0.png" width="100" alt="Reference">](../../../library/by-app/Slice/shots/1239-slice-splash-intro/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#BC10CE` `#C10FD4` · 31% dark pixels · [Image notes](../../images/84df2dba1152b32b/DESIGN.md)

