[Open UI](../../../README.md) · [Solos](../../apps/solos-29f14a94/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1828518552)

# Shots 1828518552 · Solos Intro Sticker Transition

[<img src="../../../library/by-app/Solos/shots/0759-solos-intro-sticker-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Solos/shots/0759-solos-intro-sticker-transition/video.mp4)

[Play recording](../../../library/by-app/Solos/shots/0759-solos-intro-sticker-transition/video.mp4) · 2000 × 2000 · 1.65 s · [Image notes](../../images/e80b0b6945647308/DESIGN.md)

## Behavior

The onboarding screen features a central collage of music-themed stickers, including a cassette tape, CD, iPod, headphones, and neon signs, that gently drift, rotate, and float independently. This continuous idle animation simulates a physical sticker-sheet feel, adding depth and a playful retro aesthetic to the welcome flow.

Intro · Onboarding · Illustration · Get Started · Gyroscope · Wiggle · Parallax · Idle Animation · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 49 | — | `#272D31` `#282E33` `#2B3136`
0.35 s | 68 | 22.2 | `#282E33` `#3D4044` `#AAA19E`
0.7 s | 70 | 15.6 | `#282E33` `#41454D` `#A6A09F`
1.05 s | 70 | 2.9 | `#282E33` `#3E4145` `#A49D9B`
1.41667 s | 70 | 0.2 | `#282E33` `#3D4045` `#A39D9A`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Gyroscope
- **Patterns** · Intro, Onboarding, Get Started, Idle Animation
- **Effects** · Wiggle, Parallax, Skeuomorphic
- **Elements** · Illustration

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Solos/shots/0759-solos-intro-sticker-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Solos/shots/0759-solos-intro-sticker-transition/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#292F33` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/e80b0b6945647308/DESIGN.md)

