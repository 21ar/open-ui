[Open UI](../../../README.md) · [Marathon](../../apps/marathon-cfba05cc/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-074)

# Snippets 074 · Rating Histogram Scrub Interaction

[<img src="../../../library/by-app/Marathon/snippets/074-rating-histogram-scrub-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Marathon/snippets/074-rating-histogram-scrub-interaction/video.mp4)

[Play recording](../../../library/by-app/Marathon/snippets/074-rating-histogram-scrub-interaction/video.mp4) · 1180 × 326 · 5.96 s · [Image notes](../../images/9f605ee708ee07f7/DESIGN.md)

## Behavior

A small ratings summary sits on a soft grey page: a 4.7 average with five green stars beside a row of ten rounded green columns, tallest on the right. Pressing the chart keeps the touched column bright and fades the rest, and the average rolls into that column&#x27;s number of reviews while the stars fill to match its half star rating. Sliding along moves the highlight column by column. Letting go brings back the average and the full colour. Press the chart and slide across the columns, then let go.

Hold · Swipe · Scrub · Graph · Drag · Stats · Counter · Text

[Inspect the Swift implementation](../../../library/by-app/Marathon/snippets/074-rating-histogram-scrub-interaction/source.swift) · contentTransition, DragGesture

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 220 | — | `#E9E9EC` `#D3ECE4` `#ACD4C4`
2 s | 227 | 8.4 | `#E9E9EC` `#E2E7E7` `#BDD5CC`
4 s | 220 | 8.4 | `#E9E9EC` `#D2ECE3` `#ACD4C4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold, Swipe, Scrub, Drag
- **Patterns** · Stats
- **Elements** · Graph, Counter, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Marathon/snippets/074-rating-histogram-scrub-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Marathon/snippets/074-rating-histogram-scrub-interaction/image-0.png) Supporting image · 160 × 44 · `#EAECED` `#ADD7C7` `#D9E9E4` · 0% dark pixels · [Image notes](../../images/b38d9cebbfdeeeba/DESIGN.md)

[<img src="../../../library/by-app/Marathon/snippets/074-rating-histogram-scrub-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Marathon/snippets/074-rating-histogram-scrub-interaction/image-1.png) Poster · 800 × 221 · `#E7E9EA` `#DDE8E6` `#A5D8C2` `#70CAA3` · 1% dark pixels · [Image notes](../../images/9f605ee708ee07f7/DESIGN.md)

