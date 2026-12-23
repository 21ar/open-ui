[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-61.md#entry-1485295355)

# Shots 1485295355 · Revolut Welcome Grow Savings Plant Animation

[<img src="../../../library/by-app/Revolut/shots/0851-revolut-welcome-grow-savings-plant-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/0851-revolut-welcome-grow-savings-plant-animation/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/0851-revolut-welcome-grow-savings-plant-animation/video.mp4) · 2000 × 2000 · 5.65 s · [Image notes](../../images/7265c3e29286e598/DESIGN.md)

## Behavior

On the welcome screen of the Revolut app, a central 3D illustration inside a glass dome showcases a plant growing from blue pebbles. The animation begins with a tiny sprout that rapidly grows upward, unfurling green leaves in a smooth, organic sequence. Once fully grown, a silver coin featuring the Revolut &#x27;R&#x27; logo falls from the top of the dome, landing gently on the plant&#x27;s peak. The plant realistically bends under the weight of the coin and bounces back to a stable position, creating a delightful metaphor for growing savings.

Grow · 3D · Onboarding · Get Started · Video · Shrink · Story · Gallery · Tap · Illustration · Logo · Intro · Sequence · Idle Animation · Skeuomorphic · Reveal · Showcase

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 224 | — | `#FDFBFE` `#8D8D96` `#EFEEF0`
2 s | 222 | 2.7 | `#FDFBFE` `#F2F0F3` `#85878B`
4 s | 220 | 5.5 | `#FDFBFE` `#EDECEC` `#828686`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · 3D, Onboarding, Get Started, Gallery, Logo, Intro, Idle Animation, Showcase
- **Effects** · Grow, Shrink, Sequence, Skeuomorphic, Reveal
- **Elements** · Video, Story, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Revolut/shots/0851-revolut-welcome-grow-savings-plant-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/0851-revolut-welcome-grow-savings-plant-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D2D3` `#757577` · 5% dark pixels · [Image notes](../../images/7265c3e29286e598/DESIGN.md)

