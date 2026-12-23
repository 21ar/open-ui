[Open UI](../../../README.md) · [Tilt](../../apps/tilt-e7f61791/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1072570001)

# Shots 1072570001 · Tilt Notification Gallery

[<img src="../../../library/by-app/Tilt/shots/0246-tilt-notification-gallery/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tilt/shots/0246-tilt-notification-gallery/video.mp4)

[Play recording](../../../library/by-app/Tilt/shots/0246-tilt-notification-gallery/video.mp4) · 2000 × 2000 · 12.47 s · [Image notes](../../images/a1597cde3d32bcc2/DESIGN.md)

## Behavior

This interaction showcases a custom notification lock screen that transitions into an artist gallery. Upon entering the gallery, text-based artist names dynamically expand into rich, colorful illustrations. Tapping on an artist card opens a detailed bio view where a collection of custom-designed icons springs outward and scatters across the screen with bouncy physics. Tapping an individual icon scales it up to full screen, demonstrating a morphing transition between different states of the artwork before returning to the detail view.

Gallery · Tap · 3D · Illustration · Icon · Button · Show/Hide · Fade · Zoom · Shrink · Grow · Showcase · Morph · Spring Physics · Blur · Bounce · Reveal · Shared Element · Stagger · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 86 | — | `#534E4C` `#595554` `#4E4B50`
4 s | 89 | 11.4 | `#4E4A49` `#575458` `#616176`
8 s | 85 | 9.8 | `#4C494B` `#534B4A` `#575355`
12 s | 86 | 2.8 | `#4D4A4B` `#575254` `#5E5A64`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Gallery, 3D, Showcase, Shared Element
- **Effects** · Show/Hide, Fade, Zoom, Shrink, Grow, Morph, Spring Physics, Blur, Bounce, Reveal, Stagger
- **Elements** · Illustration, Icon, Button, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Tilt/shots/0246-tilt-notification-gallery/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tilt/shots/0246-tilt-notification-gallery/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#524E4D` `#D1D1D2` · 31% dark pixels · [Image notes](../../images/a1597cde3d32bcc2/DESIGN.md)

