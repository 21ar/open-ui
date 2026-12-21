[Open UI](../../../README.md) · [Wabi](../../apps/wabi-f3eff5a7/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-152)

# Snippets 152 · Prompt Card Row Tilt Snap Swipe Interaction

[<img src="../../../library/by-app/Wabi/snippets/152-prompt-card-row-tilt-snap-swipe-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Wabi/snippets/152-prompt-card-row-tilt-snap-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Wabi/snippets/152-prompt-card-row-tilt-snap-swipe-interaction/video.mp4) · 1180 × 704 · 6.36 s · [Image notes](../../images/b0cc0da78c823c20/DESIGN.md)

## Behavior

A small grey caption reads Try something like, above a large white card with soft rounded corners and a deep shadow, holding a short idea for a small app and a little Try it pill. The edges of the next card peek in from the side, turned slightly and a little blurred. A swipe to the left slides the whole row along and settles the next card in the middle, where it turns flat and sharp. Another swipe moves on to the next idea the same way. Swipe the cards left or right.

Swipe · Chat · Card · Input · Tap · Assistant · AI · Carousel · Spring Physics · Shared Element · Fade · Slide · Text · Button

[Inspect the Swift implementation](../../../library/by-app/Wabi/snippets/152-prompt-card-row-tilt-snap-swipe-interaction/source.swift) · DragGesture, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 246 | — | `#FDFDFD` `#FCFCFC` `#F5F5F5`
1.68 s | 245 | 5.6 | `#FDFDFD` `#FCFCFC` `#F4F4F4`
3.68 s | 245 | 6.0 | `#FDFDFD` `#FCFCFC` `#F3F3F3`
5.68 s | 246 | 1.9 | `#FDFDFD` `#FCFCFC` `#F3F3F3`

Review 1.68–3.68 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Tap, Slide
- **Patterns** · Chat, Assistant, AI, Carousel, Shared Element
- **Effects** · Spring Physics, Fade
- **Elements** · Card, Input, Text, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Wabi/snippets/152-prompt-card-row-tilt-snap-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wabi/snippets/152-prompt-card-row-tilt-snap-swipe-interaction/image-0.png) Supporting image · 160 × 95 · `#FBFBFB` `#D1D1D1` `#ADADAD` · 0% dark pixels · [Image notes](../../images/f136eacd2cec2b25/DESIGN.md)

[<img src="../../../library/by-app/Wabi/snippets/152-prompt-card-row-tilt-snap-swipe-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Wabi/snippets/152-prompt-card-row-tilt-snap-swipe-interaction/image-1.png) Poster · 800 × 477 · `#FAFAFA` `#DDDDDD` `#292929` · 2% dark pixels · [Image notes](../../images/b0cc0da78c823c20/DESIGN.md)

