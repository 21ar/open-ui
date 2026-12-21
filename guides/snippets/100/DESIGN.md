[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/snippets-3.md#entry-100)

# Snippets 100 · Quest Progress Bar Fill Ring Pulse Animation

[<img src="../../../library/by-app/Duolingo/snippets/100-quest-progress-bar-fill-ring-pulse-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/snippets/100-quest-progress-bar-fill-ring-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/snippets/100-quest-progress-bar-fill-ring-pulse-animation/video.mp4) · 1180 × 416 · 5.76 s · [Image notes](../../images/8c9d173f45c845a7/DESIGN.md)

## Behavior

A single quest row sits on a dark page, with its title above a grey progress bar and a small silver chest at the end. The pink fill slides from a fifth of the bar to two fifths and slows to a gentle stop. Just after it settles, a soft pink ring swells out from the bar and thins as it fades. Three small pink dots drift away from the fill, two falling and one rising, and vanish. It plays on its own, and a tap anywhere replays it.

Progress · Pulse · Reward · Mascot · Icon · Goal · Idle Animation · Gamification · Bounce · Shimmer · Glow · Counter · Illustration · Card

[Inspect the Swift implementation](../../../library/by-app/Duolingo/snippets/100-quest-progress-bar-fill-ring-pulse-animation/source.swift) · TimelineView, Canvas, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 42 | — | `#0F1A1E` `#584B5D` `#131A20`
2 s | 44 | 1.7 | `#0F1A1E` `#5C4B5F` `#171822`
4 s | 42 | 1.9 | `#0F1A1E` `#161823` `#594C5E`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Reward, Mascot, Goal, Idle Animation, Gamification
- **Effects** · Pulse, Bounce, Shimmer, Glow
- **Elements** · Progress, Icon, Counter, Illustration, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Duolingo/snippets/100-quest-progress-bar-fill-ring-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/snippets/100-quest-progress-bar-fill-ring-pulse-animation/image-0.png) Supporting image · 160 × 56 · `#111C21` `#0F191D` `#1A252A` `#FA6EC5` · 90% dark pixels · [Image notes](../../images/08a2c90b33ba2034/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/snippets/100-quest-progress-bar-fill-ring-pulse-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/snippets/100-quest-progress-bar-fill-ring-pulse-animation/image-1.png) Poster · 800 × 282 · `#0E1A1E` `#2E3844` `#FD68C1` · 90% dark pixels · [Image notes](../../images/8c9d173f45c845a7/DESIGN.md)

