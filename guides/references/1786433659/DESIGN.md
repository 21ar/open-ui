[Open UI](../../../README.md) · [Starbucks](../../apps/starbucks-cb232a7a/DESIGN.md) · [Prompt](../../../browse/shots-72.md#entry-1786433659)

# Shots 1786433659 · Starbucks Sumatra Theme Splash

[<img src="../../../library/by-app/Starbucks/shots/1232-starbucks-sumatra-theme-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Starbucks/shots/1232-starbucks-sumatra-theme-splash/video.mp4)

[Play recording](../../../library/by-app/Starbucks/shots/1232-starbucks-sumatra-theme-splash/video.mp4) · 2000 × 2000 · 2.93 s · [Image notes](../../images/86d48d6ae6c03469/DESIGN.md)

## Behavior

Upon app launch, a full-screen Sumatra tiger illustration slides downward out of view. This transition reveals a dark background where the Starbucks Siren logo fades and scales into the center, accompanied by product text sliding up from the bottom.

Theme · Splash · Logo · Illustration · Intro · Sequence · Fade · Slide · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#141216` `#050407`
2 s | 40 | 39.6 | `#261C1C` `#29312B` `#A5C4B9`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Theme, Splash, Logo, Intro
- **Effects** · Sequence, Fade
- **Elements** · Illustration, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Starbucks/shots/1232-starbucks-sumatra-theme-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Starbucks/shots/1232-starbucks-sumatra-theme-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/86d48d6ae6c03469/DESIGN.md)

