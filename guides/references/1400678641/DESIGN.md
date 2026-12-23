[Open UI](../../../README.md) · [OK Video](../../apps/ok-video-979fe3d2/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1400678641)

# Shots 1400678641 · OK Video Focus Action

[<img src="../../../library/by-app/OK%20Video/shots/0348-ok-video-focus-action/image-0.png" width="260" alt="Reference">](../../../library/by-app/OK%20Video/shots/0348-ok-video-focus-action/video.mp4)

[Play recording](../../../library/by-app/OK%20Video/shots/0348-ok-video-focus-action/video.mp4) · 2000 × 2000 · 7.08 s · [Image notes](../../images/22744381ffa3907f/DESIGN.md)

## Behavior

In the OK Video app, tapping the camera preview to focus triggers a custom dashed square indicator at the tap location. The square dynamically rotates 45 degrees with a snappy, springy ease while its dashed borders animate, providing a tactile, mechanical feel reminiscent of a camera lens adjusting. The indicator quickly fades out once the focus action is completed, keeping the interface clean.

Video · Tap · Fade · Spin · Button · Show/Hide · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 93 | — | `#6D686B` `#151014` `#4A3F44`
2 s | 84 | 74.4 | `#0D0A0D` `#646369` `#39373C`
4 s | 85 | 2.1 | `#646468` `#0E0B0E` `#3A383C`
6 s | 85 | 5.6 | `#0E0A0E` `#573439` `#6E6B6B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Effects** · Fade, Spin, Show/Hide, Reveal
- **Elements** · Video, Button

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/OK%20Video/shots/0348-ok-video-focus-action/image-0.png" width="100" alt="Reference">](../../../library/by-app/OK%20Video/shots/0348-ok-video-focus-action/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C090C` `#D0D0CF` · 23% dark pixels · [Image notes](../../images/22744381ffa3907f/DESIGN.md)

