[Open UI](../../../README.md) · [Monogram](../../apps/monogram-8aa7c8f8/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1465563938)

# Shots 1465563938 · Monogram Rich Chat Response Card Swipe Interaction

[<img src="../../../library/by-app/Monogram/shots/2042-monogram-rich-chat-response-card-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monogram/shots/2042-monogram-rich-chat-response-card-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Monogram/shots/2042-monogram-rich-chat-response-card-swipe-interaction/video.mp4) · 2160 × 2160 · 7.55 s · [Image notes](../../images/f9d2b142f7673ee7/DESIGN.md)

## Behavior

Swiping horizontally navigates through a carousel of informational cards within a rich chat response. As the cards slide and snap into the centered position, an integrated timeline indicator above smoothly animates a pill indicator across corresponding chronological milestones (Jan, May-Jun, Jun-Jul, Aug-Sep). Adjacent cards peek into the viewport from the edges to provide continuous paging affordance.

Carousel · Card · Slider · Progress · Swipe · Chat · AI · Spring Physics · Drag · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#EDECEA` `#FDFDFD` `#FAFAFA`
2 s | 234 | 3.5 | `#EDEBEA` `#FDFDFD` `#FAFAFA`
4 s | 234 | 2.4 | `#EDEBEA` `#FDFDFD` `#FAFAFA`
6 s | 235 | 4.6 | `#EDEBEA` `#FDFDFD` `#FAFAFA`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag
- **Patterns** · Carousel, Chat, AI
- **Effects** · Spring Physics
- **Elements** · Card, Slider, Progress, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Monogram/shots/2042-monogram-rich-chat-response-card-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monogram/shots/2042-monogram-rich-chat-response-card-swipe-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D2D2D2` `#B6B6B6` · 3% dark pixels · [Image notes](../../images/f9d2b142f7673ee7/DESIGN.md)

