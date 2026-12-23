[Open UI](../../../README.md) · [Stocks](../../apps/stocks-a037c2c3/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1206267884)

# Shots 1206267884 · Apple Stocks Value Props Slide In Animation

[<img src="../../../library/by-app/Stocks/shots/0591-apple-stocks-value-props-slide-in-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Stocks/shots/0591-apple-stocks-value-props-slide-in-animation/video.mp4)

[Play recording](../../../library/by-app/Stocks/shots/0591-apple-stocks-value-props-slide-in-animation/video.mp4) · 2000 × 2000 · 2.27 s · [Image notes](../../images/9d3f475ffcf33af0/DESIGN.md)

## Behavior

Upon completing a brief loading state, the welcome screen transitions into the main onboarding view. The &#x27;Welcome to Stocks&#x27; header shifts upward to its final position. Simultaneously, three feature rows (each consisting of an icon and descriptive text) slide up from the bottom and fade in using a subtle staggered sequence. The legal disclaimer text and the blue &#x27;Continue&#x27; button also slide up and fade in at the bottom of the screen, completing the layout with a smooth, organic spring deceleration.

Slide · Apple · Onboarding · Splash · Intro · Get Started · Setup · Fade · Sequence · Text · Icon · Button · Reveal · Spring Physics · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 5 | — | `#000001` `#0B0B0F` `#4B525F`
2 s | 15 | 15.7 | `#000001` `#0C0D13` `#384E6A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide
- **Patterns** · Onboarding, Splash, Intro, Get Started, Setup
- **Effects** · Fade, Sequence, Reveal, Spring Physics, Stagger
- **Elements** · Text, Icon, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Stocks/shots/0591-apple-stocks-value-props-slide-in-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Stocks/shots/0591-apple-stocks-value-props-slide-in-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/9d3f475ffcf33af0/DESIGN.md)

