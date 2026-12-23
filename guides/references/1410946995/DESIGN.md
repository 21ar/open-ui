[Open UI](../../../README.md) · [Harvee](../../apps/harvee-48124bcc/DESIGN.md) · [Prompt](../../../browse/shots-10.md#entry-1410946995)

# Shots 1410946995 · Harvee Tab Switch Graph Morph Interaction

[<img src="../../../library/by-app/Harvee/shots/1681-harvee-tab-switch-graph-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Harvee/shots/1681-harvee-tab-switch-graph-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Harvee/shots/1681-harvee-tab-switch-graph-morph-interaction/video.mp4) · 2160 × 2160 · 4.32 s · [Image notes](../../images/a9cc65fb91fe90bf/DESIGN.md)

## Behavior

When switching between the &#x27;7 Days&#x27; and &#x27;4 Weeks&#x27; tabs, the entire dashboard undergoes a coordinated morphing transition. The dot-matrix pattern graph smoothly reorganizes its grid layout, changing from a daily hourly view to a weekly view. Simultaneously, the donut chart segments animate their stroke lengths to reflect the updated stress level proportions, and the text labels crossfade. The transition uses fluid spring physics to make the structural layout changes feel organic and responsive.

Graph · Morph · Tabs · Tap · Fade · Slide · Spring Physics · Stats · Counter · Calendar · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 28 | — | `#030203` `#110E0E` `#141416`
1 s | 28 | 1.3 | `#030203` `#110F0F` `#1A1718`
2 s | 27 | 3.0 | `#030303` `#110F0F` `#191718`
3 s | 29 | 20.1 | `#100F10` `#030304` `#19181A`
4 s | 28 | 21.2 | `#030203` `#110F0F` `#141416`

Review 3–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Stats
- **Effects** · Morph, Fade, Spring Physics
- **Elements** · Graph, Tabs, Counter, Calendar, Segmented Control

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Harvee/shots/1681-harvee-tab-switch-graph-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Harvee/shots/1681-harvee-tab-switch-graph-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C0C0D` `#28292D` · 32% dark pixels · [Image notes](../../images/a9cc65fb91fe90bf/DESIGN.md)

