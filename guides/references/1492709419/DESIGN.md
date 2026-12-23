[Open UI](../../../README.md) · [Liquid Cats](../../apps/liquid-cats-5db4bf91/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1492709419)

# Shots 1492709419 · Liquid Cats Change Amount Input Interaction

[<img src="../../../library/by-app/Liquid%20Cats/shots/1679-liquid-cats-change-amount-input-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Liquid%20Cats/shots/1679-liquid-cats-change-amount-input-interaction/video.mp4)

[Play recording](../../../library/by-app/Liquid%20Cats/shots/1679-liquid-cats-change-amount-input-interaction/video.mp4) · 2160 × 2160 · 8.07 s · [Image notes](../../images/bc7101c41fa60b69/DESIGN.md)

## Behavior

The interaction begins with a tap on the custom amount button, which slides up a bottom sheet containing a custom numeric keypad and drink options. After typing &#x27;500&#x27; and tapping &#x27;Save&#x27;, the bottom sheet slides down to reveal the main screen. The cat-shaped liquid container dynamically fills up, with the liquid level rising and exhibiting a wavy, springy sloshing motion before settling. Concurrently, the progress text updates from 1890 ml to 1390 ml, and the vertical progress bar on the left slides upward to match the new percentage.

Input · Bottom Sheet · Progress · Tap · Illustration · Slide · Fade · Spring Physics · Bounce · Liquid Glass · Button · Typing · Liquid

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 235 | — | `#FDFDFD` `#EDEEF0` `#9BBCCD`
1 s | 198 | 55.3 | `#FDFDFD` `#83868B` `#C0C2C7`
2 s | 198 | 0.1 | `#FDFDFD` `#83868B` `#C0C2C7`
3 s | 192 | 6.6 | `#FDFDFD` `#828688` `#BCC0C5`
4 s | 193 | 2.0 | `#858586` `#FDFDFD` `#C0C5CB`
5 s | 194 | 1.3 | `#FDFDFD` `#868687` `#C0C6CB`
6 s | 199 | 49.7 | `#C5CACD` `#BCBCBE` `#EAEBEB`
7 s | 230 | 40.5 | `#FDFDFD` `#EDEEF0` `#8ABBD5`
8 s | 230 | 0.9 | `#FDFDFD` `#EDEEF0` `#8ABAD4`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide, Typing
- **Effects** · Fade, Spring Physics, Bounce, Liquid
- **Elements** · Input, Bottom Sheet, Progress, Illustration, Liquid Glass, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Liquid%20Cats/shots/1679-liquid-cats-change-amount-input-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Liquid%20Cats/shots/1679-liquid-cats-change-amount-input-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D0D0D0` `#B6B7B8` `#48AFE9` · 3% dark pixels · [Image notes](../../images/bc7101c41fa60b69/DESIGN.md)

