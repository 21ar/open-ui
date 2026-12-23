[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1382587954)

# Shots 1382587954 · Airbnb Tactile Tab Button Interaction

[<img src="../../../library/by-app/Airbnb/shots/2076-airbnb-tactile-tab-button-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/2076-airbnb-tactile-tab-button-interaction/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/2076-airbnb-tactile-tab-button-interaction/video.mp4) · 2160 × 2160 · 6.50 s · [Image notes](../../images/30b902f58ba21152/DESIGN.md)

## Behavior

This interaction demonstrates a responsive tab switching mechanism. Upon tapping a tab, the button scales down slightly to provide tactile feedback. The active state, indicated by a subtle border and light background highlight, shifts to the selected item. The content area below cuts instantly to skeleton loaders to indicate a loading state, followed by the actual content cards sliding and fading upward with a staggered timing for a polished feel.

Tabs · Button · Spring Physics · Tap · Fade · Loading · Search · Slide · Morph · Card · Segmented Control · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 198 | — | `#FDFDFD` `#4B454E` `#FBFBFB`
2 s | 213 | 28.6 | `#E4E4E4` `#FCFCFC` `#DFDEDE`
4 s | 214 | 2.3 | `#E2E2E2` `#E5E5E5` `#FDFDFD`
6 s | 198 | 27.4 | `#FDFDFD` `#4B444C` `#FBFBFB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Loading
- **Effects** · Spring Physics, Fade, Morph, Stagger
- **Elements** · Tabs, Button, Search, Card, Segmented Control

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/2076-airbnb-tactile-tab-button-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/2076-airbnb-tactile-tab-button-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D4D4D4` `#0B0C0D` · 20% dark pixels · [Image notes](../../images/30b902f58ba21152/DESIGN.md)

