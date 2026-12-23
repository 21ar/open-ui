[Open UI](../../../README.md) · [Stompers](../../apps/stompers-3136fc2c/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1020049997)

# Shots 1020049997 · Stompers Intro

[<img src="../../../library/by-app/Stompers/shots/1046-stompers-intro/image-0.png" width="260" alt="Reference">](../../../library/by-app/Stompers/shots/1046-stompers-intro/video.mp4)

[Play recording](../../../library/by-app/Stompers/shots/1046-stompers-intro/video.mp4) · 2000 × 2000 · 8.33 s · [Image notes](../../images/c9cbc007e9cbf1ad/DESIGN.md)

## Behavior

Upon app launch, a retro concentric circle graphic morphs and scales outward to reveal a looping cartoon walking animation. Foreground foliage scrolls past to create depth, while the logo scales up and a subtitle fades in.

Intro · Splash · Onboarding · Illustration · Mascot · Logo · Fade · Zoom · Reveal · Morph · Parallax · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 83 | — | `#D43F0B` `#A42D0E` `#C1350C`
2 s | 188 | 112.8 | `#EEECEF` `#97552F` `#D1AB8E`
4 s | 192 | 19.0 | `#EFEDF2` `#A75E34` `#D3B090`
6 s | 192 | 16.8 | `#EFEDF2` `#975B33` `#D7B595`
8 s | 186 | 16.4 | `#EFEDF0` `#D19064` `#8B5432`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Splash, Onboarding, Mascot, Logo, Idle Animation
- **Effects** · Fade, Zoom, Reveal, Morph, Parallax
- **Elements** · Illustration

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Stompers/shots/1046-stompers-intro/image-0.png" width="100" alt="Reference">](../../../library/by-app/Stompers/shots/1046-stompers-intro/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#B0310E` `#CD380B` · 31% dark pixels · [Image notes](../../images/c9cbc007e9cbf1ad/DESIGN.md)

