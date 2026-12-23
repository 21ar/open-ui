[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1136986444)

# Shots 1136986444 · CRED Pop Challenge Intro Animation

[<img src="../../../library/by-app/CRED/shots/0801-cred-pop-challenge-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0801-cred-pop-challenge-intro-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0801-cred-pop-challenge-intro-animation/video.mp4) · 2000 × 2000 · 2.93 s · [Image notes](../../images/5b50e4bf55ae7e09/DESIGN.md)

## Behavior

An energetic intro screen for a gamified challenge. The animation features a 3D perspective runway where colorful game elements, such as dice, gems, bombs, and stars, emerge from a central vanishing point in the background and fly forward towards the camera. As they travel, they scale up, rotate, and drift slightly outward, creating a continuous, immersive depth effect. The bold typography and dark, neon-accented background remain static while the 3D loop provides a dynamic, playful entry experience.

Sequence · Get Started · Intro · 3D · Illustration · Gamification · Idle Animation · Reward · Spin · Parallax · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 51 | — | `#100D11` `#544481` `#4A377F`
2 s | 52 | 3.7 | `#100D11` `#49367F` `#554480`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Get Started, Intro, 3D, Gamification, Idle Animation, Reward, Showcase
- **Effects** · Sequence, Spin, Parallax
- **Elements** · Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/CRED/shots/0801-cred-pop-challenge-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0801-cred-pop-challenge-intro-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D0B0F` `#4B3689` · 32% dark pixels · [Image notes](../../images/5b50e4bf55ae7e09/DESIGN.md)

