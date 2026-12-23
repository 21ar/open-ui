[Open UI](../../../README.md) · [Detail](../../apps/detail-7c9a7c06/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1471171147)

# Shots 1471171147 · Detail Tab Switch Morph Interaction

[<img src="../../../library/by-app/Detail/shots/1703-detail-tab-switch-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Detail/shots/1703-detail-tab-switch-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Detail/shots/1703-detail-tab-switch-morph-interaction/video.mp4) · 2160 × 2160 · 6.05 s · [Image notes](../../images/21806e7983234229/DESIGN.md)

## Behavior

When switching between &#x27;Talking Head&#x27; and &#x27;Podcast&#x27; tabs, the active tab indicator slides with a springy morph. Simultaneously, the central video preview card smoothly morphs its aspect ratio from vertical to horizontal, crossfading the preview content. Below, the list of configuration options dynamically collapses or expands, with irrelevant settings sliding and fading out of view in a staggered, fluid motion that keeps the layout clean and context-aware.

Morph · Tabs · Card · Tap · Spring Physics · Video · Fade · Text · Show/Hide · AI

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 39 | — | `#171719` `#211E22` `#4C4847`
1 s | 39 | 0.2 | `#171719` `#221F22` `#19181A`
2 s | 39 | 0.1 | `#171719` `#221F22` `#19181A`
3 s | 36 | 11.1 | `#171719` `#231F20` `#44423B`
4 s | 39 | 11.1 | `#171719` `#221F22` `#19181A`
5 s | 36 | 11.1 | `#171719` `#231F20` `#44423B`
6 s | 39 | 11.2 | `#171719` `#211E22` `#4C4847`

Review 5–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · AI
- **Effects** · Morph, Spring Physics, Fade, Show/Hide
- **Elements** · Tabs, Card, Video, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Detail/shots/1703-detail-tab-switch-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Detail/shots/1703-detail-tab-switch-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#151416` `#2C282A` · 32% dark pixels · [Image notes](../../images/21806e7983234229/DESIGN.md)

