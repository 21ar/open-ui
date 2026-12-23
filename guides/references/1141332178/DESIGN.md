[Open UI](../../../README.md) · [Camera](../../apps/camera-4da9c9af/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1141332178)

# Shots 1141332178 · Apple Camera Video Slide to Lock Interaction

[<img src="../../../library/by-app/Camera/shots/0545-apple-camera-video-slide-to-lock-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Camera/shots/0545-apple-camera-video-slide-to-lock-interaction/video.mp4)

[Play recording](../../../library/by-app/Camera/shots/0545-apple-camera-video-slide-to-lock-interaction/video.mp4) · 2000 × 2000 · 5.87 s · [Image notes](../../images/357975803875eca8/DESIGN.md)

## Behavior

When the user drags the red video shutter button to the right towards the lock icon, the button stretches horizontally with an elastic, liquid-like morph. Once it passes the threshold, it snaps into a square recording stop button inside a white ring, while a secondary white shutter button for taking photos during video capture scales and fades in from the right. Tapping the stop button smoothly collapses the UI back to its original circular state.

Slide · Video · Apple · Drag · Morph · Color · Icon · Grow · Shrink · Quick Actions · Button · Hold · Tap · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 12 | — | `#0E0404` `#0F0706` `#070202`
2 s | 12 | 4.3 | `#0D0406` `#0C0304` `#060102`
4 s | 10 | 3.0 | `#0D0406` `#0C0305` `#060103`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide, Drag, Hold, Tap
- **Patterns** · Quick Actions
- **Effects** · Morph, Color, Grow, Shrink, Spring Physics
- **Elements** · Video, Icon, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Camera/shots/0545-apple-camera-video-slide-to-lock-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Camera/shots/0545-apple-camera-video-slide-to-lock-interaction/image-0.png) Poster · 800 × 800 · `#0D0505` `#FDFDFD` `#464B56` · 54% dark pixels · [Image notes](../../images/357975803875eca8/DESIGN.md)

