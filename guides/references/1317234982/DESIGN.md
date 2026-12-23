[Open UI](../../../README.md) · [Ahead](../../apps/ahead-f7792d30/DESIGN.md) · [Prompt](../../../browse/shots-2.md#entry-1317234982)

# Shots 1317234982 · Ahead Stats to Commit to Pricing

[<img src="../../../library/by-app/Ahead/shots/0139-ahead-stats-to-commit-to-pricing/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ahead/shots/0139-ahead-stats-to-commit-to-pricing/video.mp4)

[Play recording](../../../library/by-app/Ahead/shots/0139-ahead-stats-to-commit-to-pricing/video.mp4) · 2000 × 2000 · 21.02 s · [Image notes](../../images/86a99d6b003c3304/DESIGN.md)

## Behavior

This onboarding flow in the Ahead app guides users through stats, testimonials, a unique commitment step, and pricing. The screens transition with smooth horizontal slides. On the stats screen, testimonial cards can be swiped horizontally with a springy, snapping carousel behavior. To build commitment, users are asked to draw a happy face on a canvas, which dynamically tracks their finger strokes before unlocking the primary button. The final pricing screen features a grid of animated mascot illustrations that blink and wiggle, creating a delightful and engaging experience.

Stats · Pricing · Onboarding · Get Started · Setup · Mascot · Illustration · Tap · Swipe · Card · Button · Input · Permissions · Draw · Drag · Graph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 80 | — | `#382A8A` `#8C7BBA` `#3C2A8B`
4 s | 82 | 22.4 | `#382A8A` `#46358B` `#998BCB`
8 s | 134 | 88.5 | `#382A8A` `#C9BBFB` `#FBF9FE`
12 s | 127 | 24.4 | `#382A8A` `#C8B9FC` `#AB9BEA`
16 s | 77 | 63.5 | `#382A8A` `#46378D` `#6E61A7`
20 s | 86 | 23.9 | `#3B2C8B` `#4F3F94` `#988EBF`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Swipe, Drag
- **Patterns** · Stats, Pricing, Onboarding, Get Started, Setup, Mascot
- **Effects** · Draw
- **Elements** · Illustration, Card, Button, Input, Permissions, Graph

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## Image references

[<img src="../../../library/by-app/Ahead/shots/0139-ahead-stats-to-commit-to-pricing/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ahead/shots/0139-ahead-stats-to-commit-to-pricing/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#382A8A` `#D1D1D2` · 29% dark pixels · [Image notes](../../images/86a99d6b003c3304/DESIGN.md)

