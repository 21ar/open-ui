[Open UI](../../../README.md) · [Gentler Streak](../../apps/gentler-streak-20654782/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-057)

# Snippets 057 · Steps Orb Fill Digit Drop Animation

[<img src="../../../library/by-app/Gentler%20Streak/snippets/057-steps-orb-fill-digit-drop-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Gentler%20Streak/snippets/057-steps-orb-fill-digit-drop-animation/video.mp4)

[Play recording](../../../library/by-app/Gentler%20Streak/snippets/057-steps-orb-fill-digit-drop-animation/video.mp4) · 1176 × 1180 · 2.92 s · [Image notes](../../images/73069f49870d5be0/DESIGN.md)

## Behavior

A large glowing orb shows the day&#x27;s steps with a pair of small footprints above the count. Tapping it empties the orb and fills it again from the bottom up with a warm orange gradient. The digits of the count fall into place one after another out of a soft blur, a short caption fades in, and the orb swells very slightly as it settles. Tap the orb to fill it again.

Pulse · Streak · Progress · Workout · Stats · Idle Animation · Glow · Goal · Icon · Liquid

[Inspect the Swift implementation](../../../library/by-app/Gentler%20Streak/snippets/057-steps-orb-fill-digit-drop-animation/source.swift) · TimelineView, custom Shape

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 186 | — | `#FDE9B0` `#FCA519` `#E4671F`
2 s | 186 | 0.3 | `#FDE9B0` `#FCA718` `#E5681F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Streak, Workout, Stats, Idle Animation, Goal
- **Effects** · Pulse, Glow, Liquid
- **Elements** · Progress, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Gentler%20Streak/snippets/057-steps-orb-fill-digit-drop-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gentler%20Streak/snippets/057-steps-orb-fill-digit-drop-animation/image-0.png) Supporting image · 160 × 161 · `#FFEBB1` `#FEAC13` `#F9941C` · 6% dark pixels · [Image notes](../../images/dbe14fe429ff83b3/DESIGN.md)

[<img src="../../../library/by-app/Gentler%20Streak/snippets/057-steps-orb-fill-digit-drop-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Gentler%20Streak/snippets/057-steps-orb-fill-digit-drop-animation/image-1.png) Poster · 800 × 803 · `#FDE8AE` `#FEAB0F` `#FA931A` · 7% dark pixels · [Image notes](../../images/73069f49870d5be0/DESIGN.md)

