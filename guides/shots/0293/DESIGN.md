[Open UI](../../../README.md) · [Study Snacks](../../apps/study-snacks-ddc56215/DESIGN.md) · [Prompt](../../../browse/shots-44.md#entry-1955065080)

# Shots 1955065080 · Study Snacks Shop Interaction

[<img src="../../../library/by-app/Study%20Snacks/shots/0293-study-snacks-shop-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Study%20Snacks/shots/0293-study-snacks-shop-interaction/video.mp4)

[Play recording](../../../library/by-app/Study%20Snacks/shots/0293-study-snacks-shop-interaction/video.mp4) · 2000 × 2000 · 12.82 s · [Image notes](../../images/26ff760541d4a442/DESIGN.md)

## Behavior

The interaction begins with a horizontal swipe gesture to cycle through language categories, where the header illustrations slide with a subtle parallax effect and the list items fade in. Tapping the &#x27;Change&#x27; button transitions the interface into a full-screen card selector. The current category scales down into a card, while other language cards slide up from the bottom with a staggered spring animation. As the user scrolls vertically through this list, the cards dynamically tilt and rotate based on scroll velocity. Selecting &#x27;Dutch&#x27; expands the card back to full screen, seamlessly updating the main view&#x27;s theme, illustration, and list items.

Slide · Gallery · Text · Fade · Blur · Showcase · Morph · Swipe · Tap · Scroll · Card · Button · Picker · Illustration · Zoom · Grow · Shrink · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 85 | — | `#623061` `#251E31` `#3E2B45`
4 s | 82 | 44.1 | `#1E1D23` `#975160` `#482D61`
8 s | 60 | 41.4 | `#432C64` `#1D1922` `#342349`
12 s | 91 | 46.4 | `#4F3262` `#AE6376` `#211E28`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Swipe, Tap, Scroll
- **Patterns** · Gallery, Showcase, Shared Element
- **Effects** · Fade, Blur, Morph, Zoom, Grow, Shrink
- **Elements** · Text, Card, Button, Picker, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Study%20Snacks/shots/0293-study-snacks-shop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Study%20Snacks/shots/0293-study-snacks-shop-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#141315` `#442D66` · 26% dark pixels · [Image notes](../../images/26ff760541d4a442/DESIGN.md)

