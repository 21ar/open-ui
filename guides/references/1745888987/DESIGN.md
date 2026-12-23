[Open UI](../../../README.md) · [Not Boring Camera](../../apps/not-boring-camera-81904b9e/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1745888987)

# Shots 1745888987 · Not Boring Camera Get Started Background Animation

[<img src="../../../library/by-app/Not%20Boring%20Camera/shots/1282-not-boring-camera-get-started-background-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Camera/shots/1282-not-boring-camera-get-started-background-animation/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Camera/shots/1282-not-boring-camera-get-started-background-animation/video.mp4) · 2000 × 2000 · 3.05 s · [Image notes](../../images/446f2e8c06511721/DESIGN.md)

## Behavior

An elegant onboarding splash screen featuring a dark grid background with a shadowed 3D camera silhouette. Tiny, glowing particles drift slowly upward, fading in and out at random intervals to create a sense of depth and atmosphere. This continuous idle animation keeps the screen dynamic and premium while the user decides to tap the prominent &#x27;Build&#x27; button.

Get Started · Color · Video · Onboarding · 3D · Splash · Idle Animation · Particles · Skeuomorphic · Parallax

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 25 | — | `#010101` `#1E1E1F` `#131314`
2 s | 24 | 2.0 | `#1C1A1D` `#030104` `#131115`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Get Started, Onboarding, 3D, Splash, Idle Animation
- **Effects** · Color, Particles, Skeuomorphic, Parallax
- **Elements** · Video

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Camera/shots/1282-not-boring-camera-get-started-background-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Camera/shots/1282-not-boring-camera-get-started-background-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0A090A` `#262629` · 32% dark pixels · [Image notes](../../images/446f2e8c06511721/DESIGN.md)

