[Open UI](../../../README.md) · [Craft](../../apps/craft-99adcab2/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1144241821)

# Shots 1144241821 · Craft Snappy Scroll Interaction

[<img src="../../../library/by-app/Craft/shots/1800-craft-snappy-scroll-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Craft/shots/1800-craft-snappy-scroll-interaction/video.mp4)

[Play recording](../../../library/by-app/Craft/shots/1800-craft-snappy-scroll-interaction/video.mp4) · 2160 × 2160 · 1.65 s · [Image notes](../../images/d63a1f89e6f02854/DESIGN.md)

## Behavior

This interaction demonstrates a polished scroll behavior within a mobile paywall. Starting from a scrolled-down state showing the detailed &#x27;Plus Plan&#x27; features and a sticky top action bar, the user scrolls up (drags down). As they scroll, the sticky &#x27;Get Plus Annual&#x27; header smoothly fades and slides out of view, while the top of the page scrolls in. This reveals a vibrant &#x27;Get more out of Craft&#x27; header complete with overlapping, floating illustrative cards (like &#x27;Recipe Ideas&#x27; and &#x27;Daily Todo&#x27;) and a close button, seamlessly transitioning the user back to the primary pitch screen.

Scroll · Pricing · Card · Button · Illustration · Fade · Swipe · Slide · Text · Parallax · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 196 | — | `#8FC9E8` `#D2E1F0` `#F7F8F9`
1.16667 s | 200 | 44.4 | `#BDDFEF` `#C7D3D0` `#C8E3F0`

Review 0–1.16667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Swipe, Slide
- **Patterns** · Pricing
- **Effects** · Fade, Parallax, Reveal
- **Elements** · Card, Button, Illustration, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Craft/shots/1800-craft-snappy-scroll-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Craft/shots/1800-craft-snappy-scroll-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D1D2D2` `#91CAEA` · 5% dark pixels · [Image notes](../../images/d63a1f89e6f02854/DESIGN.md)

