[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-59.md#entry-1153371387)

# Shots 1153371387 · Family QR Swipe Color Morph Interaction

[<img src="../../../library/by-app/Family/shots/0786-family-qr-swipe-color-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/0786-family-qr-swipe-color-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/0786-family-qr-swipe-color-morph-interaction/video.mp4) · 1280 × 1280 · 9.47 s · [Image notes](../../images/f50917b85a72c8ba/DESIGN.md)

## Behavior

In the Family app&#x27;s receive screen, swiping horizontally across the QR code triggers a fluid color-morphing transition. The individual pixels of the QR code dynamically shift colors from black to vibrant blue in a wave-like propagation that tracks the user&#x27;s swipe. This interactive feedback turns a static utility element into a playful, tactile experience.

Color · Swipe · Morph · Scrub · Idle Animation · Bottom Sheet · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 78 | — | `#000000` `#F4F4F4` `#CACACA`
2 s | 81 | 7.0 | `#000000` `#CBD5E4` `#F2F6F9`
4 s | 82 | 6.6 | `#000000` `#C5DAF0` `#F1F6FA`
6 s | 79 | 8.5 | `#000000` `#CCD1DD` `#F3F4F7`
8 s | 84 | 7.3 | `#000000` `#CBDAEF` `#F0F7FD`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Scrub
- **Patterns** · Idle Animation
- **Effects** · Color, Morph
- **Elements** · Bottom Sheet, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Family/shots/0786-family-qr-swipe-color-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/0786-family-qr-swipe-color-morph-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020202` `#CECECE` · 23% dark pixels · [Image notes](../../images/f50917b85a72c8ba/DESIGN.md)

