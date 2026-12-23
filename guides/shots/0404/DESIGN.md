[Open UI](../../../README.md) · [Corner](../../apps/corner-fb4cc55a/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1811155843)

# Shots 1811155843 · Corner Intro Background Shuffle

[<img src="../../../library/by-app/Corner/shots/0404-corner-intro-background-shuffle/image-0.png" width="260" alt="Reference">](../../../library/by-app/Corner/shots/0404-corner-intro-background-shuffle/video.mp4)

[Play recording](../../../library/by-app/Corner/shots/0404-corner-intro-background-shuffle/video.mp4) · 2000 × 2000 · 7.68 s · [Image notes](../../images/7b1d7412cb5576cd/DESIGN.md)

## Behavior

The onboarding screen for the Corner app features a background video sequence that automatically shuffles and crossfades between different atmospheric, high-contrast lifestyle scenes, including concerts, cafes, and scenic views. While the background shifts dynamically to set the mood, the foreground elements, including the bold logo, tagline, and phone number input field, remain static and highly legible, anchored at the bottom of the screen.

Intro · Video · Input · Onboarding · Get Started · Fade · Sequence · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 112 | — | `#063577` `#C56955` `#C9917A`
2 s | 74 | 50.4 | `#30292A` `#594028` `#1C191B`
4 s | 90 | 27.9 | `#485660` `#374548` `#2A3230`
6 s | 85 | 26.0 | `#34414B` `#192128` `#757A7F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Onboarding, Get Started, Idle Animation
- **Effects** · Fade, Sequence
- **Elements** · Video, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Corner/shots/0404-corner-intro-background-shuffle/image-0.png" width="100" alt="Reference">](../../../library/by-app/Corner/shots/0404-corner-intro-background-shuffle/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0648A7` `#D2D1D2` · 19% dark pixels · [Image notes](../../images/7b1d7412cb5576cd/DESIGN.md)

