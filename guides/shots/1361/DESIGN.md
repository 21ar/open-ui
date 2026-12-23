[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1010964595)

# Shots 1010964595 · Family Fluid Tab Switch Text Morph Interaction

[<img src="../../../library/by-app/Family/shots/1361-family-fluid-tab-switch-text-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1361-family-fluid-tab-switch-text-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1361-family-fluid-tab-switch-text-morph-interaction/video.mp4) · 2000 × 2000 · 6.18 s · [Image notes](../../images/09e9c2a266341c62/DESIGN.md)

## Behavior

Tapping between the Tokens and Collectibles tabs triggers a fluid state transition. The active tab label transitions in weight and opacity with spring physics, while the content area crossfades and subtly slides between the token list view and the collectibles empty state grid.

Tabs · Text · Morph · Empty State · Tap · Spring Physics · Fade · Slide · Card · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 241 | — | `#FDFDFD` `#E8E8E8` `#F4F4F4`
2 s | 241 | 3.2 | `#FDFDFD` `#F6F6F7` `#EFEFEF`
4 s | 241 | 3.4 | `#FDFDFD` `#EDEDED` `#FCFCFC`
6 s | 241 | 0.2 | `#FDFDFD` `#EDEDED` `#FCFCFC`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Empty State
- **Effects** · Morph, Spring Physics, Fade
- **Elements** · Tabs, Text, Card, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Family/shots/1361-family-fluid-tab-switch-text-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1361-family-fluid-tab-switch-text-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D2D2` `#B5B6B6` · 3% dark pixels · [Image notes](../../images/09e9c2a266341c62/DESIGN.md)

