[Open UI](../../../README.md) · [Kann](../../apps/kann-c7f24db7/DESIGN.md) · [Prompt](../../../browse/shots-17.md#entry-1572990635)

# Shots 1572990635 · Kann Track Progress Sparkle Animation

[<img src="../../../library/by-app/Kann/shots/0987-kann-track-progress-sparkle-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Kann/shots/0987-kann-track-progress-sparkle-animation/video.mp4)

[Play recording](../../../library/by-app/Kann/shots/0987-kann-track-progress-sparkle-animation/video.mp4) · 2000 × 2000 · 9.42 s · [Image notes](../../images/12ec3bafd8159f8a/DESIGN.md)

## Behavior

On this onboarding screen, the character card for &#x27;ne&#x27; (ね) features a &#x27;Mastered&#x27; badge in the top-right corner, represented by an &#x27;M&#x27; and a tiny star. To draw attention to this progress milestone, the star icon undergoes a continuous, gentle idle animation where it rotates and scales up and down, creating a delicate sparkling effect. This micro-interaction adds a touch of gamified delight to the learning progress explanation.

Get Started · Onboarding · Color · Fade · Progress · Pulse · Button · Card · Idle Animation · Badge · Spin · Shimmer · Glow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 238 | — | `#FDFBFE` `#FCFCFE` `#FAF8FC`
2 s | 238 | 0.2 | `#FDFBFE` `#ECEAED` `#CAC8CC`
4 s | 238 | 0.0 | `#FDFBFE` `#ECEAEE` `#CBC9CC`
6 s | 238 | 0.1 | `#FDFBFE` `#ECEAEE` `#CBC9CC`
8 s | 238 | 0.0 | `#FDFBFE` `#ECEAEE` `#CBC9CC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Get Started, Onboarding, Idle Animation
- **Effects** · Color, Fade, Pulse, Spin, Shimmer, Glow
- **Elements** · Progress, Button, Card, Badge

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Kann/shots/0987-kann-track-progress-sparkle-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Kann/shots/0987-kann-track-progress-sparkle-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D0D1` `#B4B3B5` · 3% dark pixels · [Image notes](../../images/12ec3bafd8159f8a/DESIGN.md)

