[Open UI](../../../README.md) · [Stoic](../../apps/stoic-bf8a5cb5/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1564101302)

# Shots 1564101302 · Stoic Feeling Slider

[<img src="../../../library/by-app/Stoic/shots/0023-stoic-feeling-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Stoic/shots/0023-stoic-feeling-slider/video.mp4)

[Play recording](../../../library/by-app/Stoic/shots/0023-stoic-feeling-slider/video.mp4) · 2000 × 2000 · 8.75 s · [Image notes](../../images/7d3dfd4e7499fbed/DESIGN.md)

## Behavior

In this onboarding or daily check-in screen, the user interacts with a minimalist slider to log their current mood. Dragging the slider thumb dynamically changes the header text from &#x27;How are you feeling&#x27; to &#x27;I&#x27;m feeling&#x27; followed by a descriptive mood label (e.g., &#x27;Not great&#x27;, &#x27;Good&#x27;, &#x27;Great&#x27;). The text labels transition with a swift, elegant crossfade and subtle vertical shift, matching the direction of the slider&#x27;s movement. The slider track itself fills with a solid black color, providing clear visual feedback of the selected intensity.

Slider · Text · Drag · Scrub · Onboarding · Fade · Input

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#EFEFF2` `#EAEAEC` `#EEEEF0`
2 s | 235 | 3.3 | `#EFEFF2` `#ECECEE` `#EEEEF0`
4 s | 230 | 5.1 | `#EFEFF2` `#E6E6E8` `#EDEDEF`
6 s | 231 | 0.8 | `#EFEFF2` `#EDEDEF` `#E7E7E9`
8 s | 218 | 22.5 | `#EFEFF2` `#EEEEF0` `#DDDDDF`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Onboarding
- **Effects** · Fade
- **Elements** · Slider, Text, Input

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Stoic/shots/0023-stoic-feeling-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Stoic/shots/0023-stoic-feeling-slider/image-0.png) Poster · 800 × 800 · `#F7F7F8` `#D1D1D2` `#B7B7B8` · 3% dark pixels · [Image notes](../../images/7d3dfd4e7499fbed/DESIGN.md)

