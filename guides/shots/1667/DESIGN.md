[Open UI](../../../README.md) · [Habitastic](../../apps/habitastic-d0d8c2f7/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1038346365)

# Shots 1038346365 · Habitastic Auto Carousel Swipe Interaction

[<img src="../../../library/by-app/Habitastic/shots/1667-habitastic-auto-carousel-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Habitastic/shots/1667-habitastic-auto-carousel-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Habitastic/shots/1667-habitastic-auto-carousel-swipe-interaction/video.mp4) · 2160 × 2160 · 16.67 s · [Image notes](../../images/b199fc74815092ba/DESIGN.md)

## Behavior

Upon opening the Add Habits screen, a grid of habit tags fades and slides up into view. Once loaded, the four horizontal rows of tags automatically scroll in alternating directions (left-to-right and right-to-left) at a constant, gentle speed. This infinite ticker animation dynamically displays a wide variety of habit suggestions without requiring manual user scrolling, creating an engaging and discovery-friendly onboarding experience.

Swipe · Bottom Sheet · Onboarding · Scroll · Setup · Button · Icon · Carousel · Ticker · Fade · Slide · Stagger · Idle Animation · Badge · Showcase · Goal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FDFDFD` `#DEE0E1` `#FBFBFB`
2 s | 238 | 14.8 | `#FDFDFD` `#F1F1F2` `#F9F9F9`
4 s | 238 | 3.1 | `#FDFDFD` `#F9F9F9` `#F1F1F2`
6 s | 238 | 3.3 | `#FDFDFD` `#F3F3F3` `#C3C3C7`
8 s | 238 | 2.5 | `#FDFDFD` `#F3F3F3` `#C3C4C7`
10 s | 238 | 2.7 | `#FDFDFD` `#F3F3F3` `#E4E4E5`
12 s | 238 | 3.2 | `#FDFDFD` `#F3F3F3` `#E4E3E4`
14 s | 238 | 3.2 | `#FDFDFD` `#F9F9F9` `#F1F1F2`
16 s | 238 | 3.4 | `#FDFDFD` `#F3F3F4` `#E4E4E5`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Scroll, Slide
- **Patterns** · Onboarding, Setup, Carousel, Idle Animation, Showcase, Goal
- **Effects** · Ticker, Fade, Stagger
- **Elements** · Bottom Sheet, Button, Icon, Badge

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Habitastic/shots/1667-habitastic-auto-carousel-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Habitastic/shots/1667-habitastic-auto-carousel-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#CFCFD0` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/b199fc74815092ba/DESIGN.md)

