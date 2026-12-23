[Open UI](../../../README.md) · [Days](../../apps/days-f6bb0f46/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1833107598)

# Shots 1833107598 · Days Intro

[<img src="../../../library/by-app/Days/shots/0578-days-intro/image-0.png" width="260" alt="Reference">](../../../library/by-app/Days/shots/0578-days-intro/video.mp4)

[Play recording](../../../library/by-app/Days/shots/0578-days-intro/video.mp4) · 2000 × 2000 · 10.57 s · [Image notes](../../images/a158e23445726c30/DESIGN.md)

## Behavior

The intro sequence begins with a minimalist logo in the center of a white screen. The logo scales up and fades out, transitioning into a full-screen image card with bold typography. This card then smoothly shrinks and rounds its corners to become part of a vertical list. The list automatically scrolls to showcase various countdown cards before scaling down and fading out to reveal the app&#x27;s tagline and branding.

Intro · Sequence · Grow · Shrink · Video · Scroll · Showcase · Logo · Zoom · Text · Fade · Splash · Card · Carousel

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 246 | — | `#FDFBFE` `#FCFCFE` `#2C2A2E`
4 s | 103 | 143.6 | `#161312` `#4D2C2B` `#7F6B64`
8 s | 149 | 121.6 | `#FDFBFE` `#261D1F` `#6E625C`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll
- **Patterns** · Intro, Showcase, Logo, Splash, Carousel
- **Effects** · Sequence, Grow, Shrink, Zoom, Fade
- **Elements** · Video, Text, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Days/shots/0578-days-intro/image-0.png" width="100" alt="Reference">](../../../library/by-app/Days/shots/0578-days-intro/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D0` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/a158e23445726c30/DESIGN.md)

