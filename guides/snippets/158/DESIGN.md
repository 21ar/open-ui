[Open UI](../../../README.md) · [Reddit](../../apps/reddit-4af26436/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-158)

# Snippets 158 · Feed Title Parallax Page Swipe Interaction

[<img src="../../../library/by-app/Reddit/snippets/158-feed-title-parallax-page-swipe-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Reddit/snippets/158-feed-title-parallax-page-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Reddit/snippets/158-feed-title-parallax-page-swipe-interaction/video.mp4) · 1180 × 1984 · 8.80 s · [Image notes](../../images/14b087e600f184da/DESIGN.md)

## Behavior

A white screen shows a header with a menu icon, a big feed title, a search icon and a round avatar, above a feed of grey placeholder posts. A swipe drags the whole feed sideways with the finger while the next feed slides in. Up in the header, the title drifts only a short way and fades as the next title fades in, News, then Latest, then an orange Home. Letting go settles the new page quickly, with no bounce. Swipe left or right across the feed to change pages.

Tabs · Swipe · Slide · Scroll · Drag · Text · Card

[Inspect the Swift implementation](../../../library/by-app/Reddit/snippets/158-feed-title-parallax-page-swipe-interaction/source.swift) · DragGesture, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 243 | — | `#FDFDFD` `#EBEBEB` `#FBFBFB`
2 s | 244 | 7.4 | `#FDFDFD` `#E6E6E6` `#F7F7F7`
4 s | 242 | 6.5 | `#FDFDFD` `#EAEAEA` `#FBFBFB`
6 s | 242 | 9.6 | `#FDFDFD` `#E6E6E6` `#EEEEEE`
8 s | 242 | 0.0 | `#FDFDFD` `#E6E6E6` `#EEEEEE`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Scroll, Drag
- **Elements** · Tabs, Text, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Reddit/snippets/158-feed-title-parallax-page-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Reddit/snippets/158-feed-title-parallax-page-swipe-interaction/image-0.png) Supporting image · 160 × 269 · `#F8F8F8` `#D4D4D4` `#B1B1B1` · 0% dark pixels · [Image notes](../../images/22a2748e8d333d15/DESIGN.md)

[<img src="../../../library/by-app/Reddit/snippets/158-feed-title-parallax-page-swipe-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Reddit/snippets/158-feed-title-parallax-page-swipe-interaction/image-1.png) Poster · 800 × 1345 · `#F4F4F4` `#D0D0D0` `#FBE3D1` · 0% dark pixels · [Image notes](../../images/14b087e600f184da/DESIGN.md)

