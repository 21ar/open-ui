[Open UI](../../../README.md) · [Snapseed](../../apps/snapseed-3cad0e0d/DESIGN.md) · [Prompt](../../../browse/shots-75.md#entry-1238496253)

# Shots 1238496253 · Snapseed Photos Pop Shuffle Effect

[<img src="../../../library/by-app/Snapseed/shots/1334-snapseed-photos-pop-shuffle-effect/image-0.png" width="260" alt="Reference">](../../../library/by-app/Snapseed/shots/1334-snapseed-photos-pop-shuffle-effect/video.mp4)

[Play recording](../../../library/by-app/Snapseed/shots/1334-snapseed-photos-pop-shuffle-effect/video.mp4) · 2000 × 2000 · 4.30 s · [Image notes](../../images/75924da926b267d8/DESIGN.md)

## Behavior

Upon loading the empty state screen, a sequence of photo cards animates from the top center, cascading downwards into a scattered pile. Each photo slides down with a distinct rotation and subtle spring bounce, overlapping the previous ones. This creates an inviting, tactile gallery preview that encourages the user to start editing photos.

Get Started · Sequence · Empty State · Grow · New · Onboarding · Reveal · Wiggle · Card · Gallery · Logo · Stagger · Spring Physics · Card Stack · Bounce · Google

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 74 | — | `#B0B4C1` `#000001` `#151414`
2 s | 157 | 135.3 | `#FDFBFE` `#2B231F` `#8B8B84`
4 s | 158 | 16.1 | `#FDFBFE` `#2A221F` `#8C8C85`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Patterns** · Get Started, Empty State, New, Onboarding, Gallery, Logo, Card Stack
- **Effects** · Sequence, Grow, Reveal, Wiggle, Stagger, Spring Physics, Bounce
- **Elements** · Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Snapseed/shots/1334-snapseed-photos-pop-shuffle-effect/image-0.png" width="100" alt="Reference">](../../../library/by-app/Snapseed/shots/1334-snapseed-photos-pop-shuffle-effect/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#060606` `#D1D1D1` · 23% dark pixels · [Image notes](../../images/75924da926b267d8/DESIGN.md)

