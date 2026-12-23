[Open UI](../../../README.md) · [Remy AI](../../apps/remy-ai-9254788b/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1275182783)

# Shots 1275182783 · Remy AI Bedroom Items Sheet Swipe Interaction

[<img src="../../../library/by-app/Remy%20AI/shots/0955-remy-ai-bedroom-items-sheet-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Remy%20AI/shots/0955-remy-ai-bedroom-items-sheet-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Remy%20AI/shots/0955-remy-ai-bedroom-items-sheet-swipe-interaction/video.mp4) · 2000 × 2000 · 20.75 s · [Image notes](../../images/f93d952a7e2a0409/DESIGN.md)

## Behavior

Users swipe horizontally to cycle through bedroom items presented on a bottom sheet card. As each card snaps into focus, the corresponding element in the 3D isometric bedroom illustration above is highlighted with a subtle glow and visual state change (such as the humidifier emitting vapor, curtains closing, or a lamp dimming). The transition is smooth, highly responsive, and uses spring physics to snap the cards and animate the illustration highlights in sync.

Swipe · Bottom Sheet · Tap · Slide · Scroll · Card · Illustration · Onboarding · Setup · Carousel · Spring Physics · Glow · Fade · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 40 | — | `#2E3C4B` `#23303F` `#090A10`
4 s | 35 | 7.0 | `#2D3A49` `#07090E` `#202C3B`
8 s | 36 | 3.0 | `#2E3C4A` `#222D3C` `#07090E`
12 s | 35 | 6.9 | `#2E3C49` `#07090E` `#0E131D`
16 s | 40 | 11.3 | `#2F3E4C` `#243140` `#080A10`
20 s | 41 | 4.4 | `#2F3E4C` `#243140` `#090B11`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Tap, Slide, Scroll
- **Patterns** · Onboarding, Setup, Carousel
- **Effects** · Spring Physics, Glow, Fade
- **Elements** · Bottom Sheet, Card, Illustration, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Remy%20AI/shots/0955-remy-ai-bedroom-items-sheet-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Remy%20AI/shots/0955-remy-ai-bedroom-items-sheet-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#080A0F` `#2A3847` · 33% dark pixels · [Image notes](../../images/f93d952a7e2a0409/DESIGN.md)

