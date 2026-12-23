[Open UI](../../../README.md) · [WhatsApp](../../apps/whatsapp-b336fc55/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1236427190)

# Shots 1236427190 · WhatsApp Plus Theme Illustration Animation

[<img src="../../../library/by-app/WhatsApp/shots/2057-whatsapp-plus-theme-illustration-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/WhatsApp/shots/2057-whatsapp-plus-theme-illustration-animation/video.mp4)

[Play recording](../../../library/by-app/WhatsApp/shots/2057-whatsapp-plus-theme-illustration-animation/video.mp4) · 2160 × 2160 · 9.87 s · [Image notes](../../images/11e279c392edef57/DESIGN.md)

## Behavior

Within a promotional bottom sheet modal for WhatsApp Plus, a vector illustration features a paint roller moving along a fixed diagonal path across an artist palette. As the roller travels diagonally, it sequentially draws colored paint strokes (green, purple, red) across the palette face. Following the colored strokes, a white erasing stroke wipes across the canvas to clear the painted surface and reset the loop.

Bottom Sheet · Illustration · Idle Animation · Theme · Color · Reveal · Button · Draw · Pricing · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 212 | — | `#FDFDFD` `#68836C` `#BED1C4`
2 s | 211 | 2.5 | `#FDFDFD` `#BFCFC4` `#667D6F`
4 s | 213 | 4.0 | `#FDFDFD` `#C3D1C7` `#6A836D`
6 s | 212 | 3.0 | `#FDFDFD` `#C4D2C7` `#6D806C`
8 s | 212 | 3.9 | `#FDFDFD` `#6D7E67` `#D6DDD5`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Idle Animation, Theme, Pricing
- **Effects** · Color, Reveal, Draw
- **Elements** · Bottom Sheet, Illustration, Button, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/WhatsApp/shots/2057-whatsapp-plus-theme-illustration-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/WhatsApp/shots/2057-whatsapp-plus-theme-illustration-animation/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D1D1D1` `#9C9C9C` `#16934B` · 8% dark pixels · [Image notes](../../images/11e279c392edef57/DESIGN.md)

