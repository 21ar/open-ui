[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1715021538)

# Shots 1715021538 · Revolut Card Flip Animation

[<img src="../../../library/by-app/Revolut/shots/0711-revolut-card-flip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/0711-revolut-card-flip-animation/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/0711-revolut-card-flip-animation/video.mp4) · 2000 × 2000 · 6.28 s · [Image notes](../../images/7d480b4e4951c30b/DESIGN.md)

## Behavior

On the welcome screen, a stack of colorful Revolut cards is displayed. In a continuous, automated loop, the front-most card rotates forward in 3D space, flipping downwards and sliding to the back of the stack. As it moves, the next card in the stack glides forward to take its place. This 3D flip-and-shuffle animation seamlessly cycles through various card designs (rainbow, pink disposable, blue virtual, and purple), creating a dynamic and engaging visual showcase that highlights the product&#x27;s physical and virtual card offerings.

Flip · Card · Spin · Color · 3D · Video · Sequence · Onboarding · Get Started · Showcase · Card Stack · Idle Animation · Intro

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 179 | — | `#682F60` `#FDFBFE` `#A28D99`
2 s | 198 | 34.0 | `#FDFBFE` `#874E62` `#DBCBD1`
4 s | 177 | 40.0 | `#FDFBFE` `#293988` `#F2F0F4`
6 s | 174 | 26.0 | `#FDFBFE` `#677DB1` `#603575`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip
- **Patterns** · 3D, Onboarding, Get Started, Showcase, Card Stack, Idle Animation, Intro
- **Effects** · Spin, Color, Sequence
- **Elements** · Card, Video

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Revolut/shots/0711-revolut-card-flip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/0711-revolut-card-flip-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D1D2` `#B6B6B7` · 11% dark pixels · [Image notes](../../images/7d480b4e4951c30b/DESIGN.md)

