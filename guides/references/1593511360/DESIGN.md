[Open UI](../../../README.md) · [Behance](../../apps/behance-5659a8dc/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1593511360)

# Shots 1593511360 · Behance Profile Featured Projects

[<img src="../../../library/by-app/Behance/shots/0328-behance-profile-featured-projects/image-0.png" width="260" alt="Reference">](../../../library/by-app/Behance/shots/0328-behance-profile-featured-projects/video.mp4)

[Play recording](../../../library/by-app/Behance/shots/0328-behance-profile-featured-projects/video.mp4) · 2000 × 2000 · 14.55 s · [Image notes](../../images/fb6e3e3dd4d09ccf/DESIGN.md)

## Behavior

Upon scrolling down, the Behance profile banner collapses into a compact &#x27;Featured Projects&#x27; header. The user&#x27;s avatar and badges transition into a horizontal carousel of hanging ribbon bookmarks, each representing a featured project. Swiping horizontally through this gallery snaps the active project card into focus, scaling it up while its corresponding ribbon drops down slightly. This physical, award-like metaphor makes browsing achievements feel tactile and rewarding.

Featured · Scroll · Wiggle · Reward · Badge · Gallery · Swipe · Card · Reveal · Showcase · Carousel · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 190 | — | `#FDFBFE` `#BABEC1` `#2C47A4`
4 s | 214 | 57.9 | `#FDFBFE` `#E3E3E7` `#70788E`
8 s | 210 | 6.5 | `#FDFBFE` `#D1D0D4` `#656E88`
12 s | 209 | 1.8 | `#FDFBFE` `#BDBCC0` `#FBF9FD`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Swipe, Slide
- **Patterns** · Featured, Reward, Gallery, Showcase, Carousel
- **Effects** · Wiggle, Reveal
- **Elements** · Badge, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Behance/shots/0328-behance-profile-featured-projects/image-0.png" width="100" alt="Reference">](../../../library/by-app/Behance/shots/0328-behance-profile-featured-projects/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CFD0D0` `#B3B3B5` `#0234F2` · 9% dark pixels · [Image notes](../../images/fb6e3e3dd4d09ccf/DESIGN.md)

