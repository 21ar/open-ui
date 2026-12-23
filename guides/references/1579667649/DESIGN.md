[Open UI](../../../README.md) · [Shuffles](../../apps/shuffles-75c54f9b/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1579667649)

# Shots 1579667649 · Shuffles Feed Swipe Onboarding Animation

[<img src="../../../library/by-app/Shuffles/shots/0577-shuffles-feed-swipe-onboarding-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Shuffles/shots/0577-shuffles-feed-swipe-onboarding-animation/video.mp4)

[Play recording](../../../library/by-app/Shuffles/shots/0577-shuffles-feed-swipe-onboarding-animation/video.mp4) · 2000 × 2000 · 7.68 s · [Image notes](../../images/8809df2c483da439/DESIGN.md)

## Behavior

A tutorial modal demonstrates feed curation mechanics. A simulated hand cursor swipes cards left, right, and up, triggering realistic card rotation, sliding, and vibrant floating heart reactions to guide the user.

Swipe · Onboarding · Confetti · Grow · Shrink · Illustration · Card · Get Started · Reaction · Card Stack · Drag · Button · Particles

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 72 | — | `#0A090D` `#AED7D2` `#5D448D`
2 s | 137 | 98.7 | `#8747C7` `#1C182E` `#BDF0EB`
4 s | 148 | 21.9 | `#BDF0EB` `#905CC2` `#2E2736`
6 s | 141 | 21.1 | `#BBEFEB` `#7B4BEA` `#292338`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag
- **Patterns** · Onboarding, Get Started, Reaction, Card Stack
- **Effects** · Confetti, Grow, Shrink, Particles
- **Elements** · Illustration, Card, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Shuffles/shots/0577-shuffles-feed-swipe-onboarding-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Shuffles/shots/0577-shuffles-feed-swipe-onboarding-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#060507` `#A9D7D0` `#6638D7` · 25% dark pixels · [Image notes](../../images/8809df2c483da439/DESIGN.md)

