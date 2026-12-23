[Open UI](../../../README.md) · [Eimi](../../apps/eimi-60e77c9e/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1825355648)

# Shots 1825355648 · Eimi Card Scale Screen Morph Interaction

[<img src="../../../library/by-app/Eimi/shots/1852-eimi-card-scale-screen-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Eimi/shots/1852-eimi-card-scale-screen-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Eimi/shots/1852-eimi-card-scale-screen-morph-interaction/video.mp4) · 2160 × 2160 · 2.27 s · [Image notes](../../images/d7077aceade591c9/DESIGN.md)

## Behavior

Within a full-screen dark brown card view titled &#x27;Munger&#x27;s Mental Models&#x27;, a white circular loading spinner smoothly fades into view directly below the title text over a fast duration of roughly 0.2s. The spinner features a thin, delicate stroke weight (~1.5px) and rotates continuously to signal ongoing background processing without distracting from the UI.

Card · Morph · Grow · Color · Loading · Spin · 3D · Fade · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 219 | — | `#FDFDFD` `#D88E61` `#55C8D1`
2 s | 102 | 129.2 | `#653B21` `#EC7E41` `#663D24`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, 3D, Idle Animation
- **Effects** · Morph, Grow, Color, Spin, Fade
- **Elements** · Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Eimi/shots/1852-eimi-card-scale-screen-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Eimi/shots/1852-eimi-card-scale-screen-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D0` `#F58A4B` · 3% dark pixels · [Image notes](../../images/d7077aceade591c9/DESIGN.md)

