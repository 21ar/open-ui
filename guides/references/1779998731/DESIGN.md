[Open UI](../../../README.md) · [Apple](../../apps/apple-476432a3/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1779998731)

# Shots 1779998731 · Apple Airpods Move Your Head Animation

[<img src="../../../library/by-app/Apple/shots/0493-apple-airpods-move-your-head-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple/shots/0493-apple-airpods-move-your-head-animation/video.mp4)

[Play recording](../../../library/by-app/Apple/shots/0493-apple-airpods-move-your-head-animation/video.mp4) · 2000 × 2000 · 3.72 s · [Image notes](../../images/29d665e6ad192844/DESIGN.md)

## Behavior

This interaction showcases an onboarding modal for AirPods head gesture controls. The central focus is a minimalist, line-art face illustration that smoothly nods up and down, then shakes side to side. This looping animation visually guides the user on how to perform head movements to accept or decline calls, paired with clear system buttons below.

Apple · Illustration · Onboarding · Setup · Card · Bottom Sheet · Gyroscope · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 155 | — | `#271C1B` `#FDFDFD` `#F1F1F4`
2 s | 218 | 84.9 | `#FDFDFD` `#E0E0E3` `#F2F2F7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Gyroscope
- **Patterns** · Onboarding, Setup, Idle Animation
- **Elements** · Illustration, Card, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Apple/shots/0493-apple-airpods-move-your-head-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple/shots/0493-apple-airpods-move-your-head-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#261C1A` `#D1D1D2` · 16% dark pixels · [Image notes](../../images/29d665e6ad192844/DESIGN.md)

