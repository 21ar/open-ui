[Open UI](../../../README.md) · [Grok](../../apps/grok-3096a55a/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1211154797)

# Shots 1211154797 · Grok Pull Down to Go Back Interaction

[<img src="../../../library/by-app/Grok/shots/1541-grok-pull-down-to-go-back-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Grok/shots/1541-grok-pull-down-to-go-back-interaction/video.mp4)

[Play recording](../../../library/by-app/Grok/shots/1541-grok-pull-down-to-go-back-interaction/video.mp4) · 2000 × 2000 · 7.75 s · [Image notes](../../images/9b59f008d591855f/DESIGN.md)

## Behavior

The interaction starts with a tap on a gallery card, which triggers a shared-element expansion where the image grows to fill the screen. To return to the grid, the user performs a pull-down gesture. During the drag, the full-screen view scales down and follows the finger&#x27;s movement, revealing the original grid underneath. When released, the view snaps back into its specific grid cell using spring physics, maintaining a clear spatial relationship between the detail view and the gallery.

Pull · Drag · Tap · Gallery · Card · AI · Shrink · Fade · Spring Physics · Shared Element · Zoom · Grow · Slide · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 105 | — | `#202123` `#47413C` `#A49E9B`
2 s | 87 | 63.1 | `#100F11` `#6A6B53` `#A1945D`
4 s | 105 | 63.1 | `#202123` `#64463D` `#60797F`
6 s | 110 | 69.0 | `#070609` `#DBB5B3` `#928EAC`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Drag, Tap, Slide
- **Patterns** · Gallery, AI, Shared Element
- **Effects** · Shrink, Fade, Spring Physics, Zoom, Grow
- **Elements** · Card, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Grok/shots/1541-grok-pull-down-to-go-back-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Grok/shots/1541-grok-pull-down-to-go-back-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0F10` `#D1D1D2` · 20% dark pixels · [Image notes](../../images/9b59f008d591855f/DESIGN.md)

