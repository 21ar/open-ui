[Open UI](../../../README.md) · [Blinkit](../../apps/blinkit-723ec402/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1962890251)

# Shots 1962890251 · Blinkit Secret Santa Match Animation

[<img src="../../../library/by-app/Blinkit/shots/1775-blinkit-secret-santa-match-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Blinkit/shots/1775-blinkit-secret-santa-match-animation/video.mp4)

[Play recording](../../../library/by-app/Blinkit/shots/1775-blinkit-secret-santa-match-animation/video.mp4) · 2160 × 2160 · 9.90 s · [Image notes](../../images/baa9c16e6f7ccc3d/DESIGN.md)

## Behavior

The interaction features a circular snow globe container with a continuous snowfall particle effect. A rapid sequence of character illustrations slides horizontally through the globe in a ticker-style animation, building anticipation. As the animation decelerates, it settles on a specific mascot, and the recipient&#x27;s name fades in underneath. The sequence concludes with a fade transition to a detailed profile card that displays the recipient&#x27;s gift preferences and address, styled with festive holiday elements like string lights.

Spin · Reveal · Sequence · Illustration · Mascot · Card · Button · Gamification · Theme · Particles · Text · Ticker · Fade · Slide · Splash · Reward

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 58 | — | `#901411` `#AE1C19` `#71110F`
2 s | 78 | 21.1 | `#931512` `#AD4432` `#AD1D19`
4 s | 86 | 13.3 | `#931512` `#B31E19` `#E5D3A1`
6 s | 82 | 14.1 | `#931512` `#B25139` `#6D1310`
8 s | 82 | 0.4 | `#931512` `#B2513A` `#6E1310`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Gamification, Theme, Splash, Reward
- **Effects** · Spin, Reveal, Sequence, Particles, Ticker, Fade
- **Elements** · Illustration, Card, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Blinkit/shots/1775-blinkit-secret-santa-match-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/shots/1775-blinkit-secret-santa-match-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#901511` `#AE1714` · 33% dark pixels · [Image notes](../../images/baa9c16e6f7ccc3d/DESIGN.md)

