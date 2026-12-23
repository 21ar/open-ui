[Open UI](../../../README.md) · [Elevate](../../apps/elevate-e9b226c9/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1075281309)

# Shots 1075281309 · Elevate Correct Animation

[<img src="../../../library/by-app/Elevate/shots/0360-elevate-correct-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Elevate/shots/0360-elevate-correct-animation/video.mp4)

[Play recording](../../../library/by-app/Elevate/shots/0360-elevate-correct-animation/video.mp4) · 2000 × 2000 · 11.53 s · [Image notes](../../images/299cbd62c899fd6a/DESIGN.md)

## Behavior

Upon tapping submit on a correct answer, the input field flashes green before expanding into a full-screen green success state featuring a pulsing checkmark. This state then transitions to a dark results screen where a purple hexagon scales up with a springy bounce. Inside the hexagon, the user&#x27;s score rapidly counts up to its final value, accompanied by staggered text fades for the remaining game statistics.

Color · Morph · Sequence · Reward · Goal · Pulse · Spin · Input · Grow · Shrink · Tap · Recap · Stats · Button · Icon · Text · Badge · Ticker · Counter · Fade · Gamification · Success State · Workout

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 63 | — | `#652244` `#792245` `#712245`
4 s | 118 | 76.0 | `#53977E` `#2D6562` `#65A987`
8 s | 43 | 75.1 | `#1F2D2B` `#28342E` `#192726`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, Goal, Recap, Stats, Gamification, Success State, Workout
- **Effects** · Color, Morph, Sequence, Pulse, Spin, Grow, Shrink, Ticker, Fade
- **Elements** · Input, Button, Icon, Text, Badge, Counter

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Elevate/shots/0360-elevate-correct-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Elevate/shots/0360-elevate-correct-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#702345` `#5C2245` `#872C4E` · 33% dark pixels · [Image notes](../../images/299cbd62c899fd6a/DESIGN.md)

