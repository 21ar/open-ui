[Open UI](../../../README.md) · [Vitals](../../apps/vitals-3743df37/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1497644652)

# Shots 1497644652 · Apple Vitals Watch Graph Animation

[<img src="../../../library/by-app/Vitals/shots/0530-apple-vitals-watch-graph-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Vitals/shots/0530-apple-vitals-watch-graph-animation/video.mp4)

[Play recording](../../../library/by-app/Vitals/shots/0530-apple-vitals-watch-graph-animation/video.mp4) · 960 × 960 · 21.78 s · [Image notes](../../images/162e39444ddf9b60/DESIGN.md)

## Behavior

This interaction showcases the fluid transitions within the Apple Watch Vitals app. When switching between &#x27;Today&#x27; and &#x27;Past 7 Days&#x27;, the data visualization smoothly morphs from isolated daily status dots into a continuous line graph or vertical bars. As the user navigates through different health metrics (Heart Rate, Respiratory Rate, Blood Oxygen, Sleep Duration), the entire interface dynamically shifts its color theme (blue, purple, magenta) with a soft crossfade. The text readouts slide and fade vertically, while the graph data points animate with a subtle stagger, creating a highly polished and responsive tracking experience.

Graph · Apple · Stats · Color · Scroll · Progress · Blur · Fade · Morph · Text · Draw · Tabs · Card · Workout

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 66 | — | `#371C50` `#4E2570` `#1C1028`
4 s | 63 | 19.3 | `#152B46` `#1C3D67` `#224B7A`
8 s | 64 | 5.3 | `#1D3D68` `#102842` `#0D1725`
12 s | 62 | 3.8 | `#162A45` `#1D3B64` `#224877`
16 s | 65 | 23.4 | `#3C1732` `#5B2353` `#49376B`
20 s | 64 | 12.3 | `#3F2A69` `#2D1B40` `#381E57`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Scroll
- **Patterns** · Stats, Workout
- **Effects** · Color, Blur, Fade, Morph, Draw
- **Elements** · Graph, Progress, Text, Tabs, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Vitals/shots/0530-apple-vitals-watch-graph-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Vitals/shots/0530-apple-vitals-watch-graph-animation/image-0.png) Poster · 800 × 800 · `#FDFDFD` `#321A49` `#060408` `#4A256E` · 39% dark pixels · [Image notes](../../images/162e39444ddf9b60/DESIGN.md)

