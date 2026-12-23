[Open UI](../../../README.md) · [Airlearn](../../apps/airlearn-d9352bde/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1161649420)

# Shots 1161649420 · Airlearn Streak Fire Animation

[<img src="../../../library/by-app/Airlearn/shots/0817-airlearn-streak-fire-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airlearn/shots/0817-airlearn-streak-fire-animation/video.mp4)

[Play recording](../../../library/by-app/Airlearn/shots/0817-airlearn-streak-fire-animation/video.mp4) · 2000 × 2000 · 3.07 s · [Image notes](../../images/1309f7b684f0a4e0/DESIGN.md)

## Behavior

Upon entering the streak screen, the central orange flame icon representing a 1-day Spanish streak continuously emits small flame-shaped particles from its top edge. These embers float upwards, drifting slightly left and right, while scaling down and fading out to create a realistic yet stylized fire effect. A crackling fire sound effect plays in the background, enhancing the sensory reward of starting a new streak.

Streak · Sound · Morph · Illustration · Reward · Particles · Idle Animation · Gamification · Badge · Mascot · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 202 | — | `#FDFBFE` `#C06422` `#B9BCBA`
2 s | 203 | 2.0 | `#FDFBFE` `#BD6628` `#BCBAB5`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Streak, Reward, Idle Animation, Gamification, Mascot
- **Effects** · Sound, Morph, Particles, Fade
- **Elements** · Illustration, Badge

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Airlearn/shots/0817-airlearn-streak-fire-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airlearn/shots/0817-airlearn-streak-fire-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D2D2D2` `#FD7510` · 7% dark pixels · [Image notes](../../images/1309f7b684f0a4e0/DESIGN.md)

