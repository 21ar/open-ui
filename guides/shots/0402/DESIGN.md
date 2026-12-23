[Open UI](../../../README.md) · [Loóna](../../apps/loo-na-f1c9be2b/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1150809668)

# Shots 1150809668 · Loóna Setup Escapes Progress

[<img src="../../../library/by-app/Loo%CC%81na/shots/0402-loona-setup-escapes-progress/image-0.png" width="260" alt="Reference">](../../../library/by-app/Loo%CC%81na/shots/0402-loona-setup-escapes-progress/video.mp4)

[Play recording](../../../library/by-app/Loo%CC%81na/shots/0402-loona-setup-escapes-progress/video.mp4) · 2000 × 2000 · 15.80 s · [Image notes](../../images/97a8d5aaca4ede9a/DESIGN.md)

## Behavior

This onboarding setup screen features a series of stacked progress bars that load sequentially. When a step begins, its label shifts to an active state (e.g., &#x27;Adjusting color palette&#x27;) and a percentage counter fades in on the right. The purple progress bar fills smoothly. Upon reaching 100%, the percentage is replaced by a green checkmark that scales and fades in, while the label reverts to its static name. The next progress bar then immediately begins its loading sequence, creating a clear, satisfying sense of progression.

Progress · Setup · Loading · Onboarding · Sequence · Counter · Icon · Particles · Success State · Text · Ticker · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 6 | — | `#0A0010` `#0B0111` `#261F2C`
4 s | 16 | 12.2 | `#0A0010` `#2A2030` `#0E0019`
8 s | 17 | 1.4 | `#0A0010` `#30213D` `#0E001B`
12 s | 17 | 1.3 | `#0A0010` `#2E203B` `#0D0018`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Setup, Loading, Onboarding, Success State
- **Effects** · Sequence, Particles, Ticker
- **Elements** · Progress, Counter, Icon, Text, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Loo%CC%81na/shots/0402-loona-setup-escapes-progress/image-0.png" width="100" alt="Reference">](../../../library/by-app/Loo%CC%81na/shots/0402-loona-setup-escapes-progress/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0A000F` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/97a8d5aaca4ede9a/DESIGN.md)

