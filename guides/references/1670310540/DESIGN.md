[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1670310540)

# Shots 1670310540 · Revolut Welcome Personalized 3D Card Flip Animation

[<img src="../../../library/by-app/Revolut/shots/0852-revolut-welcome-personalized-3d-card-flip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/0852-revolut-welcome-personalized-3d-card-flip-animation/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/0852-revolut-welcome-personalized-3d-card-flip-animation/video.mp4) · 2000 × 2000 · 4.68 s · [Image notes](../../images/60e11fa6d89d9d57/DESIGN.md)

## Behavior

On the Revolut &lt;18 welcome screen, a yellow card is displayed in a 3D perspective. First, a black stick-figure doodle is drawn onto the card surface. The card then executes a series of smooth 3D flips around its vertical axis, transitioning through different vibrant, textured card designs (such as a purple patterned card and an orange gradient card showing a mock balance). The animation is continuous and auto-playing, designed to showcase the card personalization feature to new users.

Flip · Card · 3D · Story · Gallery · Grow · Shrink · Video · Sequence · Onboarding · Get Started · Showcase · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 45 | — | `#1B1E23` `#23262B` `#A2A2A6`
2 s | 61 | 17.2 | `#1B1E23` `#ADA930` `#363833`
4 s | 81 | 28.6 | `#1B1E23` `#D7A99B` `#754049`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip
- **Patterns** · 3D, Gallery, Onboarding, Get Started, Showcase
- **Effects** · Grow, Shrink, Sequence, Draw
- **Elements** · Card, Story, Video

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Revolut/shots/0852-revolut-welcome-personalized-3d-card-flip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/0852-revolut-welcome-personalized-3d-card-flip-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1B1E23` `#0F1114` · 31% dark pixels · [Image notes](../../images/60e11fa6d89d9d57/DESIGN.md)

