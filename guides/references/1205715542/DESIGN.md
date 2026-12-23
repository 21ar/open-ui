[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-37.md#entry-1205715542)

# Shots 1205715542 · Family Dynamic Tray Expand Contract Interaction

[<img src="../../../library/by-app/Family/shots/1373-family-dynamic-tray-expand-contract-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1373-family-dynamic-tray-expand-contract-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1373-family-dynamic-tray-expand-contract-interaction/video.mp4) · 2000 × 2000 · 11.52 s · [Image notes](../../images/95320c05bd295fdd/DESIGN.md)

## Behavior

This interaction showcases a highly fluid and nested modal/bottom-sheet system. Tapping a wiggling wallet icon opens a bottom sheet. Selecting &#x27;Edit Wallet&#x27; morphs this sheet into a centered input modal while the keyboard slides up. Further customization options (like choosing an emoji and background color) transition seamlessly through nested bottom sheets with springy physics. The background content remains dimmed and blurred, maintaining context. When saved, the modal smoothly contracts back, and the updated icon wiggles in its place on the main dashboard.

Bottom Sheet · Morph · Input · Color · Button · Wiggle · Tap · Pulse · Picker · Icon · Menu · Slide · Fade · Blur · Spring Physics · Show/Hide · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 223 | — | `#FDFDFD` `#CBE4DA` `#B89DAC`
4 s | 193 | 52.6 | `#F7F7F9` `#A9A6A5` `#FCFCFC`
8 s | 192 | 32.2 | `#FDFDFD` `#AFA7A2` `#60A6BB`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Effects** · Morph, Color, Wiggle, Pulse, Fade, Blur, Spring Physics, Show/Hide
- **Elements** · Bottom Sheet, Input, Button, Picker, Icon, Menu, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Family/shots/1373-family-dynamic-tray-expand-contract-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1373-family-dynamic-tray-expand-contract-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#B3B4B4` `#ABE5F3` · 3% dark pixels · [Image notes](../../images/95320c05bd295fdd/DESIGN.md)

