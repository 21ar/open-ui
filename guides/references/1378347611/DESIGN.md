[Open UI](../../../README.md) · [Finma](../../apps/finma-860b7d9b/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1378347611)

# Shots 1378347611 · Finma Account Numbers Flip Animation

[<img src="../../../library/by-app/Finma/shots/1252-finma-account-numbers-flip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Finma/shots/1252-finma-account-numbers-flip-animation/video.mp4)

[Play recording](../../../library/by-app/Finma/shots/1252-finma-account-numbers-flip-animation/video.mp4) · 2000 × 2000 · 3.22 s · [Image notes](../../images/49fe6d06f2c07f6e/DESIGN.md)

## Behavior

Upon loading the account details screen, the numerical values for Total Debits and Total Credits perform a rolling ticker animation. Only the specific digits that change slide vertically into place, mimicking a physical mechanical odometer. The motion is fast and crisp, utilizing a subtle spring easing that gives the numbers a tactile, high-end feel as they settle.

Text · Stats · Blur · Tap · Card · Ticker · Counter · Spring Physics · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 53 | — | `#151318` `#392833` `#0F0E16`
2 s | 30 | 36.7 | `#151216` `#171418` `#1D1C1E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Stats
- **Effects** · Blur, Ticker, Spring Physics
- **Elements** · Text, Card, Counter

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Finma/shots/1252-finma-account-numbers-flip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Finma/shots/1252-finma-account-numbers-flip-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121014` `#29292E` `#F66D4B` · 29% dark pixels · [Image notes](../../images/49fe6d06f2c07f6e/DESIGN.md)

