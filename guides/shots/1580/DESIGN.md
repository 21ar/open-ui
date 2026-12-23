[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1892277718)

# Shots 1892277718 · Instagram Reels on Maps Interaction

[<img src="../../../library/by-app/Instagram/shots/1580-instagram-reels-on-maps-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Instagram/shots/1580-instagram-reels-on-maps-interaction/video.mp4)

[Play recording](../../../library/by-app/Instagram/shots/1580-instagram-reels-on-maps-interaction/video.mp4) · 2160 × 2160 · 7.20 s · [Image notes](../../images/7826aa5a48408528/DESIGN.md)

## Behavior

This interaction demonstrates how Instagram transitions from a map-based discovery interface to media viewing. Tapping a clustered pin reveals a clean grid gallery of available Reels with a subtle fade and scale animation. When a specific thumbnail is selected, a shared-element transition seamlessly scales and expands the small map thumbnail into a full-screen video player. The map background fades to black, maintaining context and continuity without jarring cuts.

Sound · Map · Grow · Shrink · Zoom · Gallery · Player · Fade · Tap · Video · Shared Element · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 40 | — | `#1D2734` `#222D3B` `#1F2938`
1 s | 37 | 7.3 | `#1F2734` `#19222F` `#1D2631`
2 s | 32 | 13.7 | `#171C21` `#1A1C21` `#17191E`
3 s | 65 | 40.0 | `#222730` `#171B22` `#696559`
4 s | 172 | 126.6 | `#FDFDFD` `#A49E92` `#2B2524`
5 s | 167 | 7.2 | `#2A2323` `#FDFDFD` `#FBFBFB`
6 s | 159 | 8.5 | `#231E1F` `#FDFDFD` `#D3D3D2`
7 s | 179 | 61.4 | `#FDFDFD` `#979082` `#413C38`

Review 3–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Gallery, Shared Element
- **Effects** · Sound, Grow, Shrink, Zoom, Fade
- **Elements** · Map, Player, Video, Card

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Instagram/shots/1580-instagram-reels-on-maps-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/shots/1580-instagram-reels-on-maps-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1C2734` `#222A36` · 33% dark pixels · [Image notes](../../images/7826aa5a48408528/DESIGN.md)

