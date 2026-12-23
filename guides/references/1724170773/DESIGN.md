[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1724170773)

# Shots 1724170773 · CRED Checking Details Animation

[<img src="../../../library/by-app/CRED/shots/1067-cred-checking-details-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1067-cred-checking-details-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1067-cred-checking-details-animation/video.mp4) · 2000 × 2000 · 8.22 s · [Image notes](../../images/94e48869fbca5a13/DESIGN.md)

## Behavior

This onboarding animation visualizes the &#x27;checking your details&#x27; process. It features a stylized 3D-angled card slot from which different cards slide up and swap in sequence. Each card displays a distinct graphic: a node-link network, a profile ID card, and a credit card layout. After cycling through these states, the slot and card morph into a circular success badge with a green checkmark that scales up with a springy bounce.

Loading · Progress · Illustration · Text · Grow · Shrink · Morph · Sequence · Intro · Card · Badge · Onboarding · Success State · Bounce · Spring Physics · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#FAF7F9` `#FAF7FB` `#B4B2B5`
2 s | 232 | 2.7 | `#FAF7FB` `#FCFCFC` `#67676B`
4 s | 233 | 0.8 | `#FAF7FB` `#FDFDFD` `#EDECEE`
6 s | 231 | 1.5 | `#FAF7FB` `#EEEDEF` `#7A7A7D`
8 s | 221 | 14.1 | `#FAF7FB` `#45484A` `#E4E2E5`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Intro, Onboarding, Success State
- **Effects** · Grow, Shrink, Morph, Sequence, Bounce, Spring Physics
- **Elements** · Progress, Illustration, Text, Card, Badge, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/CRED/shots/1067-cred-checking-details-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1067-cred-checking-details-animation/image-0.png) Poster · 800 × 800 · `#FAF7F9` `#D0D0D0` `#B6B6B6` · 7% dark pixels · [Image notes](../../images/94e48869fbca5a13/DESIGN.md)

