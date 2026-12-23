[Open UI](../../../README.md) · [Superchat](../../apps/superchat-9097dcd1/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1031163873)

# Shots 1031163873 · Superchat Message Text Size Slider

[<img src="../../../library/by-app/Superchat/shots/0568-superchat-message-text-size-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Superchat/shots/0568-superchat-message-text-size-slider/video.mp4)

[Play recording](../../../library/by-app/Superchat/shots/0568-superchat-message-text-size-slider/video.mp4) · 2000 × 2000 · 7.48 s · [Image notes](../../images/a61a27e8e4234bad/DESIGN.md)

## Behavior

This interaction demonstrates the appearance settings in Superchat. The user adjusts the message text size using a horizontal slider. As the slider thumb is dragged, the text inside the preview chat bubbles scales dynamically with a springy, elastic animation. The slider thumb snaps to discrete steps with subtle haptic-like springiness. Below, tapping different accent color circles instantly transitions the primary chat bubble&#x27;s background color, providing immediate visual feedback for chat customization.

Text · Slider · Drag · Tap · Chat · Theme · Color · Scrub · Apple · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 25 | — | `#131114` `#1F222D` `#080407`
2 s | 29 | 19.5 | `#131114` `#191619` `#241D24`
4 s | 30 | 6.1 | `#1B171A` `#131114` `#161317`
6 s | 31 | 2.1 | `#1B171A` `#131114` `#161217`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Drag, Tap, Scrub
- **Patterns** · Chat, Theme
- **Effects** · Color, Grow
- **Elements** · Text, Slider

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Superchat/shots/0568-superchat-message-text-size-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Superchat/shots/0568-superchat-message-text-size-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#121113` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/a61a27e8e4234bad/DESIGN.md)

