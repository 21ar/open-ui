[Open UI](../../../README.md) · [Biscuit Camera](../../apps/biscuit-camera-800c38a4/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1816529011)

# Shots 1816529011 · Biscuit Camera Intro Note from Creator Interaction

[<img src="../../../library/by-app/Biscuit%20Camera/shots/1877-biscuit-camera-intro-note-from-creator-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Biscuit%20Camera/shots/1877-biscuit-camera-intro-note-from-creator-interaction/video.mp4)

[Play recording](../../../library/by-app/Biscuit%20Camera/shots/1877-biscuit-camera-intro-note-from-creator-interaction/video.mp4) · 2160 × 2160 · 12.88 s · [Image notes](../../images/15ffb0ad08a0a156/DESIGN.md)

## Behavior

On the intro screen of Biscuit Camera, a vertical scroll gesture is linked to a horizontal gallery at the top of the page. As the user scrolls down to read the creator&#x27;s note, the horizontal row of image cards translates smoothly to the left, revealing new photos in a parallax-like, scroll-driven sequence. Additionally, the &#x27;Get started&#x27; button at the bottom fades and slides up shortly after the screen loads, remaining pinned to the bottom of the viewport.

Intro · Sequence · Fade · Scroll · Gallery · Reveal · Onboarding · Get Started · Button · Scrub · Carousel · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 7 | — | `#000000` `#242521` `#332F29`
4 s | 24 | 20.4 | `#000000` `#726B63` `#363333`
8 s | 24 | 15.3 | `#000000` `#080808` `#726659`
12 s | 21 | 14.9 | `#000000` `#060606` `#6B625A`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Scrub
- **Patterns** · Intro, Gallery, Onboarding, Get Started, Carousel
- **Effects** · Sequence, Fade, Reveal
- **Elements** · Button, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Biscuit%20Camera/shots/1877-biscuit-camera-intro-note-from-creator-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Biscuit%20Camera/shots/1877-biscuit-camera-intro-note-from-creator-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010101` `#2A2A2B` · 33% dark pixels · [Image notes](../../images/15ffb0ad08a0a156/DESIGN.md)

