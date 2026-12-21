[Open UI](../../../README.md) · [X](../../apps/x-c032adc1/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-035)

# Snippets 035 · Icon Tabs Label Morph Swipe Interaction

[<img src="../../../library/by-app/X/snippets/035-icon-tabs-label-morph-swipe-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/X/snippets/035-icon-tabs-label-morph-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/X/snippets/035-icon-tabs-label-morph-swipe-interaction/video.mp4) · 1180 × 182 · 7.15 s · [Image notes](../../images/cb21e7585a7d0346/DESIGN.md)

## Behavior

Five icons sit in a dark row and only the first shows its name, Posts, with a white line beneath it. Swiping across the row moves the selection: the next tab opens its label while the last one folds back into a grey icon, and the underline stretches across and settles under the new tab. Replies, Reposts, Videos and Articles each open in turn, and a slow swipe holds both labels half open. Swipe across the row, or tap an icon to jump to it.

Tabs · Swipe · Morph · Text · Icon · Slide · Fade · Segmented Control

[Inspect the Swift implementation](../../../library/by-app/X/snippets/035-icon-tabs-label-morph-swipe-interaction/source.swift) · DragGesture

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 7 | — | `#000000` `#2B2B2B` `#040404`
2 s | 7 | 8.1 | `#000000` `#111111` `#030303`
4 s | 7 | 8.4 | `#000000` `#121212` `#040404`
6 s | 6 | 6.3 | `#000000` `#2A2A2A` `#040404`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Effects** · Morph, Fade
- **Elements** · Tabs, Text, Icon, Segmented Control

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/X/snippets/035-icon-tabs-label-morph-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/X/snippets/035-icon-tabs-label-morph-swipe-interaction/image-0.png) Supporting image · 160 × 25 · `#020202` `#2C2C2C` `#777777` · 97% dark pixels · [Image notes](../../images/8906c891088b58dc/DESIGN.md)

[<img src="../../../library/by-app/X/snippets/035-icon-tabs-label-morph-swipe-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/X/snippets/035-icon-tabs-label-morph-swipe-interaction/image-1.png) Poster · 800 × 123 · `#000000` `#F2F2F2` `#6F6F6F` · 96% dark pixels · [Image notes](../../images/cb21e7585a7d0346/DESIGN.md)

