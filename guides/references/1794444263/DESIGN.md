[Open UI](../../../README.md) · [Abode](../../apps/abode-07b94c50/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1794444263)

# Shots 1794444263 · Abode Tap to Create Interaction

[<img src="../../../library/by-app/Abode/shots/1242-abode-tap-to-create-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Abode/shots/1242-abode-tap-to-create-interaction/video.mp4)

[Play recording](../../../library/by-app/Abode/shots/1242-abode-tap-to-create-interaction/video.mp4) · 2000 × 2000 · 13.18 s · [Image notes](../../images/0d627f83af77bfea/DESIGN.md)

## Behavior

A multi-tap onboarding flow featuring a blue mascot. Tapping the mascot triggers an elastic scale-up animation that fills the screen. On the first tap, it shrinks back down with updated copy. On the second tap, it expands fully to transition into the next setup screen, revealing floating name cards.

Mascot · Tap · Grow · Shrink · Get Started · Onboarding · Setup · Sequence · Button · Spring Physics · Bounce · Reveal · Gamification · Illustration · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#FDFBFE` `#FBFCFE` `#1C67F7`
4 s | 176 | 61.0 | `#FDFBFE` `#0D5FFD` `#EFF4FB`
8 s | 157 | 25.1 | `#0D5FFD` `#FDFBFE` `#105FF8`
12 s | 234 | 96.3 | `#FDFBFE` `#F2F2F6` `#6789CC`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Mascot, Get Started, Onboarding, Setup, Gamification
- **Effects** · Grow, Shrink, Sequence, Spring Physics, Bounce, Reveal
- **Elements** · Button, Illustration, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Abode/shots/1242-abode-tap-to-create-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Abode/shots/1242-abode-tap-to-create-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#0C5EFD` · 5% dark pixels · [Image notes](../../images/0d627f83af77bfea/DESIGN.md)

