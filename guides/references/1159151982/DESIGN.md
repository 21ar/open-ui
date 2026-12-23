[Open UI](../../../README.md) · [Cathay Pacific](../../apps/cathay-pacific-f4398140/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1159151982)

# Shots 1159151982 · Cathay Pacific Scan Passport Animation

[<img src="../../../library/by-app/Cathay%20Pacific/shots/1203-cathay-pacific-scan-passport-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Cathay%20Pacific/shots/1203-cathay-pacific-scan-passport-animation/video.mp4)

[Play recording](../../../library/by-app/Cathay%20Pacific/shots/1203-cathay-pacific-scan-passport-animation/video.mp4) · 2000 × 2000 · 2.50 s · [Image notes](../../images/3c627821a2dcc172/DESIGN.md)

## Behavior

This onboarding screen features a looping vector illustration demonstrating the passport scanning process. The animation shows a hand aligning a phone over a passport, displaying a circular progress loader, and completing the scan. This visual guide sets clear expectations before the user initiates the camera.

Onboarding · Permissions · Illustration · Story · Sequence · Get Started · Setup · Loading · Progress · Idle Animation · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 230 | — | `#FDFBFE` `#FCFCFE` `#F3F7F8`
2 s | 227 | 4.4 | `#FDFBFE` `#D5D2D0` `#F5F7F9`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Get Started, Setup, Loading, Idle Animation
- **Effects** · Sequence, Fade
- **Elements** · Permissions, Illustration, Story, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Cathay%20Pacific/shots/1203-cathay-pacific-scan-passport-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Cathay%20Pacific/shots/1203-cathay-pacific-scan-passport-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#B5B6B7` · 4% dark pixels · [Image notes](../../images/3c627821a2dcc172/DESIGN.md)

