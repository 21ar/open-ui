[Open UI](../../../README.md) · [District](../../apps/district-c0cb139c/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1807474958)

# Shots 1807474958 · District Best Seats Feature Intro Animation

[<img src="../../../library/by-app/District/shots/1993-district-best-seats-feature-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/District/shots/1993-district-best-seats-feature-intro-animation/video.mp4)

[Play recording](../../../library/by-app/District/shots/1993-district-best-seats-feature-intro-animation/video.mp4) · 2160 × 2160 · 13.42 s · [Image notes](../../images/c007ca28c74bfede/DESIGN.md)

## Behavior

A dark-mode centered modal card displays an electric blue glow while walking through key seating features. Inside the card, animated 3D neon wireframe graphics seamlessly morph between seat rows, sound waves, and visual projection cones, pairing each state with short titles. Once the feature sequence finishes, the card scales down and fades out to reveal the interactive seating screen underneath.

Bottom Sheet · Glow · Morph · Sequence · Intro · Showcase · Tap · Fade · Slide · Card · Icon · Text · 3D · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 20 | — | `#0F0F12` `#131318` `#1F1E23`
4 s | 19 | 14.7 | `#0E1621` `#040406` `#07080A`
8 s | 20 | 3.4 | `#10243E` `#0E1724` `#040405`
12 s | 20 | 3.1 | `#0E1724` `#020203` `#10233B`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Intro, Showcase, 3D
- **Effects** · Glow, Morph, Sequence, Fade
- **Elements** · Bottom Sheet, Card, Icon, Text, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/District/shots/1993-district-best-seats-feature-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/District/shots/1993-district-best-seats-feature-intro-animation/image-0.png) Poster · 800 × 800 · `#101012` `#F5F5F5` `#D0D0D0` · 55% dark pixels · [Image notes](../../images/c007ca28c74bfede/DESIGN.md)

