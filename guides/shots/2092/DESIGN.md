[Open UI](../../../README.md) · [Gentle](../../apps/gentle-2700cc15/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1234364481)

# Shots 1234364481 · Gentle Breathwork Selection Illustration Animation

[<img src="../../../library/by-app/Gentle/shots/2092-gentle-breathwork-selection-illustration-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gentle/shots/2092-gentle-breathwork-selection-illustration-animation/video.mp4)

[Play recording](../../../library/by-app/Gentle/shots/2092-gentle-breathwork-selection-illustration-animation/video.mp4) · 2160 × 2160 · 19.22 s · [Image notes](../../images/e4e25c76367dcc2e/DESIGN.md)

## Behavior

Swiping horizontally navigates between different breathwork techniques in a minimal dark-mode interface. Each technique features a dedicated geometric illustration with an intricate, continuous idle animation representing breathing cycles (such as expanding circles, orbiting dots, and wave matrices). As the user swipes, the illustration, mode title, and subtitle transition smoothly with a slide and crossfade, while the pagination dots update their active index below.

Carousel · Idle Animation · Swipe · Illustration · Orbit · Pulse · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 11 | — | `#000000` `#141414` `#070607`
4 s | 11 | 0.2 | `#000000` `#141414` `#070606`
8 s | 6 | 6.9 | `#000000` `#0E0E0E` `#050303`
12 s | 6 | 3.7 | `#000000` `#0D0D0D` `#040303`
16 s | 8 | 4.8 | `#000000` `#101010` `#060505`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe
- **Patterns** · Carousel, Idle Animation
- **Effects** · Orbit, Pulse, Fade
- **Elements** · Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Gentle/shots/2092-gentle-breathwork-selection-illustration-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gentle/shots/2092-gentle-breathwork-selection-illustration-animation/image-0.png) Poster · 800 × 800 · `#030303` `#F9F9F9` `#D1D2D2` · 54% dark pixels · [Image notes](../../images/e4e25c76367dcc2e/DESIGN.md)

