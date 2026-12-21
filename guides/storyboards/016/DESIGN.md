[Open UI](../../../README.md) · [Fitness](../../apps/fitness-aae59f9d/DESIGN.md) · [Prompt](../../../browse/storyboards.md#entry-016)

# Storyboards 016 · Apple Fitness Metal Badge Showcase

[<img src="../../../library/by-app/Fitness/shots/0120-apple-fitness-metal-badge-showcase/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fitness/shots/0120-apple-fitness-metal-badge-showcase/video.mp4)

[Play recording](../../../library/by-app/Fitness/shots/0120-apple-fitness-metal-badge-showcase/video.mp4) · 2000 × 2000 · 1.92 s · [Image notes](../../images/b66d414d8c6722ca/DESIGN.md)

## Behavior

When a user taps a 3D award badge in the grid, the badge seamlessly scales up and moves to the center of the screen. The grid background fades to solid black, and the surrounding awards fade out. As the badge settles into its prominent central position with a subtle springy rotation, detailed text about the achievement fades in from below, creating an immersive showcase experience.

Badge · Apple · Showcase · Grow · 3D · Fade · Flick · Flip · Zoom · Gallery · Sequence · Wiggle · Reward · Tap · Workout · Gamification · Shared Element · Skeuomorphic

**Psychology** Recognition, Ownership, Satisfaction

**Impact** Motivation, Elevates Perceived Value, Emotional Connection

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 40 | — | `#1A181B` `#272122` `#5F6350`
0.35 s | 39 | 1.6 | `#19171A` `#262021` `#100D10`
0.7 s | 14 | 41.4 | `#000001` `#060407` `#010003`
1.05 s | 36 | 24.6 | `#000001` `#7ED8D2` `#010002`
1.41667 s | 35 | 2.3 | `#000001` `#7ED7D2` `#202323`
1.78333 s | 36 | 6.2 | `#000001` `#7ED0CA` `#010002`

Review 0.35–0.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Flick, Flip, Tap
- **Patterns** · Showcase, 3D, Gallery, Reward, Workout, Gamification, Shared Element
- **Effects** · Grow, Fade, Zoom, Sequence, Wiggle, Skeuomorphic
- **Elements** · Badge

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Fitness/shots/0120-apple-fitness-metal-badge-showcase/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fitness/shots/0120-apple-fitness-metal-badge-showcase/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#151316` `#2A292A` · 31% dark pixels · [Image notes](../../images/b66d414d8c6722ca/DESIGN.md)

[<img src="../../../library/by-app/Fitness/storyboards/016-apple-fitness-metal-badge-showcase/S1.png" width="100" alt="Reference">](../../../library/by-app/Fitness/storyboards/016-apple-fitness-metal-badge-showcase/S1.png) Frame 1 · 1320 × 2217 · `#100E11` `#FFFFFF` `#1D1E23` `#FFC701` · 62% dark pixels · [Image notes](../../images/8ffbca44e15741f4/DESIGN.md)

[<img src="../../../library/by-app/Fitness/storyboards/016-apple-fitness-metal-badge-showcase/S2.png" width="100" alt="Reference">](../../../library/by-app/Fitness/storyboards/016-apple-fitness-metal-badge-showcase/S2.png) Frame 2 · 1320 × 2217 · `#040304` `#FFFFFF` `#26282E` `#FFC701` · 61% dark pixels · [Image notes](../../images/9bf614f2408afc9a/DESIGN.md)

[<img src="../../../library/by-app/Fitness/storyboards/016-apple-fitness-metal-badge-showcase/S3.png" width="100" alt="Reference">](../../../library/by-app/Fitness/storyboards/016-apple-fitness-metal-badge-showcase/S3.png) Frame 3 · 1320 × 2217 · `#020103` `#FFFFFF` `#FFC701` · 60% dark pixels · [Image notes](../../images/c9d51bcc785e48a2/DESIGN.md)

[<img src="../../../library/by-app/Fitness/storyboards/016-apple-fitness-metal-badge-showcase/S4.png" width="100" alt="Reference">](../../../library/by-app/Fitness/storyboards/016-apple-fitness-metal-badge-showcase/S4.png) Frame 4 · 1320 × 2217 · `#030103` `#FFFFFF` `#282D36` `#10F8F4` · 57% dark pixels · [Image notes](../../images/12cf318719bfb889/DESIGN.md)

