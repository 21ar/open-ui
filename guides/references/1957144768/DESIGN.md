[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1957144768)

# Shots 1957144768 · Duolingo Daily Quest Chest Progress Fill Animation

[<img src="../../../library/by-app/Duolingo/shots/1374-duolingo-daily-quest-chest-progress-fill-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1374-duolingo-daily-quest-chest-progress-fill-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1374-duolingo-daily-quest-chest-progress-fill-animation/video.mp4) · 2000 × 2000 · 2.28 s · [Image notes](../../images/bb3387e917e44bcc/DESIGN.md)

## Behavior

On Duolingo&#x27;s Daily Quests screen, a quest item tracking learning time fills forward. The cyan fill bar expands horizontally from 4/10 to 5/10 with an ease-out motion curve, accompanied by the numeric counter updating in tandem. The treasure chest reward icon at the trailing end receives a subtle reactive pulse, celebrating incremental user progress within the gamified checklist.

Progress · Pulse · Reward · Mascot · Icon · Goal · Idle Animation · Gamification · Bounce · Shimmer · Glow · Counter · Illustration · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 69 | — | `#111B1F` `#B84586` `#151F22`
2 s | 69 | 0.9 | `#111B1F` `#B74586` `#151E22`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Mascot, Goal, Idle Animation, Gamification
- **Effects** · Pulse, Bounce, Shimmer, Glow
- **Elements** · Progress, Icon, Counter, Illustration, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1374-duolingo-daily-quest-chest-progress-fill-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1374-duolingo-daily-quest-chest-progress-fill-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E171A` `#D34495` · 30% dark pixels · [Image notes](../../images/bb3387e917e44bcc/DESIGN.md)

