[Open UI](../../../README.md) · [Ultrahuman](../../apps/ultrahuman-1a460f53/DESIGN.md) · [Prompt](../../../browse/shots-68.md#entry-1439215599)

# Shots 1439215599 · Ultrahuman Positive Recovery Text Animation

[<img src="../../../library/by-app/Ultrahuman/shots/1078-ultrahuman-positive-recovery-text-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ultrahuman/shots/1078-ultrahuman-positive-recovery-text-animation/video.mp4)

[Play recording](../../../library/by-app/Ultrahuman/shots/1078-ultrahuman-positive-recovery-text-animation/video.mp4) · 2160 × 2160 · 6.27 s · [Image notes](../../images/239f9b614a1791d0/DESIGN.md)

## Behavior

The recovery score animates from 71 (red) to 78 (orange) as a &#x27;+7&#x27; indicator slides up and fades. Simultaneously, the progress bar updates its color and range. Finally, a contextual &#x27;+7 due to nap&#x27; label slides and fades in next to the card header.

Text · Flip · Color · Slide · Blur · Fade · Progress · Graph · Reveal · Card · Stats · Sequence · Counter · Glow · Workout

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 26 | — | `#010101` `#211715` `#402421`
2 s | 28 | 5.1 | `#010101` `#1C1A11` `#3A2E1B`
4 s | 28 | 0.3 | `#010101` `#1C1A11` `#3B2E1B`
6 s | 29 | 0.6 | `#010101` `#1C1A12` `#3B2F1B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Slide
- **Patterns** · Stats, Workout
- **Effects** · Color, Blur, Fade, Reveal, Sequence, Glow
- **Elements** · Text, Progress, Graph, Card, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Ultrahuman/shots/1078-ultrahuman-positive-recovery-text-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ultrahuman/shots/1078-ultrahuman-positive-recovery-text-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#090808` `#D2D2D3` · 53% dark pixels · [Image notes](../../images/239f9b614a1791d0/DESIGN.md)

