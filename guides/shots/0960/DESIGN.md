[Open UI](../../../README.md) · [Remy AI](../../apps/remy-ai-9254788b/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1881312909)

# Shots 1881312909 · Remy AI Sleep Debt to Energy Hours Bubble Animation

[<img src="../../../library/by-app/Remy%20AI/shots/0960-remy-ai-sleep-debt-to-energy-hours-bubble-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Remy%20AI/shots/0960-remy-ai-sleep-debt-to-energy-hours-bubble-animation/video.mp4)

[Play recording](../../../library/by-app/Remy%20AI/shots/0960-remy-ai-sleep-debt-to-energy-hours-bubble-animation/video.mp4) · 2000 × 2000 · 10.23 s · [Image notes](../../images/5089956a2e27545e/DESIGN.md)

## Behavior

Upon advancing from the onboarding chat, a transition reveals a screen with two glowing, organic liquid blobs representing &#x27;Sleep debt&#x27; and &#x27;High energy hours&#x27;. As a ticker counter runs, the orange sleep debt blob shrinks and fades out to zero, while the blue-grey energy hours blob expands to visually demonstrate the positive impact of the app. The numbers count down and up in sync with the morphing bubble sizes, creating a highly tactile and satisfying data visualization.

Text · Stats · Grow · Shrink · Pricing · Timer · Liquid Glass · Morph · Onboarding · Ticker · Glow · Tap · Counter · Blur · Fade · Get Started · Button · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#0E121A` `#050306` `#232C3F`
4 s | 32 | 17.6 | `#141D2F` `#10141E` `#1B263E`
8 s | 48 | 26.8 | `#050407` `#283246` `#1D2331`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Stats, Pricing, Timer, Onboarding, Get Started
- **Effects** · Grow, Shrink, Morph, Ticker, Glow, Blur, Fade
- **Elements** · Text, Liquid Glass, Counter, Button, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Remy%20AI/shots/0960-remy-ai-sleep-debt-to-energy-hours-bubble-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Remy%20AI/shots/0960-remy-ai-sleep-debt-to-energy-hours-bubble-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#08090D` `#111929` · 33% dark pixels · [Image notes](../../images/5089956a2e27545e/DESIGN.md)

