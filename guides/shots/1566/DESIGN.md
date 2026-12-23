[Open UI](../../../README.md) · [Queue · Movies](../../apps/queue-movies-bf07bf4f/DESIGN.md) · [Prompt](../../../browse/shots-23.md#entry-1003793425)

# Shots 1003793425 · Queue Seen Haven&#x27;t Seen Swipe Interaction

[<img src="../../../library/by-app/Queue/shots/1566-queue-seen-haven-t-seen-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Queue/shots/1566-queue-seen-haven-t-seen-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Queue/shots/1566-queue-seen-haven-t-seen-swipe-interaction/video.mp4) · 2000 × 2000 · 29.53 s · [Image notes](../../images/1d95e9c2c3fa2577/DESIGN.md)

## Behavior

This interaction features a fast-paced movie discovery flow where users swipe through a card stack. Swiping left or right triggers directional feedback icons that fade and scale. When a movie is marked as &#x27;Seen it&#x27; (swiped right), the card thumbnail shrinks and flies toward a counter in the bottom right corner. A circular timer in the bottom left pulses as it counts down. Upon completion, the collected thumbnails transition from the bottom corner into a vertical list using a shared-element animation, accompanied by a burst of confetti and staggered list entry.

Swipe · Card · Slide · Drag · Illustration · Icon · Wiggle · Color · Fade · Pulse · Timer · Flick · Confetti · Recap · Onboarding · Progress · Button · Card Stack · Gamification · Stagger · Spring Physics · Counter · Particles · Success State · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 45 | — | `#04020B` `#0E0A1E` `#170D1B`
4 s | 57 | 24.8 | `#04020B` `#150F21` `#0E0A1F`
8 s | 68 | 23.5 | `#120D20` `#04030B` `#939CAF`
12 s | 56 | 44.9 | `#110B20` `#04020A` `#0B0917`
16 s | 47 | 42.8 | `#140E22` `#04020B` `#536176`
20 s | 54 | 24.3 | `#05030D` `#120B1E` `#161928`
24 s | 38 | 29.6 | `#05030C` `#231F24` `#0F0B1E`
28 s | 31 | 38.1 | `#0F0C22` `#0D081A` `#04020B`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Drag, Flick
- **Patterns** · Timer, Recap, Onboarding, Card Stack, Gamification, Success State, Shared Element
- **Effects** · Wiggle, Color, Fade, Pulse, Confetti, Stagger, Spring Physics, Particles
- **Elements** · Card, Illustration, Icon, Progress, Button, Counter

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Queue/shots/1566-queue-seen-haven-t-seen-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Queue/shots/1566-queue-seen-haven-t-seen-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#09060F` `#120E25` · 29% dark pixels · [Image notes](../../images/1d95e9c2c3fa2577/DESIGN.md)

