[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/snippets-6.md#entry-027)

# Snippets 027 · Tactile Button Interaction

[<img src="../../../library/by-app/Duolingo/snippets/027-tactile-button-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/snippets/027-tactile-button-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/snippets/027-tactile-button-interaction/video.mp4) · 1180 × 478 · 3.57 s · [Image notes](../../images/41a4adc78105e275/DESIGN.md)

## Behavior

A wide blue KEEP LEARNING button sits above a red QUIT label on a white screen. The button has a darker blue strip along its bottom, like the side of a key. Pressing it drops the face and its label down onto that strip in one step, so the edge disappears. Letting go snaps it straight back up. Press and hold the blue button, then let go.

Button · Mascot · Illustration · Tap · Get Started · Bottom Sheet · Spring Physics · Skeuomorphic · Gamification

[Inspect the Swift implementation](../../../library/by-app/Duolingo/snippets/027-tactile-button-interaction/source.swift) · haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 221 | — | `#FFFCFF` `#199BF2` `#F6FEFE`
2 s | 221 | 0.2 | `#FFFCFF` `#2490E1` `#49ACF0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Mascot, Get Started, Gamification
- **Effects** · Spring Physics, Skeuomorphic
- **Elements** · Button, Illustration, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/snippets/027-tactile-button-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/snippets/027-tactile-button-interaction/image-0.png) Supporting image · 160 × 65 · `#FEFDFF` `#1C9CF2` `#249AEC` · 2% dark pixels · [Image notes](../../images/6e95fd074fe592c8/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/snippets/027-tactile-button-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/snippets/027-tactile-button-interaction/image-1.png) Poster · 800 × 324 · `#FFFBFF` `#1C9BF3` `#1A83CB` · 0% dark pixels · [Image notes](../../images/41a4adc78105e275/DESIGN.md)

