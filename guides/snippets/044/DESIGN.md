[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-044)

# Snippets 044 · Loader To Check Badge Animation

[<img src="../../../library/by-app/Swiggy/snippets/044-loader-to-check-badge-animation/image-1.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/snippets/044-loader-to-check-badge-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/snippets/044-loader-to-check-badge-animation/video.mp4) · 804 × 900 · 9.20 s · [Image notes](../../images/bbfad725c74dc9ba/DESIGN.md)

## Behavior

An orange arc chases itself around a pale ring, stretching and shrinking as it spins, with Hold On written below. Then the ring becomes a solid orange circle that swells a little and settles back. A white check draws itself across the middle while the caption changes to say the plan is purchased, and a pale ripple fades out behind the badge. Watch the loader finish; it plays again every few seconds.

Loading · Morph · Icon · Pulse · Color · Progress · Sequence · Text · Success State · Draw · Spin · Spring Physics · Reveal · Checkmark

[Inspect the Swift implementation](../../../library/by-app/Swiggy/snippets/044-loader-to-check-badge-animation/source.swift) · TimelineView, custom Shape

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 246 | — | `#FDFDFD` `#FCEBE2` `#CC7654`
2 s | 242 | 4.8 | `#FDFDFD` `#DB6436` `#FCF1EA`
2.65 s | 216 | 31.5 | `#FDFDFD` `#FE4500` `#F6B89F`
4.65 s | 212 | 7.2 | `#FDFDFD` `#FE4500` `#DBA893`
6.65 s | 216 | 7.2 | `#FDFDFD` `#FE4500` `#FDFDFB`
8.65 s | 212 | 7.2 | `#FDFDFD` `#EB6837` `#FFFDF6`

Review 2–2.65 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Success State
- **Effects** · Morph, Pulse, Color, Sequence, Draw, Spin, Spring Physics, Reveal
- **Elements** · Icon, Progress, Text, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Swiggy/snippets/044-loader-to-check-badge-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/snippets/044-loader-to-check-badge-animation/image-0.png) Supporting image · 160 × 179 · `#FFFEFE` `#F84704` `#FEE9D6` · 5% dark pixels · [Image notes](../../images/30e98e35db3d4315/DESIGN.md)

[<img src="../../../library/by-app/Swiggy/snippets/044-loader-to-check-badge-animation/image-1.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/snippets/044-loader-to-check-badge-animation/image-1.png) Poster · 800 × 896 · `#FDFDFD` `#FD4400` `#111111` · 28% dark pixels · [Image notes](../../images/bbfad725c74dc9ba/DESIGN.md)

