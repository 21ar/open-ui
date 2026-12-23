[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-23.md#entry-1875271590)

# Shots 1875271590 · Swiggy Purchased Loader to Check Mark Animation

[<img src="../../../library/by-app/Swiggy/shots/1586-swiggy-purchased-loader-to-check-mark-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1586-swiggy-purchased-loader-to-check-mark-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1586-swiggy-purchased-loader-to-check-mark-animation/video.mp4) · 2160 × 2160 · 3.08 s · [Image notes](../../images/7abff3c4176e6779/DESIGN.md)

## Behavior

This transition represents a successful purchase flow. It starts with an active spinning circular loader in brand red, accompanied by the text &#x27;Hold On!&#x27;. Once the transaction completes, the open circular path morphs and fills into a solid red circle with a springy scale overshoot. Simultaneously, a white checkmark draws itself inside the circle, and the text below crossfades and shifts up to display &#x27;Yay! Plan Purchased&#x27;.

Loading · Morph · Icon · Pulse · Color · Progress · Sequence · Text · Success State · Draw · Spin · Spring Physics · Reveal · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFDFD` `#F9F3EF` `#E9E3E0`
1 s | 248 | 1.1 | `#FDFDFD` `#EFE6E0` `#FAF3EF`
2 s | 240 | 8.7 | `#FDFDFD` `#C83607` `#FAF7F6`
3 s | 241 | 0.6 | `#FDFDFD` `#FC3D00` `#E4D6CF`

Review 1–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Swiggy/shots/1586-swiggy-purchased-loader-to-check-mark-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1586-swiggy-purchased-loader-to-check-mark-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D1` `#B7B7B8` · 3% dark pixels · [Image notes](../../images/7abff3c4176e6779/DESIGN.md)

