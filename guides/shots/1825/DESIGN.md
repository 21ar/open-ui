[Open UI](../../../README.md) · [Corner](../../apps/corner-fb4cc55a/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1947666006)

# Shots 1947666006 · Corner Map Getting Ready Animation

[<img src="../../../library/by-app/Corner/shots/1825-corner-map-getting-ready-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Corner/shots/1825-corner-map-getting-ready-animation/video.mp4)

[Play recording](../../../library/by-app/Corner/shots/1825-corner-map-getting-ready-animation/video.mp4) · 2160 × 2160 · 14.85 s · [Image notes](../../images/090ac9be6a059803/DESIGN.md)

## Behavior

This onboarding animation showcases a map being personalized in real-time. A bottom progress pill displays sequential status updates (&#x27;adding spots you saved...&#x27;, &#x27;your friends places...&#x27;, &#x27;new and trending spots&#x27;, &#x27;curating places for you...&#x27;) while corresponding map pins drop from above with a playful spring bounce. Once curation completes, a blue overlay sweeps over the map, and the progress pill smoothly morphs into a prominent call-to-action button reading &#x27;let me in&#x27; with a success header &#x27;your map is ready!&#x27;.

Map · Progress · Loading · Grow · Color · Text · Morph · Button · Onboarding · Fade · Spring Physics · Stagger · Bounce · Sequence

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#E2E5E5` `#F0F0F1` `#ECEDED`
2 s | 229 | 11.5 | `#E3E6E5` `#F3F3F3` `#EBEDEC`
4 s | 226 | 12.5 | `#DEE4E1` `#E9ECEB` `#F0F0F0`
6 s | 224 | 1.6 | `#DCE3E0` `#EAEDEC` `#E5E6E6`
8 s | 224 | 13.7 | `#DCE2DF` `#EBEDED` `#E5E6E6`
10 s | 219 | 14.5 | `#DAE1E1` `#E2E7E8` `#EEEEEF`
12 s | 196 | 28.2 | `#D2DFE6` `#4F88DF` `#94C0ED`
14 s | 196 | 1.5 | `#A8C7E4` `#4E88E1` `#CBDAE4`

Review 10–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Onboarding
- **Effects** · Grow, Color, Morph, Fade, Spring Physics, Stagger, Bounce, Sequence
- **Elements** · Map, Progress, Text, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Corner/shots/1825-corner-map-getting-ready-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Corner/shots/1825-corner-map-getting-ready-animation/image-0.png) Poster · 800 × 800 · `#F7F7F7` `#D2D4D4` `#B5B6B6` · 3% dark pixels · [Image notes](../../images/090ac9be6a059803/DESIGN.md)

