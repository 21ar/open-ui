[Open UI](../../../README.md) · [Lake](../../apps/lake-7c5c592b/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1156751931)

# Shots 1156751931 · Lake Ink Fill Selection Effect

[<img src="../../../library/by-app/Lake/shots/0560-lake-ink-fill-selection-effect/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lake/shots/0560-lake-ink-fill-selection-effect/video.mp4)

[Play recording](../../../library/by-app/Lake/shots/0560-lake-ink-fill-selection-effect/video.mp4) · 2000 × 2000 · 2.27 s · [Image notes](../../images/894662e7ee632614/DESIGN.md)

## Behavior

When a user selects an option on the onboarding screen, the hand-drawn icon fills with color using a soft, organic mask that mimics ink bleeding into paper. The illustration lines maintain a continuous hand-drawn wiggle (boiling line effect), creating a playful and tactile feel that perfectly aligns with the coloring app&#x27;s creative identity.

Illustration · Color · Wiggle · Tap · Setup · Onboarding · Grow · Icon · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FDFBFE` `#DBD9DC` `#EBE9EC`
2 s | 243 | 13.1 | `#FDFBFE` `#E9E6E8` `#BCAFAC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Setup, Onboarding
- **Effects** · Color, Wiggle, Grow, Spring Physics
- **Elements** · Illustration, Icon

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Lake/shots/0560-lake-ink-fill-selection-effect/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lake/shots/0560-lake-ink-fill-selection-effect/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D1` `#B6B5B6` · 3% dark pixels · [Image notes](../../images/894662e7ee632614/DESIGN.md)

