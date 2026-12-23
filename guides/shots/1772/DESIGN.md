[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1725502889)

# Shots 1725502889 · Swiggy Santa Banner Celebration Text Animation

[<img src="../../../library/by-app/Swiggy/shots/1772-swiggy-santa-banner-celebration-text-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1772-swiggy-santa-banner-celebration-text-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1772-swiggy-santa-banner-celebration-text-animation/video.mp4) · 2160 × 2160 · 7.00 s · [Image notes](../../images/e53141b7e3b04979/DESIGN.md)

## Behavior

The interaction showcases an auto-playing promotional banner on the home screen of the Swiggy app. The initial festive banner (&#x27;Your Santa&#x27;s here!&#x27;) transitions to a second promotional banner (&#x27;Win up to  700...&#x27;) using a horizontal slide and fade transition for its foreground elements, while keeping the themed background consistent. Simultaneously, the search bar placeholder text (&#x27;Search for Burger&#x27;) animates out vertically, replaced by &#x27;Search for Mango&#x27; sliding up from the bottom, creating a synchronized, dynamic update of promotional content.

Text · Card · Search · Reveal · Scroll · Theme · Shimmer · Ticker · Carousel · Slide · Fade · Idle Animation · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 169 | — | `#66060E` `#E7E4E3` `#FDFDFD`
2 s | 171 | 2.4 | `#6B0C12` `#EDEBEA` `#FDFDFD`
4 s | 173 | 5.0 | `#6C1116` `#E7E3E3` `#FDFDFD`
6 s | 173 | 0.5 | `#6C1016` `#EDEBEA` `#FDFDFD`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide
- **Patterns** · Theme, Carousel, Idle Animation
- **Effects** · Reveal, Shimmer, Ticker, Fade
- **Elements** · Text, Card, Search, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1772-swiggy-santa-banner-celebration-text-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1772-swiggy-santa-banner-celebration-text-animation/image-0.png) Poster · 800 × 800 · `#FAF9F9` `#D2D2D3` `#58010A` · 13% dark pixels · [Image notes](../../images/e53141b7e3b04979/DESIGN.md)

