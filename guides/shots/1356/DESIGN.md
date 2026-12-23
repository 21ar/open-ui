[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1975833472)

# Shots 1975833472 · Family Bottom Navigation Interaction

[<img src="../../../library/by-app/Family/shots/1356-family-directional-tabs-switching-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1356-family-directional-tabs-switching-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1356-family-directional-tabs-switching-interaction/video.mp4) · 2000 × 2000 · 4.67 s · [Image notes](../../images/c6d655dffa778841/DESIGN.md)

## Behavior

A floating bottom dock uses a sliding pill indicator that glides between icons using fluid spring physics upon tap. When navigating away from the home wallet tab, the adjacent floating plus action button shrinks and disappears, reappearing with a buoyant spring bounce when returning to the primary view.

Morph · Slide · Grow · Shrink · Tap · Tabs · Button · Spring Physics · Bounce · Fade · Icon · Navigation Bar · Show/Hide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#FDFDFD` `#EDEEEF` `#B0AEB2`
2 s | 232 | 0.2 | `#FDFDFD` `#EDEEEE` `#B0AEB2`
4 s | 232 | 0.1 | `#FDFDFD` `#EDEEEE` `#B0AEB2`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Effects** · Morph, Grow, Shrink, Spring Physics, Bounce, Fade, Show/Hide
- **Elements** · Tabs, Button, Icon, Navigation Bar

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Family/shots/1356-family-directional-tabs-switching-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1356-family-directional-tabs-switching-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/c6d655dffa778841/DESIGN.md)

