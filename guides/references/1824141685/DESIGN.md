[Open UI](../../../README.md) · [Wabi](../../apps/wabi-f3eff5a7/DESIGN.md) · [Prompt](../../../browse/shots-10.md#entry-1824141685)

# Shots 1824141685 · Wabi App Detail Top Sheet Swipe Down Morph Interaction

[<img src="../../../library/by-app/Wabi/shots/1709-wabi-app-detail-top-sheet-swipe-down-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Wabi/shots/1709-wabi-app-detail-top-sheet-swipe-down-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Wabi/shots/1709-wabi-app-detail-top-sheet-swipe-down-morph-interaction/video.mp4) · 2160 × 2160 · 10.65 s · [Image notes](../../images/03fe5f68816a5f2e/DESIGN.md)

## Behavior

This interaction demonstrates a collapsible header in a detail view. When scrolling up, the detailed header containing an avatar, description, stats, and buttons collapses. The avatar morphs and scales down into a small circular icon anchored at the top, while the rest of the header elements fade out. When scrolling down, the header expands back to its original state with a smooth, springy animation, restoring all metadata and buttons. This transition keeps the user oriented by using the avatar as a shared visual anchor.

Swipe · Morph · Card · Drag · Fade · Slide · Scroll · Spring Physics · Shrink · Grow · Icon · Pull · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 217 | — | `#F3F3F3` `#F2F2F2` `#E8E8E8`
2 s | 213 | 6.6 | `#F3F3F3` `#DCDDDD` `#6C807F`
4 s | 213 | 23.4 | `#F3F3F3` `#E1E2E2` `#F4F4F4`
6 s | 225 | 24.3 | `#F3F3F3` `#EBEBEC` `#6D8990`
8 s | 216 | 19.1 | `#F3F3F3` `#ECECED` `#798B8D`
10 s | 214 | 23.0 | `#F3F3F3` `#EBEBED` `#728587`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag, Slide, Scroll, Pull
- **Effects** · Morph, Fade, Spring Physics, Shrink, Grow
- **Elements** · Card, Icon, Avatar

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Wabi/shots/1709-wabi-app-detail-top-sheet-swipe-down-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wabi/shots/1709-wabi-app-detail-top-sheet-swipe-down-morph-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D2D2D2` `#B8B8B8` · 5% dark pixels · [Image notes](../../images/03fe5f68816a5f2e/DESIGN.md)

