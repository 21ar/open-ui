[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1380788889)

# Shots 1380788889 · Honk Remove Pronouns Scale Down Interaction

[<img src="../../../library/by-app/Honk/shots/1293-honk-remove-pronouns-scale-down-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1293-honk-remove-pronouns-scale-down-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1293-honk-remove-pronouns-scale-down-interaction/video.mp4) · 2160 × 2160 · 5.40 s · [Image notes](../../images/7dc3661258ed1f6d/DESIGN.md)

## Behavior

This interaction demonstrates how list items are deleted and how the UI transitions to an empty state. Tapping the &#x27;x&#x27; button on a pronoun chip triggers a shrink and fade-out animation, while the remaining items slide up to fill the gap. Once the final item is deleted, the &#x27;Add Pronouns&#x27; button morphs seamlessly into a larger, rounded empty-state card featuring a prominent purple plus icon. The entire sequence uses spring physics to give the elements a tactile, organic feel.

Grow · Shrink · Tap · Empty State · Morph · Show/Hide · Delete · Fade · Button · Setup · Onboarding · Bottom Sheet · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#FCFCFC` `#EEEEF4` `#5548D9`
2 s | 229 | 2.9 | `#FCFCFC` `#EEEDF3` `#5144D5`
4 s | 226 | 5.0 | `#FCFCFC` `#EEEBFD` `#594CDB`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Empty State, Delete, Setup, Onboarding
- **Effects** · Grow, Shrink, Morph, Show/Hide, Fade, Spring Physics
- **Elements** · Button, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Honk/shots/1293-honk-remove-pronouns-scale-down-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1293-honk-remove-pronouns-scale-down-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D2` `#5A4AF8` · 6% dark pixels · [Image notes](../../images/7dc3661258ed1f6d/DESIGN.md)

