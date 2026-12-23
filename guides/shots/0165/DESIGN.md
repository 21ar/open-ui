[Open UI](../../../README.md) · [Not Boring Vibes](../../apps/not-boring-vibes-80d38e53/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1783996583)

# Shots 1783996583 · Not Boring Vibes Presence Meter Interaction

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0165-not-boring-vibes-presence-meter-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0165-not-boring-vibes-presence-meter-interaction/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Vibes/shots/0165-not-boring-vibes-presence-meter-interaction/video.mp4) · 2000 × 2000 · 5.97 s · [Image notes](../../images/f7f5749c0b1f8d4a/DESIGN.md)

## Behavior

This interaction demonstrates a seamless transition between different environmental themes (&#x27;vibe states&#x27;) in a 3D landscape. When the user triggers a state change, the entire 3D scene morphs: the sky color shifts from pastel pink to deep space black, rocks shift positions with smooth 3D translation, and a bold, centered text title scales up and fades in before dissolving. The bottom-right dial indicator dynamically updates to reflect the current state, while the overall lighting and atmosphere of the scene adapt fluidly to create an immersive, tactile experience.

3D · Theme · Tap · Text · Fade · Zoom · Illustration · Parallax · Show/Hide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 181 | — | `#FDC060` `#D8B29B` `#847267`
2 s | 146 | 53.7 | `#F9C21B` `#3C3F3B` `#D4D9C6`
4 s | 116 | 53.8 | `#FAC20E` `#09090B` `#D6D3A6`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · 3D, Theme
- **Effects** · Fade, Zoom, Parallax, Show/Hide
- **Elements** · Text, Illustration

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Vibes/shots/0165-not-boring-vibes-presence-meter-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Vibes/shots/0165-not-boring-vibes-presence-meter-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CFD3D4` `#AECCD2` `#FBBA8D` · 7% dark pixels · [Image notes](../../images/f7f5749c0b1f8d4a/DESIGN.md)

