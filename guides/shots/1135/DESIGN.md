[Open UI](../../../README.md) · [Unfold](../../apps/unfold-02d85ea4/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1342226747)

# Shots 1342226747 · Unfold Intro Animation

[<img src="../../../library/by-app/Unfold/shots/1135-unfold-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Unfold/shots/1135-unfold-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Unfold/shots/1135-unfold-intro-animation/video.mp4) · 2000 × 2000 · 13.13 s · [Image notes](../../images/db10c44c565df856/DESIGN.md)

## Behavior

The onboarding screen starts with a dark purple background featuring a metallic, reflective 3D logo surrounded by subtle floating particles. Automatically, the logo scales up and fades away, acting as a portal that reveals a dense, multi-layered collage of cards and images. These cards burst forward from the center, scaling up and spreading across the screen with a staggered, parallax effect. Once in place, they continue to drift and float gently in 3D space, creating a rich, living background while the onboarding text and buttons remain static and legible in the foreground.

Intro · Logo · Color · Blur · 3D · Video · Grow · Shrink · Get Started · Splash · Onboarding · Card · Reveal · Sequence · Fade · Zoom · Parallax · Stagger · Idle Animation · Glow · Particles · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 25 | — | `#010003` `#1E0134` `#0F0017`
4 s | 58 | 32.8 | `#010003` `#3C333E` `#1E0534`
8 s | 77 | 48.7 | `#050409` `#605159` `#3B1C38`
12 s | 77 | 34.8 | `#040409` `#645559` `#A5908B`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Logo, 3D, Get Started, Splash, Onboarding, Idle Animation, Showcase
- **Effects** · Color, Blur, Grow, Shrink, Reveal, Sequence, Fade, Zoom, Parallax, Stagger, Glow, Particles
- **Elements** · Video, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Unfold/shots/1135-unfold-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Unfold/shots/1135-unfold-intro-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#06010A` `#19012B` `#270148` · 31% dark pixels · [Image notes](../../images/db10c44c565df856/DESIGN.md)

