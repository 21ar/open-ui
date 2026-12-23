[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1955483596)

# Shots 1955483596 · CRED Swipe to Pay Interaction

[<img src="../../../library/by-app/CRED/shots/2098-cred-swipe-to-pay-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/2098-cred-swipe-to-pay-interaction/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/2098-cred-swipe-to-pay-interaction/video.mp4) · 2160 × 2160 · 10.63 s · [Image notes](../../images/bb36e3550d004f4d/DESIGN.md)

## Behavior

On the payment screen, the user completes checkout by dragging a horizontal slider handle to the right. As the knob moves along the track, a luminous green fill expands behind it. Once the threshold is crossed, the keypad and slider dismiss seamlessly, replaced by a deep radial green glow blooming across the dark background. A circular stroke draws in the center and resolves into a checkmark to verify payment, echoed simultaneously by a glowing confirmation pill in the Dynamic Island.

Swipe · Drag · Slider · Success State · Glow · Draw · Color · Button · Morph · Text · Icon · Fade · Grow · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 7 | — | `#000000` `#0E0E0E` `#040404`
4 s | 12 | 7.9 | `#000000` `#131715` `#050505`
8 s | 45 | 43.3 | `#0A1310` `#114334` `#113428`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag
- **Patterns** · Success State
- **Effects** · Glow, Draw, Color, Morph, Fade, Grow
- **Elements** · Slider, Button, Text, Icon, Checkmark

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/CRED/shots/2098-cred-swipe-to-pay-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/2098-cred-swipe-to-pay-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030303` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/bb36e3550d004f4d/DESIGN.md)

