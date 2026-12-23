[Open UI](../../../README.md) · [Dtd Sounds](../../apps/dtd-sounds-7ca9031b/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1374566533)

# Shots 1374566533 · Dtd Sounds Inspiration Note Interaction

[<img src="../../../library/by-app/Dtd%20Sounds/shots/0489-dtd-sounds-inspiration-note-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Dtd%20Sounds/shots/0489-dtd-sounds-inspiration-note-interaction/video.mp4)

[Play recording](../../../library/by-app/Dtd%20Sounds/shots/0489-dtd-sounds-inspiration-note-interaction/video.mp4) · 2000 × 2000 · 20.17 s · [Image notes](../../images/2c76716ef9d88f47/DESIGN.md)

## Behavior

In this ambient sound app, selecting a mood triggers a skeuomorphic yellow sticky note to print out from a slot above the flip clock. The note slides downward with a stepped, realistic printing animation. Tapping on this printed inspiration note triggers a smooth scale-up transition, expanding it into a full-screen modal where users can save or share the daily quote.

Sound · Menu · Quick Actions · Tap · Slide · Fade · Grow · Card · Illustration · Reveal · Button · Bottom Sheet · Draw · Skeuomorphic · Text · Widget

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 199 | — | `#E9E5D8` `#CCD1D5` `#E5E1D5`
4 s | 199 | 1.2 | `#E9E5D8` `#E5E0D5` `#C9D0D7`
8 s | 198 | 0.9 | `#E9E5D8` `#CAD0D6` `#E5E1D5`
12 s | 199 | 0.9 | `#E9E5D8` `#C9D0D6` `#E5E1D2`
16 s | 198 | 2.1 | `#E9E5D8` `#C9D0D5` `#E5E1D2`
20 s | 232 | 39.1 | `#F7F4E9` `#E3DABC` `#F7F4E7`

Review 16–20 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Quick Actions
- **Effects** · Sound, Fade, Grow, Reveal, Draw, Skeuomorphic
- **Elements** · Menu, Card, Illustration, Button, Bottom Sheet, Text, Widget

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Dtd%20Sounds/shots/0489-dtd-sounds-inspiration-note-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Dtd%20Sounds/shots/0489-dtd-sounds-inspiration-note-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#E9E5D9` `#D6D3CD` `#9BC2FD` · 6% dark pixels · [Image notes](../../images/2c76716ef9d88f47/DESIGN.md)

