[Open UI](../../../README.md) · [Not Boring Habits](../../apps/not-boring-habits-e22db8d3/DESIGN.md) · [Prompt](../../../browse/shots-66.md#entry-1114170351)

# Shots 1114170351 · Not Boring Habits Reward Unlock Animation

[<img src="../../../library/by-app/Not%20Boring%20Habits/shots/1012-not-boring-habits-reward-unlock-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/shots/1012-not-boring-habits-reward-unlock-animation/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Habits/shots/1012-not-boring-habits-reward-unlock-animation/video.mp4) · 2000 × 2000 · 9.17 s · [Image notes](../../images/92d80b78a19b3934/DESIGN.md)

## Behavior

Upon tapping a completed calendar day, the bottom calendar row slides down and fades out to clear the screen. Simultaneously, a title and descriptive quote fade in and slide down from the top of the viewport. The central 3D golden object, initially an abstract base, splits apart, rotates, and morphs into a completed trophy cup. The transition uses fluid 3D rendering and spring-like physics for the accompanying text elements, creating a highly polished, premium gamified reward experience.

Reward · 3D · Tap · Sequence · Morph · Calendar · Fade · Gamification · Success State · Spring Physics · Particles · Glow · Reveal · Stagger · Bounce · Text · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 28 | — | `#1B191C` `#1A181B` `#19191B`
2 s | 38 | 15.1 | `#1A181B` `#1B191C` `#705523`
4 s | 37 | 11.1 | `#1A181B` `#1B191C` `#6B5324`
6 s | 37 | 1.9 | `#1A181B` `#1B191C` `#231F21`
8 s | 38 | 1.9 | `#1A181B` `#1B191C` `#272324`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, 3D, Gamification, Success State
- **Effects** · Sequence, Morph, Fade, Spring Physics, Particles, Glow, Reveal, Stagger, Bounce
- **Elements** · Calendar, Text, Illustration

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Habits/shots/1012-not-boring-habits-reward-unlock-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/shots/1012-not-boring-habits-reward-unlock-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#19171A` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/92d80b78a19b3934/DESIGN.md)

