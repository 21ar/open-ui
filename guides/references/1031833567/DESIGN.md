[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1031833567)

# Shots 1031833567 · Swiggy Splash

[<img src="../../../library/by-app/Swiggy/shots/0214-swiggy-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/0214-swiggy-splash/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/0214-swiggy-splash/video.mp4) · 2000 × 2000 · 3.07 s · [Image notes](../../images/d2c2fb783f79aa0a/DESIGN.md)

## Behavior

The interaction begins with a full-screen map centering on a pulsing location pin. A delivery address card fades in at the bottom. Automatically, the map smoothly slides upwards and collapses into a compact header bar, while the main home screen content, including search bar, promotional banners, and service cards, slides up from the bottom with a subtle staggered fade-in, creating a fluid onboarding flow.

Splash · Map · Intro · Sequence · Fade · Slide · Pulse · Stagger · Reveal · Card · Search · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#FDFBFE` `#FE4409` `#F4EBE8`
2 s | 244 | 18.8 | `#FAF7FA` `#FBF9FC` `#FCFAFA`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Intro, Shared Element
- **Effects** · Sequence, Fade, Pulse, Stagger, Reveal
- **Elements** · Map, Card, Search

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/0214-swiggy-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/0214-swiggy-splash/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D2D1D2` `#FE450A` · 6% dark pixels · [Image notes](../../images/d2c2fb783f79aa0a/DESIGN.md)

