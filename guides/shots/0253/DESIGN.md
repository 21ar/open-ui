[Open UI](../../../README.md) · [Bump](../../apps/bump-87bec85d/DESIGN.md) · [Prompt](../../../browse/shots-43.md#entry-1403593023)

# Shots 1403593023 · Bump Splash

[<img src="../../../library/by-app/Bump/shots/0253-bump-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bump/shots/0253-bump-splash/video.mp4)

[Play recording](../../../library/by-app/Bump/shots/0253-bump-splash/video.mp4) · 2000 × 2000 · 11.27 s · [Image notes](../../images/9a43c5f491d22a70/DESIGN.md)

## Behavior

Upon launching the app, a dynamic onboarding intro sequence begins automatically. The screen starts on a 3D globe of Planet Earth, which rapidly zooms in through continental and city-level maps (New York City, Brooklyn, Manhattan). As the camera plunges down to street level, user avatars, distance badges, and playful floating reaction icons (hearts, googly eyes, stars) animate into view with bouncy scaling effects. The sequence culminates in a deep zoom into a specific street intersection, which seamlessly transitions into a vibrant blue splash screen featuring a layered, pulsating &#x27;Bump&#x27; logo.

Splash · Video · Get Started · Onboarding · Logo · Sequence · Zoom · Map · Reaction · Color · Morph · Grow · Intro · 3D · Parallax · Stagger · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 82 | — | `#0C0A0D` `#4971AE` `#B4B5CA`
4 s | 119 | 85.4 | `#273259` `#B2A6A2` `#6C6C82`
8 s | 125 | 49.5 | `#33385B` `#695E6F` `#84818D`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Get Started, Onboarding, Logo, Reaction, Intro, 3D
- **Effects** · Sequence, Zoom, Color, Morph, Grow, Parallax, Stagger
- **Elements** · Video, Map, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Bump/shots/0253-bump-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bump/shots/0253-bump-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B090C` `#D0CFD2` `#3369AC` · 23% dark pixels · [Image notes](../../images/9a43c5f491d22a70/DESIGN.md)

