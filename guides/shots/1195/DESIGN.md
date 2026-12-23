[Open UI](../../../README.md) · [Superlist](../../apps/superlist-f244c4df/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1363031895)

# Shots 1363031895 · Superlist Onboarding Cards Spin Animation

[<img src="../../../library/by-app/Superlist/shots/1195-superlist-onboarding-cards-spin-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Superlist/shots/1195-superlist-onboarding-cards-spin-animation/video.mp4)

[Play recording](../../../library/by-app/Superlist/shots/1195-superlist-onboarding-cards-spin-animation/video.mp4) · 2000 × 2000 · 8.37 s · [Image notes](../../images/08bf713bdf4ba26a/DESIGN.md)

## Behavior

Upon launching the onboarding screen, a series of task cards dynamically fan out from behind a central portrait card. The cards spin in a circular orbit, rotating individually, before snapping back and collapsing behind the avatar. Immediately following this playful animation, the avatar card shifts upward to make room for a bottom sheet containing social sign-in options that slides up from the bottom of the screen.

Spin · Onboarding · Card · Bottom Sheet · Reveal · Sequence · Intro · Spring Physics · Stagger · Get Started · Card Stack · Slide · Button · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 133 | — | `#1B78ED` `#181A22` `#FAF8FC`
2 s | 110 | 51.5 | `#5751C6` `#141519` `#EEEBF3`
4 s | 109 | 13.1 | `#5751C7` `#141519` `#EDEAF2`
6 s | 113 | 18.6 | `#544FCE` `#27243B` `#F0EEF4`
8 s | 70 | 72.2 | `#4542A5` `#15151A` `#858091`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Intro, Get Started, Card Stack
- **Effects** · Spin, Reveal, Sequence, Spring Physics, Stagger
- **Elements** · Card, Bottom Sheet, Button, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Superlist/shots/1195-superlist-onboarding-cards-spin-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Superlist/shots/1195-superlist-onboarding-cards-spin-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1B77ED` `#111114` · 21% dark pixels · [Image notes](../../images/08bf713bdf4ba26a/DESIGN.md)

