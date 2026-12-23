[Open UI](../../../README.md) · [Elevate](../../apps/elevate-e9b226c9/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1473827573)

# Shots 1473827573 · Elevate Workout Detail Morph

[<img src="../../../library/by-app/Elevate/shots/0358-elevate-workout-detail-morph/image-0.png" width="260" alt="Reference">](../../../library/by-app/Elevate/shots/0358-elevate-workout-detail-morph/video.mp4)

[Play recording](../../../library/by-app/Elevate/shots/0358-elevate-workout-detail-morph/video.mp4) · 2000 × 2000 · 3.07 s · [Image notes](../../images/bdec5c14aa6e2b55/DESIGN.md)

## Behavior

Upon tapping a workout card, the card morphs and expands to occupy the entire screen. The background color smoothly transitions from a vibrant blue to a deep purple that matches the card&#x27;s theme. Inside the expanding container, the header elements scale up and reposition, while additional details like stats, benefits, and action buttons slide up and fade in with a subtle staggered timing, creating a highly polished and integrated transition.

Workout · Morph · Color · Button · Fade · Tap · Card · Reveal · Stats · Gamification · Grow · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 193 | — | `#EFEDF1` `#20689C` `#FDFBFE`
2 s | 63 | 141.6 | `#5A2046` `#6F2146` `#652045`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Workout, Stats, Gamification, Shared Element
- **Effects** · Morph, Color, Fade, Reveal, Grow
- **Elements** · Button, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Elevate/shots/0358-elevate-workout-detail-morph/image-0.png" width="100" alt="Reference">](../../../library/by-app/Elevate/shots/0358-elevate-workout-detail-morph/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D0D0D1` `#0491F2` · 5% dark pixels · [Image notes](../../images/bdec5c14aa6e2b55/DESIGN.md)

