[Open UI](../../../README.md) · [Klima](../../apps/klima-4f8f1761/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1369116636)

# Shots 1369116636 · Klima Intro Swipes

[<img src="../../../library/by-app/Klima/shots/0403-klima-intro-swipes/image-0.png" width="260" alt="Reference">](../../../library/by-app/Klima/shots/0403-klima-intro-swipes/video.mp4)

[Play recording](../../../library/by-app/Klima/shots/0403-klima-intro-swipes/video.mp4) · 2000 × 2000 · 14.27 s · [Image notes](../../images/d6b80bacbfadaef2/DESIGN.md)

## Behavior

This onboarding flow guides users through Klima&#x27;s features using a horizontal swipe gesture. The transition between slides uses a smooth, slightly springy horizontal slide effect. Several slides feature rich content such as looping background videos and isometric 3D device mockups that slide in with subtle parallax. A persistent pagination indicator at the bottom tracks progress, and the final slide transitions to a full-bleed video background with a prominent green &#x27;Sign up&#x27; call-to-action button.

Intro · Tap · Setup · Gallery · Onboarding · Video · Story · Slide · Scroll · Swipe · Carousel · Button · Text · Progress · Fade · Parallax

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FDFBFE` `#9AA9A4` `#E4EFEB`
4 s | 241 | 0.4 | `#FDFBFE` `#9AA9A5` `#F7F5F9`
8 s | 90 | 151.6 | `#19150E` `#49392E` `#292B1E`
12 s | 39 | 67.2 | `#000001` `#121919` `#7C7E7F`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide, Scroll, Swipe
- **Patterns** · Intro, Setup, Gallery, Onboarding, Carousel
- **Effects** · Fade, Parallax
- **Elements** · Video, Story, Button, Text, Progress

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Klima/shots/0403-klima-intro-swipes/image-0.png" width="100" alt="Reference">](../../../library/by-app/Klima/shots/0403-klima-intro-swipes/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/d6b80bacbfadaef2/DESIGN.md)

