[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1628590737)

# Shots 1628590737 · Duolingo Super Offer Fireworks Sheet Animation

[<img src="../../../library/by-app/Duolingo/shots/1840-duolingo-super-offer-fireworks-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1840-duolingo-super-offer-fireworks-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1840-duolingo-super-offer-fireworks-sheet-animation/video.mp4) · 2160 × 2160 · 7.15 s · [Image notes](../../images/09287662c068729d/DESIGN.md)

## Behavior

A promotional bottom sheet for Super Duolingo features subtle, looping firework-like sparkle animations that burst around the main offer text. The sparkles scale up, rotate, and fade out in a staggered sequence, drawing the user&#x27;s eye to the discount details without being overly distracting.

Bottom Sheet · Confetti · Illustration · Logo · Pricing · Button · Sequence · Particles · Idle Animation · Fade · Grow · Shrink · Timer · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 67 | — | `#010428` `#9E9FA0` `#45574F`
2 s | 68 | 0.9 | `#010428` `#9E9FA0` `#475752`
4 s | 68 | 1.2 | `#010428` `#9D9EA0` `#465750`
6 s | 67 | 0.6 | `#010428` `#9E9FA0` `#45574F`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Logo, Pricing, Idle Animation, Timer, Gamification
- **Effects** · Confetti, Sequence, Particles, Fade, Grow, Shrink
- **Elements** · Bottom Sheet, Illustration, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1840-duolingo-super-offer-fireworks-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1840-duolingo-super-offer-fireworks-sheet-animation/image-0.png) Poster · 800 × 800 · `#F6F6F6` `#020528` `#828383` `#2B6506` · 34% dark pixels · [Image notes](../../images/09287662c068729d/DESIGN.md)

