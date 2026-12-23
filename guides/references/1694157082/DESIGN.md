[Open UI](../../../README.md) · [Pinterest](../../apps/pinterest-a45a7994/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1694157082)

# Shots 1694157082 · Pinterest Onboarding Tooltip

[<img src="../../../library/by-app/Pinterest/shots/0515-pinterest-onboarding-tooltip/image-0.png" width="260" alt="Reference">](../../../library/by-app/Pinterest/shots/0515-pinterest-onboarding-tooltip/video.mp4)

[Play recording](../../../library/by-app/Pinterest/shots/0515-pinterest-onboarding-tooltip/video.mp4) · 2000 × 2000 · 3.58 s · [Image notes](../../images/729486592593bc37/DESIGN.md)

## Behavior

This onboarding guide uses an animated hand illustration to demonstrate a long-press gesture. The hand slides in from the bottom right, taps and holds the image layer, triggering a green layer indicator pill to spring up from behind the top edge of the image. This visual cue guides users on how to interact with collage cutouts.

Tooltip · Onboarding · Get Started · New · Illustration · Long Press · Hold · Tap · Card · Text · Grow · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 208 | — | `#FDFBFE` `#99C3CC` `#587F92`
2 s | 211 | 4.0 | `#FDFDFD` `#70A8C1` `#FCFCFC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Long Press, Hold, Tap
- **Patterns** · Onboarding, Get Started, New
- **Effects** · Grow, Shrink
- **Elements** · Tooltip, Illustration, Card, Text

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Pinterest/shots/0515-pinterest-onboarding-tooltip/image-0.png" width="100" alt="Reference">](../../../library/by-app/Pinterest/shots/0515-pinterest-onboarding-tooltip/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D2D1D2` `#08080A` `#72AED0` · 5% dark pixels · [Image notes](../../images/729486592593bc37/DESIGN.md)

