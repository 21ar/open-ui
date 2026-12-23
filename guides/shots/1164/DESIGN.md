[Open UI](../../../README.md) · [Perplexity](../../apps/perplexity-585f8713/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1317191534)

# Shots 1317191534 · Perplexity Number Flip Animation

[<img src="../../../library/by-app/Perplexity/shots/1164-perplexity-number-flip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Perplexity/shots/1164-perplexity-number-flip-animation/video.mp4)

[Play recording](../../../library/by-app/Perplexity/shots/1164-perplexity-number-flip-animation/video.mp4) · 2000 × 2000 · 5.73 s · [Image notes](../../images/d1f23967400111fe/DESIGN.md)

## Behavior

This interaction showcases two distinct motion designs within Perplexity. First, the &#x27;Questions Asked&#x27; counter increments from &#x27;1/10&#x27; to &#x27;2/10&#x27; using a tactile, split-flap style vertical flip animation where the digit folds down to reveal the next number. Second, when the user taps the close button, the entire dark full-screen giveaway interface smoothly scales down and translates into a compact, light-themed promotional banner docked just above the bottom search bar on the main screen, maintaining visual continuity and context.

Flip · Recap · Text · Blur · Fade · Color · Illustration · Progress · Stats · Counter · Shared Element · Card · Show/Hide · Morph · Ticker · Gamification · Reward · AI

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 237 | — | `#FCFAF9` `#F7F5F3` `#C3C2BF`
2 s | 63 | 174.8 | `#2D342A` `#30372E` `#7C8078`
4 s | 63 | 0.2 | `#2D342A` `#30372E` `#A5A7A0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip
- **Patterns** · Recap, Stats, Shared Element, Gamification, Reward, AI
- **Effects** · Blur, Fade, Color, Show/Hide, Morph, Ticker
- **Elements** · Text, Illustration, Progress, Counter, Card

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Perplexity/shots/1164-perplexity-number-flip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Perplexity/shots/1164-perplexity-number-flip-animation/image-0.png) Poster · 800 × 800 · `#FAF9F9` `#D1D1D1` `#B6B6B6` · 3% dark pixels · [Image notes](../../images/d1f23967400111fe/DESIGN.md)

