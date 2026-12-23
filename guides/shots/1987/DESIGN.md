[Open UI](../../../README.md) · [BurnBar](../../apps/burnbar-38163aac/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1263276078)

# Shots 1263276078 · BurnBar Progress and Confetti Animation

[<img src="../../../library/by-app/BurnBar/shots/1987-burnbar-progress-and-confetti-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/BurnBar/shots/1987-burnbar-progress-and-confetti-animation/video.mp4)

[Play recording](../../../library/by-app/BurnBar/shots/1987-burnbar-progress-and-confetti-animation/video.mp4) · 2160 × 2160 · 11.83 s · [Image notes](../../images/8b654c7c57c3a9f1/DESIGN.md)

## Behavior

The interaction starts with a themed loading screen featuring a flame-tipped progress bar filling from left to right. Once loaded, the screen transitions to a vibrant blue dashboard. A burst of colorful confetti explodes from the center, while the main drink counter (&#x27;1.6&#x27; to &#x27;2.5&#x27;) and calorie counter (&#x27;488&#x27; to &#x27;753&#x27;) rapidly tick upwards. Concurrently, the liquid level inside the central wine glass illustration rises to match the new value, and a small wine glass icon playfully flies across the screen, reinforcing the gamified tracking experience.

Loading · Progress · Confetti · Counter · Gamification · Success State · Illustration · Ticker · Particles · Reward · Slider · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 42 | — | `#2500FA` `#2500FE` `#2100E5`
4 s | 44 | 2.6 | `#2500FE` `#2500FA` `#2300EE`
8 s | 58 | 29.5 | `#2300EC` `#2300FB` `#2500FC`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Gamification, Success State, Reward
- **Effects** · Confetti, Ticker, Particles
- **Elements** · Progress, Counter, Illustration, Slider, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/BurnBar/shots/1987-burnbar-progress-and-confetti-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/BurnBar/shots/1987-burnbar-progress-and-confetti-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2500F9` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/8b654c7c57c3a9f1/DESIGN.md)

