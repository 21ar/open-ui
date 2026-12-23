[Open UI](../../../README.md) · [Suno](../../apps/suno-7b41c451/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1549992735)

# Shots 1549992735 · Suno Intro Background Video Animation

[<img src="../../../library/by-app/Suno/shots/1688-suno-intro-background-video-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Suno/shots/1688-suno-intro-background-video-animation/video.mp4)

[Play recording](../../../library/by-app/Suno/shots/1688-suno-intro-background-video-animation/video.mp4) · 2160 × 2160 · 13.07 s · [Image notes](../../images/e22fc1d97a74c3e6/DESIGN.md)

## Behavior

The Suno app onboarding screen features an automatic endless vertical scroll of media cards in the background. Two staggered vertical columns slide continuously upward to showcase dynamic user-generated music tracks and album art. A dark gradient overlay at the bottom anchors the headline, subtitle, and glowing call-to-action button to ensure legibility over the moving background.

Video · Intro · Onboarding · Card · Showcase · Scroll · Idle Animation · Stagger · Slide · Ticker · Button · Get Started

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 126 | — | `#FD3821` `#FB4E1C` `#FC9814`
8 s | 56 | 96.9 | `#020404` `#0D0B0A` `#291516`

Review 0–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide
- **Patterns** · Intro, Onboarding, Showcase, Idle Animation, Get Started
- **Effects** · Stagger, Ticker
- **Elements** · Video, Card, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Suno/shots/1688-suno-intro-background-video-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Suno/shots/1688-suno-intro-background-video-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FC3A1E` `#FB4E19` · 22% dark pixels · [Image notes](../../images/e22fc1d97a74c3e6/DESIGN.md)

