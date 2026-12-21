[Open UI](../../../README.md) · [Fold](../../apps/fold-b6ba0db1/DESIGN.md) · [Prompt](../../../browse/storyboards.md#entry-003)

# Storyboards 003 · Fold Accounts Discovered Check Animation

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

[<img src="../../../library/by-app/Fold/storyboards/003-fold-accounts-discovered-check-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/Fold/storyboards/003-fold-accounts-discovered-check-animation/S1.png) Frame 1 · 1320 × 2217 · `#FFFEFF` `#070708` `#252830` · 9% dark pixels · [Image notes](../../images/ef5836bb367744c2/DESIGN.md)

[<img src="../../../library/by-app/Fold/storyboards/003-fold-accounts-discovered-check-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/Fold/storyboards/003-fold-accounts-discovered-check-animation/S2.png) Frame 2 · 1320 × 2217 · `#FFFEFF` `#050606` `#162034` `#00A3FF` · 8% dark pixels · [Image notes](../../images/7904cc8ebe2a066c/DESIGN.md)

[<img src="../../../library/by-app/Fold/storyboards/003-fold-accounts-discovered-check-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/Fold/storyboards/003-fold-accounts-discovered-check-animation/S3.png) Frame 3 · 1320 × 2217 · `#FFFEFF` `#070708` `#252932` · 9% dark pixels · [Image notes](../../images/d91fdbfabeda5bba/DESIGN.md)

[<img src="../../../library/by-app/Fold/storyboards/003-fold-accounts-discovered-check-animation/S4.png" width="100" alt="Reference">](../../../library/by-app/Fold/storyboards/003-fold-accounts-discovered-check-animation/S4.png) Frame 4 · 1320 × 2217 · `#FFFEFF` `#070809` `#17263B` · 8% dark pixels · [Image notes](../../images/074fbb628401c7d9/DESIGN.md)

[<img src="../../../library/by-app/Fold/storyboards/003-fold-accounts-discovered-check-animation/S5.png" width="100" alt="Reference">](../../../library/by-app/Fold/storyboards/003-fold-accounts-discovered-check-animation/S5.png) Frame 5 · 1320 × 2217 · `#FFFEFF` `#050606` `#00A3FF` · 8% dark pixels · [Image notes](../../images/d8b9416488590d62/DESIGN.md)

[<img src="../../../library/by-app/Fold/storyboards/003-fold-accounts-discovered-check-animation/S6.png" width="100" alt="Reference">](../../../library/by-app/Fold/storyboards/003-fold-accounts-discovered-check-animation/S6.png) Frame 6 · 1320 × 2217 · `#FFFEFF` `#050606` `#142234` · 8% dark pixels · [Image notes](../../images/8aaedddc2e2f7614/DESIGN.md)

[<img src="../../../library/by-app/Fold/storyboards/003-fold-accounts-discovered-check-animation/S7.png" width="100" alt="Reference">](../../../library/by-app/Fold/storyboards/003-fold-accounts-discovered-check-animation/S7.png) Frame 7 · 1320 × 2217 · `#FFFEFF` `#070708` `#122132` · 8% dark pixels · [Image notes](../../images/b24b9365b78553d6/DESIGN.md)

