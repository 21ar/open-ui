[Open UI](../../../README.md) · [MD Vinyl](../../apps/md-vinyl-d8be9c39/DESIGN.md) · [Prompt](../../../browse/shots-61.md#entry-1707981710)

# Shots 1707981710 · MD Vinyl Intro

[<img src="../../../library/by-app/MD%20Vinyl/shots/0842-md-vinyl-intro/image-0.png" width="260" alt="Reference">](../../../library/by-app/MD%20Vinyl/shots/0842-md-vinyl-intro/video.mp4)

[Play recording](../../../library/by-app/MD%20Vinyl/shots/0842-md-vinyl-intro/video.mp4) · 2000 × 2000 · 4.70 s · [Image notes](../../images/36403c84e275d67d/DESIGN.md)

## Behavior

An onboarding screen for MD Vinyl features a realistic vinyl record that spins continuously with a linear, steady rotation. The tonearm rests on the record, establishing a classic skeuomorphic music player aesthetic. Below the spinning record, static welcome text and a prominent &#x27;Continue&#x27; button invite the user to proceed. The smooth, infinite rotation provides a delightful, tactile feel that immediately sets the tone for the app&#x27;s core experience.

Splash · Spin · Player · Intro · Onboarding · Button · Skeuomorphic · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 50 | — | `#222227` `#0B090D` `#AC94AC`
2 s | 50 | 7.2 | `#222226` `#0B090C` `#7A658D`
4 s | 50 | 4.1 | `#222226` `#0B090C` `#7A648D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Intro, Onboarding, Idle Animation
- **Effects** · Spin, Skeuomorphic
- **Elements** · Player, Button

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/MD%20Vinyl/shots/0842-md-vinyl-intro/image-0.png" width="100" alt="Reference">](../../../library/by-app/MD%20Vinyl/shots/0842-md-vinyl-intro/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#232327` `#0E0D10` · 30% dark pixels · [Image notes](../../images/36403c84e275d67d/DESIGN.md)

