[Open UI](../../../README.md) · [GitHub](../../apps/github-5442e2b6/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1717747837)

# Shots 1717747837 · GitHub Badges Showcase Interaction

[<img src="../../../library/by-app/GitHub/shots/1151-github-badges-showcase-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/GitHub/shots/1151-github-badges-showcase-interaction/video.mp4)

[Play recording](../../../library/by-app/GitHub/shots/1151-github-badges-showcase-interaction/video.mp4) · 2000 × 2000 · 8.78 s · [Image notes](../../images/a2059a5ed99137c9/DESIGN.md)

## Behavior

This interaction showcases GitHub profile badges in a modal carousel. Swiping horizontally transitions between different earned badges, smoothly morphing the modal&#x27;s background color to match the theme of the active badge. Each badge features a rich 3D illustration that subtly rotates on its Y-axis during the drag gesture, adding physical depth. The transition uses spring physics to snap cards into place, accompanied by a fading text transition for the badge details. Tapping the close button gracefully scales down and fades out the modal to return to the profile screen.

Showcase · Badge · Card · Swipe · 3D · Color · Flip · Carousel · Spring Physics · Gamification · Reward · Slide · Fade · Tap · Button · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 237 | — | `#F2F1F5` `#FCFAFD` `#F9F8FB`
2 s | 95 | 143.4 | `#81370F` `#864824` `#7C370E`
4 s | 89 | 48.7 | `#17530F` `#A0CE8C` `#2D6626`
6 s | 59 | 47.5 | `#0D2751` `#1D3667` `#5977AD`
8 s | 216 | 157.8 | `#EDECF0` `#FCFAFD` `#737391`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Flip, Slide, Tap
- **Patterns** · Showcase, 3D, Carousel, Gamification, Reward
- **Effects** · Color, Spring Physics, Fade
- **Elements** · Badge, Card, Button, Modal

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/GitHub/shots/1151-github-badges-showcase-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/GitHub/shots/1151-github-badges-showcase-interaction/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D1D0D2` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/a2059a5ed99137c9/DESIGN.md)

