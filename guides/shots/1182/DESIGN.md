[Open UI](../../../README.md) · [Polaroid](../../apps/polaroid-31795d24/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1398693026)

# Shots 1398693026 · Polaroid Light Painting Flash On Off Interaction

[<img src="../../../library/by-app/Polaroid/shots/1182-polaroid-light-painting-flash-on-off-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Polaroid/shots/1182-polaroid-light-painting-flash-on-off-interaction/video.mp4)

[Play recording](../../../library/by-app/Polaroid/shots/1182-polaroid-light-painting-flash-on-off-interaction/video.mp4) · 2000 × 2000 · 3.08 s · [Image notes](../../images/fa7744f7129d97fb/DESIGN.md)

## Behavior

This interaction showcases a toggle button for a light painting feature in the Polaroid app. Tapping the central button triggers a smooth transition between two states. When turned &#x27;on&#x27;, the button expands into a bright, glowing white-yellow circle with a yellow flashlight icon. When turned &#x27;off&#x27;, it shrinks into a deeper orange circle with a white flashlight icon. The transition uses spring physics to create a tactile, bouncy feel, mimicking the physical sensation of turning on a powerful light.

Tap · Button · Icon · Color · Morph · Spring Physics · Glow · Grow · Shrink · Fade · Show/Hide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 174 | — | `#FB9818` `#F4BD22` `#F5B113`
2 s | 204 | 30.5 | `#F5B81D` `#FDFBFE` `#FAC52C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Effects** · Color, Morph, Spring Physics, Glow, Grow, Shrink, Fade, Show/Hide
- **Elements** · Button, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Polaroid/shots/1182-polaroid-light-painting-flash-on-off-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Polaroid/shots/1182-polaroid-light-painting-flash-on-off-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#F3AF11` `#F59616` · 4% dark pixels · [Image notes](../../images/fa7744f7129d97fb/DESIGN.md)

