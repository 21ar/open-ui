[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1974611190)

# Shots 1974611190 · CRED Retrieving Credit Score Animation

[<img src="../../../library/by-app/CRED/shots/1149-cred-retrieving-credit-score-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1149-cred-retrieving-credit-score-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1149-cred-retrieving-credit-score-animation/video.mp4) · 2000 × 2000 · 9.52 s · [Image notes](../../images/5c64c094aaf531b9/DESIGN.md)

## Behavior

The animation begins with a loading state where credit score numbers rapidly cycle inside a circular gauge, backed by a pulsing cyan glow. Below, status text updates with a subtle fade and slide. Once the data is retrieved, the interface transitions smoothly: the loading text slides out, and the gauge&#x27;s colorful gradient arc draws itself from left to right, settling on the final credit score with a springy number counter.

Goal · Loading · Pulse · Text · Grow · Progress · Illustration · Sequence · Stats · Graph · Ticker · Counter · Glow · Draw · Skeuomorphic · 3D

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FDFBFE` `#F7F4F6` `#BCB8B9`
2 s | 239 | 4.7 | `#FDFBFE` `#E6F2EF` `#F8F6F9`
4 s | 238 | 3.0 | `#FDFBFE` `#E4F2EF` `#F7F5F8`
6 s | 242 | 9.0 | `#FDFBFE` `#F3F2F1` `#B8B7B5`
8 s | 242 | 0.5 | `#FDFBFE` `#ECEEEE` `#B8B7B5`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Goal, Loading, Stats, 3D
- **Effects** · Pulse, Grow, Sequence, Ticker, Glow, Draw, Skeuomorphic
- **Elements** · Text, Progress, Illustration, Graph, Counter

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/CRED/shots/1149-cred-retrieving-credit-score-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1149-cred-retrieving-credit-score-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D1D2` `#B4B3B4` · 3% dark pixels · [Image notes](../../images/5c64c094aaf531b9/DESIGN.md)

