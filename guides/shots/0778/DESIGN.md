[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-59.md#entry-1305367282)

# Shots 1305367282 · Family QR Pixels Radius Slider

[<img src="../../../library/by-app/Family/shots/0778-family-qr-pixels-radius-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/0778-family-qr-pixels-radius-slider/video.mp4)

[Play recording](../../../library/by-app/Family/shots/0778-family-qr-pixels-radius-slider/video.mp4) · 1280 × 1280 · 4.77 s · [Image notes](../../images/17e3027b0222c55f/DESIGN.md)

## Behavior

In this customization interface, dragging the horizontal slider dynamically morphs the individual pixels of a QR code from sharp squares to perfect circles. The transition is incredibly fluid, responding instantly to the user&#x27;s scrub gesture. The slider thumb itself glides smoothly along the track, providing immediate visual feedback as the entire QR code matrix updates its geometry in real-time, showcasing a high level of polish and interactive responsiveness.

Slider · Scroll · Logo · Scrub · Drag · Morph · Picker · Tap · Spring Physics · Button · Bottom Sheet

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 39 | — | `#000001` `#2C262E` `#6A6F6F`
2 s | 37 | 7.9 | `#000001` `#222023` `#6E6C70`
4 s | 36 | 1.9 | `#000001` `#222023` `#6A686B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Scrub, Drag, Tap
- **Patterns** · Logo
- **Effects** · Morph, Spring Physics
- **Elements** · Slider, Picker, Button, Bottom Sheet

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Family/shots/0778-family-qr-pixels-radius-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/0778-family-qr-pixels-radius-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040305` `#2C2C2F` · 30% dark pixels · [Image notes](../../images/17e3027b0222c55f/DESIGN.md)

