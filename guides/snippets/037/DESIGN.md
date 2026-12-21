[Open UI](../../../README.md) · [Arc Search](../../apps/arc-search-c21a9d06/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-037)

# Snippets 037 · Search Suggestion Scroll Into Field Interaction

[<img src="../../../library/by-app/Arc%20Search/snippets/037-search-suggestion-scroll-into-field-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Arc%20Search/snippets/037-search-suggestion-scroll-into-field-interaction/video.mp4)

[Play recording](../../../library/by-app/Arc%20Search/snippets/037-search-suggestion-scroll-into-field-interaction/video.mp4) · 1180 × 590 · 4.35 s · [Image notes](../../images/eb41b3598edec41a/DESIGN.md)

## Behavior

A search field reads Bangalore above a list of suggestions, each with a small sparkle and a search tile. Dragging the list up lifts the next suggestion into the field as the old words slide out of its top edge, and the row below fades before it reaches the field. Let go and it rests on a whole phrase, like bangalore news or bangalore to delhi flight. Dragging back down brings the earlier ones back in the same way. Drag the suggestions up and down, or type a new place.

Search · Scroll · Morph · Text · Input · Fade · Slide

[Inspect the Swift implementation](../../../library/by-app/Arc%20Search/snippets/037-search-suggestion-scroll-into-field-interaction/source.swift) · UIKit bridge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 50 | — | `#544E58` `#2B2430` `#302732`
2 s | 51 | 1.9 | `#2B2430` `#383442` `#302732`
4 s | 51 | 2.0 | `#2E2632` `#2B2531` `#47414B`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide
- **Effects** · Morph, Fade
- **Elements** · Search, Text, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Arc%20Search/snippets/037-search-suggestion-scroll-into-field-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Arc%20Search/snippets/037-search-suggestion-scroll-into-field-interaction/image-0.png) Supporting image · 160 × 80 · `#2F2734` `#4C444F` `#1E1624` · 96% dark pixels · [Image notes](../../images/48db71c2ba722280/DESIGN.md)

[<img src="../../../library/by-app/Arc%20Search/snippets/037-search-suggestion-scroll-into-field-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Arc%20Search/snippets/037-search-suggestion-scroll-into-field-interaction/image-1.png) Poster · 800 × 400 · `#2C2532` `#48424C` `#1C1522` · 97% dark pixels · [Image notes](../../images/eb41b3598edec41a/DESIGN.md)

