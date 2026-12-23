[Open UI](../../../README.md) · [Supersonic](../../apps/supersonic-e19b5304/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1307199909)

# Shots 1307199909 · Supersonic Community Map

[<img src="../../../library/by-app/Supersonic/shots/0312-supersonic-community-map/image-0.png" width="260" alt="Reference">](../../../library/by-app/Supersonic/shots/0312-supersonic-community-map/video.mp4)

[Play recording](../../../library/by-app/Supersonic/shots/0312-supersonic-community-map/video.mp4) · 2000 × 2000 · 5.33 s · [Image notes](../../images/453a5b29b5aecdad/DESIGN.md)

## Behavior

The interaction demonstrates zooming in and out of a community map. When zooming in, the map scale increases smoothly, and clustered user avatars disperse into individual pins. Location labels fade in and out based on the zoom level, while user avatars scale down slightly to maintain readability. The transition is highly fluid, ensuring that spatial relationships are preserved as the user transitions from a country-wide view to a city-specific view.

Map · Zoom · Fade · Pinch · Grow · Shrink · Reveal · Spring Physics · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 54 | — | `#292849` `#133C73` `#183C70`
2 s | 49 | 15.7 | `#26264D` `#26254D` `#4E4F65`
4 s | 54 | 15.7 | `#292848` `#133C73` `#173C70`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pinch
- **Effects** · Zoom, Fade, Grow, Shrink, Reveal, Spring Physics, Stagger
- **Elements** · Map

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Supersonic/shots/0312-supersonic-community-map/image-0.png" width="100" alt="Reference">](../../../library/by-app/Supersonic/shots/0312-supersonic-community-map/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#133C73` `#26264D` · 32% dark pixels · [Image notes](../../images/453a5b29b5aecdad/DESIGN.md)

