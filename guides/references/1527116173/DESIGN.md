[Open UI](../../../README.md) · [Sixtep](../../apps/sixtep-da18f155/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1527116173)

# Shots 1527116173 · Sixtep Game Complete Animation

[<img src="../../../library/by-app/Sixtep/shots/1750-sixtep-game-complete-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sixtep/shots/1750-sixtep-game-complete-animation/video.mp4)

[Play recording](../../../library/by-app/Sixtep/shots/1750-sixtep-game-complete-animation/video.mp4) · 2160 × 2160 · 7.75 s · [Image notes](../../images/22ba90c7c8042292/DESIGN.md)

## Behavior

Upon typing the final letter to complete the word puzzle, a burst of confetti shoots from the top right corner. Simultaneously, the game board and custom keyboard fade and blur into the background. A minimalist success screen smoothly fades in, presenting the final completion time in large, bold typography, along with a badge notification and prominent &#x27;Share&#x27; and &#x27;Stats&#x27; buttons. The transition cleanly shifts the user&#x27;s focus from gameplay to celebration and next steps.

Confetti · Tap · Button · Timer · Stats · Sequence · Fade · Reveal · Success State · Gamification · Particles · Blur · Badge · Reward · Recap · Input · Text · Slide · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 160 | — | `#FCC533` `#3D2F0E` `#D2A836`
1 s | 160 | 0.3 | `#FCC533` `#3C2E0E` `#D1A736`
2 s | 160 | 1.7 | `#FCC533` `#3D2F0E` `#D2A836`
3 s | 159 | 2.1 | `#FCC533` `#3E2F0E` `#D2A836`
4 s | 170 | 12.9 | `#FCC533` `#795F19` `#D9AD37`
5 s | 170 | 1.0 | `#FCC533` `#7A601A` `#D9AD38`
6 s | 177 | 35.2 | `#FCC533` `#46360E` `#E4B637`
7 s | 177 | 0.1 | `#FCC533` `#45350D` `#E4B637`

Review 5–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Timer, Stats, Success State, Gamification, Reward, Recap
- **Effects** · Confetti, Sequence, Fade, Reveal, Particles, Blur, Spring Physics
- **Elements** · Button, Badge, Input, Text

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Sixtep/shots/1750-sixtep-game-complete-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sixtep/shots/1750-sixtep-game-complete-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FCC633` `#D1D1D1` · 9% dark pixels · [Image notes](../../images/22ba90c7c8042292/DESIGN.md)

