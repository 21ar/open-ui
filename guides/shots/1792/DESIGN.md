[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1240638891)

# Shots 1240638891 · Duolingo Earn XP Weekend Quest Sculpture Pop Animation

[<img src="../../../library/by-app/Duolingo/shots/1792-duolingo-earn-xp-weekend-quest-sculpture-pop-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1792-duolingo-earn-xp-weekend-quest-sculpture-pop-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1792-duolingo-earn-xp-weekend-quest-sculpture-pop-animation/video.mp4) · 2160 × 2160 · 2.85 s · [Image notes](../../images/c555f67f39371bc4/DESIGN.md)

## Behavior

Upon loading the Weekend Quest screen, the stone Duo sculpture triggers a delightful squash-and-stretch bounce animation. The sculpture scales up rapidly, overshooting its final size before settling back down with spring physics. Simultaneously, a burst of circular white bubbles and yellow four-point stars erupts from behind the pedestal, scaling up and drifting outwards before fading away. This micro-interaction draws immediate attention to the quest goal and adds a sense of celebration.

Reward · Mascot · Illustration · Goal · Progress · Gamification · Spring Physics · Bounce · Particles · Success State · Grow · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 67 | — | `#13191B` `#60A995` `#324F37`
2 s | 67 | 1.2 | `#13191B` `#62AA9C` `#375739`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Mascot, Goal, Gamification, Success State
- **Effects** · Spring Physics, Bounce, Particles, Grow, Shrink
- **Elements** · Illustration, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1792-duolingo-earn-xp-weekend-quest-sculpture-pop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1792-duolingo-earn-xp-weekend-quest-sculpture-pop-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111718` `#D1D1D2` `#318A04` · 25% dark pixels · [Image notes](../../images/c555f67f39371bc4/DESIGN.md)

