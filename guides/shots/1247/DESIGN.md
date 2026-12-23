[Open UI](../../../README.md) · [Edits](../../apps/edits-d9ff972a/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1125356806)

# Shots 1125356806 · Edits Resolution Menu Tab Interaction

[<img src="../../../library/by-app/Edits/shots/1247-edits-resolution-menu-tab-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Edits/shots/1247-edits-resolution-menu-tab-interaction/video.mp4)

[Play recording](../../../library/by-app/Edits/shots/1247-edits-resolution-menu-tab-interaction/video.mp4) · 2000 × 2000 · 5.80 s · [Image notes](../../images/bb4b7626cdaf37ce/DESIGN.md)

## Behavior

In this camera interface, tapping options within the resolution, frame rate, and color menu triggers a springy sliding selection pill that smoothly transitions between states. As selections change, a status badge in the bottom right corner updates in real-time. Tapping outside the menu collapses the entire overlay container, shrinking and morphing it directly down into the status badge, establishing a clear spatial relationship between the controller and the indicator.

Menu · Quick Actions · Tabs · Grow · Shrink · Tap · Morph · Button · Badge · Spring Physics · Picker · Fade · Video · Card · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 12 | — | `#000003` `#0D1013` `#5C5259`
2 s | 41 | 46.5 | `#010003` `#161519` `#3A363B`
4 s | 42 | 16.8 | `#000001` `#0D1013` `#3A363A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions
- **Effects** · Grow, Shrink, Morph, Spring Physics, Fade
- **Elements** · Menu, Tabs, Button, Badge, Picker, Video, Card, Segmented Control

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Edits/shots/1247-edits-resolution-menu-tab-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Edits/shots/1247-edits-resolution-menu-tab-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030306` `#D1D1D2` · 32% dark pixels · [Image notes](../../images/bb4b7626cdaf37ce/DESIGN.md)

