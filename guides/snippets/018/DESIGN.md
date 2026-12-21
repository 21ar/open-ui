[Open UI](../../../README.md) · [Neuecast](../../apps/neuecast-c87256b6/DESIGN.md) · [Prompt](../../../browse/snippets-7.md#entry-018)

# Snippets 018 · Bottom Tabs Active Tab Expansion Interaction

[<img src="../../../library/by-app/Neuecast/snippets/018-bottom-tabs-active-tab-expansion-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Neuecast/snippets/018-bottom-tabs-active-tab-expansion-interaction/video.mp4)

[Play recording](../../../library/by-app/Neuecast/snippets/018-bottom-tabs-active-tab-expansion-interaction/video.mp4) · 990 × 218 · 6.27 s · [Image notes](../../images/434f911bcebdcd4b/DESIGN.md)

## Behavior

Five gray icons sit in a row, and the selected one sits in a pale capsule with its name, starting on NEW. Swiping across the bar moves the capsule under the finger to BROWSE, SUBSCRIBED, LIBRARY and SETTINGS. Each name fades in as the capsule opens, while the previous one folds back into its icon. Swiping back walks it home the same way. Swipe across the bar, or tap an icon, to change tabs.

Swipe · Tabs · Morph · Button · Icon · Slide · Spring Physics · Text · Bounce · Grow · Shrink · Tap

[Inspect the Swift implementation](../../../library/by-app/Neuecast/snippets/018-bottom-tabs-active-tab-expansion-interaction/source.swift) · matchedGeometryEffect, DragGesture, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#F9F8FD` `#EAE6EC` `#B4B1B6`
2 s | 244 | 6.7 | `#F9F8FD` `#EBE7ED` `#B9B7BC`
4 s | 244 | 4.5 | `#F9F8FD` `#EEEDF2` `#CFCED3`
6 s | 245 | 7.5 | `#F9F8FD` `#EAE6EC` `#99979B`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Tap
- **Effects** · Morph, Spring Physics, Bounce, Grow, Shrink
- **Elements** · Tabs, Button, Icon, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Neuecast/snippets/018-bottom-tabs-active-tab-expansion-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Neuecast/snippets/018-bottom-tabs-active-tab-expansion-interaction/image-0.png) Supporting image · 160 × 35 · `#F8F7FB` `#D1CFD4` `#AFADB2` · 0% dark pixels · [Image notes](../../images/edbb2f28bbd0f8b6/DESIGN.md)

[<img src="../../../library/by-app/Neuecast/snippets/018-bottom-tabs-active-tab-expansion-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Neuecast/snippets/018-bottom-tabs-active-tab-expansion-interaction/image-1.png) Poster · 800 × 176 · `#F7F5FB` `#787878` `#B0AEB1` · 0% dark pixels · [Image notes](../../images/434f911bcebdcd4b/DESIGN.md)

