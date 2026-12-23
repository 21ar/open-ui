[Open UI](../../../README.md) · [Vocabulary](../../apps/vocabulary-bdc752c9/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1696001888)

# Shots 1696001888 · Vocabulary Streak Sheet Interaction

[<img src="../../../library/by-app/Vocabulary/shots/1128-vocabulary-streak-sheet-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Vocabulary/shots/1128-vocabulary-streak-sheet-interaction/video.mp4)

[Play recording](../../../library/by-app/Vocabulary/shots/1128-vocabulary-streak-sheet-interaction/video.mp4) · 2000 × 2000 · 5.93 s · [Image notes](../../images/222ea0bef5db9c10/DESIGN.md)

## Behavior

Upon opening the commitment sheet, the central flame illustration comes to life with a gentle, looping idle animation. A secondary teal flame layer expands and morphs behind the primary pink flame, while tiny pink sparks float upward and fade out. This continuous, organic motion draws attention to the streak milestone and adds a sense of playful reward to the habit-building interface.

Streak · Bottom Sheet · Grow · Shrink · Goal · Illustration · Reward · Idle Animation · Gamification · Fade · Particles · Morph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 225 | — | `#EFE7DE` `#E9E2D9` `#B8B2AB`
2 s | 212 | 21.9 | `#EFE7DE` `#AFB2AE` `#F8F3F0`
4 s | 212 | 0.2 | `#EFE7DE` `#AFB2AE` `#F8F3F0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Streak, Goal, Reward, Idle Animation, Gamification
- **Effects** · Grow, Shrink, Fade, Particles, Morph
- **Elements** · Bottom Sheet, Illustration

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Vocabulary/shots/1128-vocabulary-streak-sheet-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Vocabulary/shots/1128-vocabulary-streak-sheet-interaction/image-0.png) Poster · 800 × 800 · `#FAF9F9` `#EFE7DE` `#D2D1D0` · 3% dark pixels · [Image notes](../../images/222ea0bef5db9c10/DESIGN.md)

