[Open UI](../../../README.md) · [Not Boring Habits](../../apps/not-boring-habits-e22db8d3/DESIGN.md) · [Prompt](../../../browse/storyboards-2.md#entry-037)

# Storyboards 037 · Not Boring Habits Long Press Mark Habit Interaction

[<img src="../../../library/by-app/Not%20Boring%20Habits/shots/1010-not-boring-habits-long-press-mark-habit-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/shots/1010-not-boring-habits-long-press-mark-habit-interaction/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Habits/shots/1010-not-boring-habits-long-press-mark-habit-interaction/video.mp4) · 2000 × 2000 · 3.57 s · [Image notes](../../images/01108cc58e9d77cd/DESIGN.md)

## Behavior

When the user long-presses the central habit button, a segmented radial progress ring draws and rotates around it. Upon completion, a bold, full-screen geometric explosion bursts outward in vibrant colors. This energetic transition settles into a metallic 3D checkmark button that bounces into place with subtle particle sparks, while the calendar streak at the bottom simultaneously updates with a checked state.

Long Press · Hold · Reward · 3D · Progress · Button · Calendar · Streak · Gamification · Success State · Bounce · Spring Physics · Particles · Grow · Shrink · Reveal · Morph · Goal · Workout · Checkmark

**Psychology** Habit Formation, Progressive Engagement, Anticipation and Curiosity

**Impact** Motivation, Retention, Sense of Progress, Memorable

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 26 | — | `#1A181B` `#1A191C` `#120F13`
2 s | 51 | 25.1 | `#1A181B` `#1B191C` `#C5C3C7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Long Press, Hold
- **Patterns** · Reward, 3D, Streak, Gamification, Success State, Goal, Workout
- **Effects** · Bounce, Spring Physics, Particles, Grow, Shrink, Reveal, Morph
- **Elements** · Progress, Button, Calendar, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Habits/shots/1010-not-boring-habits-long-press-mark-habit-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/shots/1010-not-boring-habits-long-press-mark-habit-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#171618` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/01108cc58e9d77cd/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S1.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S1.png) Frame 1 · 1320 × 2217 · `#1A171A` `#FFFFFF` `#2D3038` · 67% dark pixels · [Image notes](../../images/6a65f2cb42cfe7c3/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S2.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S2.png) Frame 2 · 1320 × 2217 · `#19171A` `#FFFFFF` `#EC5F2A` · 62% dark pixels · [Image notes](../../images/021692bb0d52755b/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S3.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S3.png) Frame 3 · 1320 × 2217 · `#1A171A` `#FFFFFF` `#2B2E35` · 66% dark pixels · [Image notes](../../images/94cf697743c43fd5/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S4.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S4.png) Frame 4 · 1320 × 2217 · `#1A171A` `#FFFFFF` `#2B2C32` `#EB5F2A` · 61% dark pixels · [Image notes](../../images/94887f5feca5f425/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S5.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S5.png) Frame 5 · 1320 × 2217 · `#1B181B` `#FEFEFE` `#B4B2B5` · 55% dark pixels · [Image notes](../../images/279e14317d78c6b0/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S6.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S6.png) Frame 6 · 1320 × 2217 · `#1B181B` `#FEFEFE` `#262529` `#EC5F2A` · 56% dark pixels · [Image notes](../../images/c4d48303a12df9d9/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S7.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S7.png) Frame 7 · 1320 × 2217 · `#1B181B` `#FEFEFE` `#262529` `#EC5F2A` · 56% dark pixels · [Image notes](../../images/92cba62f0db02455/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S8.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S8.png) Frame 8 · 1320 × 2217 · `#1B181B` `#FFFEFF` `#27282D` `#EC5F2A` · 52% dark pixels · [Image notes](../../images/66f6f58c06aa3c38/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S9.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S9.png) Frame 9 · 1320 × 2217 · `#FFFEFF` `#1B181B` `#282B32` `#FFA103` · 48% dark pixels · [Image notes](../../images/7ef14449cf7b6142/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S10.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S10.png) Frame 10 · 1320 × 2217 · `#1B181B` `#FFFFFF` `#0382FE` · 50% dark pixels · [Image notes](../../images/251f4d7dea6459dd/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S11.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S11.png) Frame 11 · 1320 × 2217 · `#1B181B` `#FEFEFE` `#27262B` · 54% dark pixels · [Image notes](../../images/ab01b3dc961ce9c3/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S12.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S12.png) Frame 12 · 1320 × 2217 · `#1B181B` `#FFFFFF` `#26272C` `#EC5F2A` · 58% dark pixels · [Image notes](../../images/362896aa179f000d/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S13.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S13.png) Frame 13 · 1320 × 2217 · `#1B181B` `#FFFFFF` `#292B32` `#EC5F2A` · 62% dark pixels · [Image notes](../../images/8200bac10a50387f/DESIGN.md)

[<img src="../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S14.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Habits/storyboards/037-not-boring-habits-long-press-mark-habit-interaction/S14.png) Frame 14 · 1320 × 2217 · `#1B191B` `#FFFFFF` `#292B33` · 66% dark pixels · [Image notes](../../images/5dd696c72da67107/DESIGN.md)

