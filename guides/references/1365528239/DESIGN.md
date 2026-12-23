[Open UI](../../../README.md) · [Train](../../apps/train-3b278ea9/DESIGN.md) · [Prompt](../../../browse/shots-68.md#entry-1365528239)

# Shots 1365528239 · Train Shake to Report Bug Animation

[<img src="../../../library/by-app/Train/shots/1081-train-shake-to-report-bug-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Train/shots/1081-train-shake-to-report-bug-animation/video.mp4)

[Play recording](../../../library/by-app/Train/shots/1081-train-shake-to-report-bug-animation/video.mp4) · 2000 × 2000 · 3.00 s · [Image notes](../../images/a7eac6ecb718a3ec/DESIGN.md)

## Behavior

This feature-introduction bottom sheet uses a looping wiggle animation on a phone illustration to demonstrate the &#x27;shake to report&#x27; gesture. The phone icon inside the blue circular badge rotates and translates rapidly from side to side, mimicking a physical shaking motion. This micro-animation serves as a clear, non-verbal instruction that guides users on how to trigger bug reporting and feature requests.

Wiggle · Illustration · Icon · Bottom Sheet · Onboarding · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 75 | — | `#272528` `#2B313C` `#B3B6BF`
2 s | 75 | 0.2 | `#272528` `#2B313D` `#6C7484`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Idle Animation
- **Effects** · Wiggle
- **Elements** · Illustration, Icon, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Train/shots/1081-train-shake-to-report-bug-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Train/shots/1081-train-shake-to-report-bug-animation/image-0.png) Poster · 800 × 800 · `#272629` `#F9F9F9` `#D1D1D1` · 63% dark pixels · [Image notes](../../images/a7eac6ecb718a3ec/DESIGN.md)

