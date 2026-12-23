[Open UI](../../../README.md) · [Saily](../../apps/saily-f1b8bf42/DESIGN.md) · [Prompt](../../../browse/shots-80.md#entry-1113934150)

# Shots 1113934150 · Saily Auto Topup Animation

[<img src="../../../library/by-app/Saily/shots/1621-saily-auto-topup-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Saily/shots/1621-saily-auto-topup-animation/video.mp4)

[Play recording](../../../library/by-app/Saily/shots/1621-saily-auto-topup-animation/video.mp4) · 2160 × 2160 · 12.37 s · [Image notes](../../images/7ff0348a9a4a1cab/DESIGN.md)

## Behavior

This looping demonstration visualizes the auto top-up feature. The data on a virtual card drains from 10GB to 0GB, causing the progress bar to empty. Once empty, a &#x27;+10GB&#x27; badge emerges with springy physics, floating upwards and transforming into a checkmark. Simultaneously, the progress bar refills and the counter resets to 10GB, reassuring users of seamless connectivity.

Text · Slide · Color · Icon · Illustration · Card · Onboarding · Sequence · Progress · Badge · Idle Animation · Spring Physics · Counter · Success State · Grow · Shrink · Fade · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 205 | — | `#EBECEC` `#C8D3C5` `#7C8183`
2 s | 206 | 1.1 | `#EBECEC` `#CBD4C7` `#7C8183`
4 s | 205 | 1.3 | `#EBECEC` `#CAD4C6` `#7C8285`
6 s | 205 | 1.7 | `#EBECEC` `#C8D3C6` `#7C8284`
8 s | 206 | 0.9 | `#EBECEC` `#CBD5C9` `#7C8284`
10 s | 205 | 1.1 | `#EBECEC` `#CCD5C8` `#7D8485`
12 s | 205 | 1.5 | `#EBECEC` `#C8D3C5` `#7C8183`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Idle Animation, Success State
- **Effects** · Color, Sequence, Spring Physics, Grow, Shrink, Fade
- **Elements** · Text, Icon, Illustration, Card, Progress, Badge, Counter, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Saily/shots/1621-saily-auto-topup-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Saily/shots/1621-saily-auto-topup-animation/image-0.png) Poster · 800 × 800 · `#F6F6F6` `#D0D3D3` `#AFB2B4` `#99B9CB` · 7% dark pixels · [Image notes](../../images/7ff0348a9a4a1cab/DESIGN.md)

