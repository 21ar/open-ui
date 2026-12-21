[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-122)

# Snippets 122 · Circular Multiplier Dial Drag Interaction

[<img src="../../../library/by-app/Revolut/snippets/122-circular-multiplier-dial-drag-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Revolut/snippets/122-circular-multiplier-dial-drag-interaction/video.mp4)

[Play recording](../../../library/by-app/Revolut/snippets/122-circular-multiplier-dial-drag-interaction/video.mp4) · 1180 × 1060 · 3.32 s · [Image notes](../../images/12d8176d4f369c84/DESIGN.md)

## Behavior

A thick grey ring sits on a pale screen with a short blue arc, a white thumb and a big x2 in the middle. Numbers 3 to 9 sit around the ring. The thumb is dragged clockwise, the blue arc grows behind it, each number it passes turns into a small white dot and the middle counts up while the points total below it rises. When it is let go the thumb snaps to the nearest mark. Drag the white thumb around the ring and let go to snap it to a mark.

Slider · Drag · Color · Text · Button · Progress · Picker · Spring Physics · Bounce · Scrub · Tap · Draw

[Inspect the Swift implementation](../../../library/by-app/Revolut/snippets/122-circular-multiplier-dial-drag-interaction/source.swift) · DragGesture

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#F4F4F6` `#D7D9DD` `#FBFBFE`
2 s | 222 | 11.1 | `#F4F4F6` `#5558DB` `#FBFBFE`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub, Tap
- **Effects** · Color, Spring Physics, Bounce, Draw
- **Elements** · Slider, Text, Button, Progress, Picker

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Revolut/snippets/122-circular-multiplier-dial-drag-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/snippets/122-circular-multiplier-dial-drag-interaction/image-0.png) Supporting image · 160 × 144 · `#F8F8F9` `#3D42EE` `#D9DAE5` · 11% dark pixels · [Image notes](../../images/ed95eced22844207/DESIGN.md)

[<img src="../../../library/by-app/Revolut/snippets/122-circular-multiplier-dial-drag-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Revolut/snippets/122-circular-multiplier-dial-drag-interaction/image-1.png) Poster · 800 × 719 · `#F6F5F6` `#D7D9DD` `#3C3FEB` · 10% dark pixels · [Image notes](../../images/12d8176d4f369c84/DESIGN.md)

