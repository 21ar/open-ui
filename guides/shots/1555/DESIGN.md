[Open UI](../../../README.md) · [FocusFlight](../../apps/focusflight-759e8bd5/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1351666229)

# Shots 1351666229 · FocusFlight Onboarding Sequence Scale Back Interaction

[<img src="../../../library/by-app/FocusFlight/shots/1555-focusflight-onboarding-sequence-scale-back-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/FocusFlight/shots/1555-focusflight-onboarding-sequence-scale-back-interaction/video.mp4)

[Play recording](../../../library/by-app/FocusFlight/shots/1555-focusflight-onboarding-sequence-scale-back-interaction/video.mp4) · 2000 × 2000 · 20.47 s · [Image notes](../../images/a9cdbac331e3b8ea/DESIGN.md)

## Behavior

The onboarding flow for FocusFlight uses a consistent depth-based transition. When a user taps the primary action button, the current text content scales down and fades out, appearing to recede into the background. Simultaneously, the next set of text fades in. This creates a spatial narrative of moving deeper into the app&#x27;s concept. The final step features a more dramatic scale-back where the text disappears into a dark void, revealing a stylized map with drawing flight paths, reinforcing the flight metaphor.

Sequence · Onboarding · Get Started · Setup · Text · Fade · Blur · Reveal · Shrink · Grow · Tap · Button · Map · Slide · Glow · Draw · Intro

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 19 | — | `#000001` `#1B191C` `#B4B2B4`
4 s | 2 | 18.4 | `#000001` `#050306` `#020003`
8 s | 19 | 17.9 | `#000001` `#0B090C` `#2A282B`
12 s | 19 | 11.8 | `#000001` `#100E11` `#757376`
16 s | 20 | 10.0 | `#000001` `#0D0B0E` `#818082`
20 s | 41 | 29.3 | `#2C292D` `#0F0C10` `#121013`

Review 16–20 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Get Started, Setup, Intro
- **Effects** · Sequence, Fade, Blur, Reveal, Shrink, Grow, Glow, Draw
- **Elements** · Text, Button, Map

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/FocusFlight/shots/1555-focusflight-onboarding-sequence-scale-back-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/FocusFlight/shots/1555-focusflight-onboarding-sequence-scale-back-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D2D2D2` · 31% dark pixels · [Image notes](../../images/a9cdbac331e3b8ea/DESIGN.md)

