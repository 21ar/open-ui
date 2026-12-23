[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1464991234)

# Shots 1464991234 · CRED Travel Story Swipes

[<img src="../../../library/by-app/CRED/shots/0615-cred-travel-story-swipes/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0615-cred-travel-story-swipes/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0615-cred-travel-story-swipes/video.mp4) · 2000 × 2000 · 19.03 s · [Image notes](../../images/0de1a26dc468eb4f/DESIGN.md)

## Behavior

This interaction showcases a premium travel story carousel. Swiping horizontally transitions between stories. During the swipe, the background video crossfades smoothly while the typography (title, location, and coordinates) fades out and slides up to reveal the next story&#x27;s details. A prominent central &#x27;Explore&#x27; button features a rotating text border that spins dynamically in response to the swipe gesture, adding a tactile, playful feel to the navigation.

Story · Scroll · Spin · Text · Video · Fade · Swipe · Button · Carousel · Slide · Showcase · Featured

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 81 | — | `#1B110F` `#4F3629` `#6C5040`
4 s | 40 | 56.3 | `#121411` `#20221B` `#171715`
8 s | 40 | 19.1 | `#1D2119` `#151714` `#3D322D`
12 s | 90 | 60.5 | `#102826` `#3E3838` `#3E594F`
16 s | 82 | 37.6 | `#31342D` `#684B3A` `#22231F`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Swipe, Slide
- **Patterns** · Carousel, Showcase, Featured
- **Effects** · Spin, Fade
- **Elements** · Story, Text, Video, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/CRED/shots/0615-cred-travel-story-swipes/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0615-cred-travel-story-swipes/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0A0B` `#724933` `#86533A` · 27% dark pixels · [Image notes](../../images/0de1a26dc468eb4f/DESIGN.md)

