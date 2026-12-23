[Open UI](../../../README.md) · [Fold](../../apps/fold-b6ba0db1/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1515818233)

# Shots 1515818233 · Fold Accounts Discovered Check Animation

[<img src="../../../library/by-app/Fold/shots/0305-fold-accounts-discovered-check-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Fold/shots/0305-fold-accounts-discovered-check-animation/video.mp4)

[Play recording](../../../library/by-app/Fold/shots/0305-fold-accounts-discovered-check-animation/video.mp4) · 2000 × 2000 · 3.37 s · [Image notes](../../images/e3e20327fa43df9a/DESIGN.md)

## Behavior

During a bank account discovery process, an abstract illustration made of vertical bars representing accounts explodes outwards into tiny colored particles. As these particles drift and fade away, a clean green success circle draws itself in the center of the screen, signaling the completion of the discovery phase.

Loading · Illustration · Setup · Success State · Onboarding · Morph · Draw · Stagger · Particles

**Psychology** Anticipation

**Impact** Reduces Frustration, Speed, Trust, Memorable

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FDFBFE` `#E3E2E7` `#9E9DA7`
2 s | 246 | 4.4 | `#FDFBFE` `#EBEDED` `#A1A1A7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Setup, Success State, Onboarding
- **Effects** · Morph, Draw, Stagger, Particles
- **Elements** · Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Fold/shots/0305-fold-accounts-discovered-check-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Fold/shots/0305-fold-accounts-discovered-check-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D3` `#B5B4B7` · 3% dark pixels · [Image notes](../../images/e3e20327fa43df9a/DESIGN.md)

