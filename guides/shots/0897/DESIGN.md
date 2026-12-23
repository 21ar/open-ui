[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1879125417)

# Shots 1879125417 · Instagram Story Grid Menu Interaction

[<img src="../../../library/by-app/Instagram/shots/0897-instagram-story-grid-menu-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Instagram/shots/0897-instagram-story-grid-menu-interaction/video.mp4)

[Play recording](../../../library/by-app/Instagram/shots/0897-instagram-story-grid-menu-interaction/video.mp4) · 2000 × 2000 · 6.32 s · [Image notes](../../images/97183d8f911ac4f4/DESIGN.md)

## Behavior

Tapping the grid icon in the camera sidebar expands a secondary menu showing six layout options. Selecting a layout collapses the menu back into the trigger icon, which morphs to reflect the chosen grid style while updating the camera preview.

Menu · Story · Gallery · Quick Actions · Zoom · Morph · Grow · Shrink · Show/Hide · Setup · Tap · Button · Icon · Reveal · Picker · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 18 | — | `#141216` `#000001` `#020002`
2 s | 13 | 6.4 | `#000001` `#131114` `#0F0D10`
4 s | 14 | 2.3 | `#000001` `#141216` `#020002`
6 s | 19 | 5.4 | `#141216` `#000001` `#141217`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Gallery, Quick Actions, Setup
- **Effects** · Zoom, Morph, Grow, Shrink, Show/Hide, Reveal, Fade
- **Elements** · Menu, Story, Button, Icon, Picker

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Instagram/shots/0897-instagram-story-grid-menu-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/shots/0897-instagram-story-grid-menu-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D0B0E` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/97183d8f911ac4f4/DESIGN.md)

