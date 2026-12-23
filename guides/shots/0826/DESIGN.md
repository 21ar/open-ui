[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-60.md#entry-1155264053)

# Shots 1155264053 · CRED Pop Challenge Intro Card Animation

[<img src="../../../library/by-app/CRED/shots/0826-cred-pop-challenge-intro-card-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0826-cred-pop-challenge-intro-card-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0826-cred-pop-challenge-intro-card-animation/video.mp4) · 2000 × 2000 · 3.28 s · [Image notes](../../images/f73d0ed5afd53082/DESIGN.md)

## Behavior

This intro card animation begins with a bold, stylized &#x27;POP CHALLENGE&#x27; title. On load, the title elements shrink and collapse downward, clearing the stage for a 3D isometric wireframe platform. A stylized 3D trophy scales up and bounces into place on the platform, followed immediately by a staggered fade-and-slide-up transition of the reward text (&#x27;assured ₹100 cashback&#x27;) above the trophy. The sequence uses snappy timing and springy physics to create a premium, gamified feel.

Card · Intro · Sequence · Grow · Shrink · Confetti · Illustration · Text · Fade · Reward · 3D · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 23 | — | `#1B191C` `#1A181B` `#0B090B`
2 s | 43 | 22.4 | `#1A181B` `#3A383C` `#121013`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Reward, 3D, Gamification
- **Effects** · Sequence, Grow, Shrink, Confetti, Fade
- **Elements** · Card, Illustration, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/CRED/shots/0826-cred-pop-challenge-intro-card-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0826-cred-pop-challenge-intro-card-animation/image-0.png) Poster · 800 × 800 · `#131214` `#FAF9FA` `#D1D1D2` · 51% dark pixels · [Image notes](../../images/f73d0ed5afd53082/DESIGN.md)

