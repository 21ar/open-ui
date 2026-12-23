[Open UI](../../../README.md) · [Arc Search](../../apps/arc-search-c21a9d06/DESIGN.md) · [Prompt](../../../browse/shots-64.md#entry-1279711866)

# Shots 1279711866 · Arc Search Pinch to Summarize Interaction Tip Animation

[<img src="../../../library/by-app/Arc%20Search/shots/0968-arc-search-pinch-to-summarize-interaction-tip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0968-arc-search-pinch-to-summarize-interaction-tip-animation/video.mp4)

[Play recording](../../../library/by-app/Arc%20Search/shots/0968-arc-search-pinch-to-summarize-interaction-tip-animation/video.mp4) · 2000 × 2000 · 6.07 s · [Image notes](../../images/5b5bc041265eb288/DESIGN.md)

## Behavior

This onboarding animation guides users on how to use Arc Search&#x27;s &#x27;Pinch to Summarize&#x27; feature. A simulated pinch gesture triggers the active web page card to shrink and morph into a compact preview. As it collapses, a success checkmark badge pops in at the top, the background blurs, and a &#x27;Next&#x27; button slides up from the bottom. The transition uses highly responsive spring physics, giving the digital paper a tactile, elastic feel.

Pinch · Search · Onboarding · Setup · Get Started · Pulse · Grow · Shrink · Tooltip · Morph · Assistant · 3D · Blur · Card · Button · Badge · AI · Spring Physics · Success State · Fade · Slide · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 110 | — | `#1B057D` `#DCD9DD` `#1D1A31`
2 s | 110 | 0.2 | `#1B057D` `#DCD9DD` `#1D1A31`
4 s | 88 | 66.0 | `#170189` `#A59ECF` `#685CAA`
6 s | 82 | 8.5 | `#5349A8` `#160088` `#231193`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pinch, Slide
- **Patterns** · Onboarding, Setup, Get Started, Assistant, 3D, AI, Success State
- **Effects** · Pulse, Grow, Shrink, Morph, Blur, Spring Physics, Fade
- **Elements** · Search, Tooltip, Card, Button, Badge, Checkmark

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Arc%20Search/shots/0968-arc-search-pinch-to-summarize-interaction-tip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0968-arc-search-pinch-to-summarize-interaction-tip-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D1D0D2` `#16038B` · 22% dark pixels · [Image notes](../../images/5b5bc041265eb288/DESIGN.md)

