[Open UI](../../../README.md) · [Spoil Me](../../apps/spoil-me-67efde9d/DESIGN.md) · [Prompt](../../../browse/shots-43.md#entry-1105349669)

# Shots 1105349669 · Spoil Me Really Really Want

[<img src="../../../library/by-app/Spoil%20Me/shots/0230-spoil-me-really-really-want/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spoil%20Me/shots/0230-spoil-me-really-really-want/video.mp4)

[Play recording](../../../library/by-app/Spoil%20Me/shots/0230-spoil-me-really-really-want/video.mp4) · 2000 × 2000 · 30.58 s · [Image notes](../../images/8d1790a6037d44a8/DESIGN.md)

## Behavior

This onboarding and wish-creation flow demonstrates highly polished transitions between input states. When typing a wish, the app dynamically suggests prices and matches product images. The transition from the price input to the image picker features a smooth vertical collapse of the header text, a morphing of the input fields, and a staggered fade-in of product image cards. Selecting an image applies a subtle scale and checkmark animation. Finally, the flow transitions to a secondary list-building screen with cycling placeholder text, ending with a standard system permission dialog overlay.

Onboarding · Input · Picker · Permissions · Morph · Tap · Card · Button · Typing · Stagger · Slide · Fade · Grow · Text · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 216 | — | `#D0D1D4` `#EFE5CD` `#F5F2F4`
4 s | 217 | 4.4 | `#EFE6D0` `#D0D1D4` `#FAF8FA`
8 s | 217 | 1.9 | `#EFE5D0` `#D0D1D4` `#F9F7F9`
12 s | 219 | 19.1 | `#EBE3D6` `#E1D3B3` `#D2D0CC`
16 s | 194 | 39.1 | `#DFD5C2` `#D7CEB7` `#F1E8D0`
20 s | 209 | 50.0 | `#F0DFBD` `#DDD9CD` `#F8F6F2`
24 s | 220 | 28.5 | `#F4E8D1` `#DED9D5` `#F4E9D4`
28 s | 219 | 3.4 | `#E3DCD3` `#F1E6CB` `#F6F5F8`

Review 16–20 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Typing, Slide
- **Patterns** · Onboarding
- **Effects** · Morph, Stagger, Fade, Grow
- **Elements** · Input, Picker, Permissions, Card, Button, Text, Checkmark

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Spoil%20Me/shots/0230-spoil-me-really-really-want/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spoil%20Me/shots/0230-spoil-me-really-really-want/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#F2E8CF` `#D0CFD0` · 3% dark pixels · [Image notes](../../images/8d1790a6037d44a8/DESIGN.md)

