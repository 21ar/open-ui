[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-141)

# Snippets 141 · Year Picker Gradient Panel Drop Interaction

[<img src="../../../library/by-app/Music/snippets/141-year-picker-gradient-panel-drop-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Music/snippets/141-year-picker-gradient-panel-drop-interaction/video.mp4)

[Play recording](../../../library/by-app/Music/snippets/141-year-picker-gradient-panel-drop-interaction/video.mp4) · 1180 × 2098 · 6.68 s · [Image notes](../../images/83e02901ef90032a/DESIGN.md)

## Behavior

A blue gradient panel with a 2023 pill and a two line button is shown. Tapping the button opens a dark panel with a close icon and the text Select a year to see your listening. A list of years slides in vertically with &#x27;23 highlighted and &#x27;24 and &#x27;22 dimmed. Tapping &#x27;24 changes the selection and closes the panel. Tap the two line button at the top left to open the menu, then tap a year to pick it and close.

Menu · Picker · Recap · Text · Apple · Color · Idle Animation · Blur

[Inspect the Swift implementation](../../../library/by-app/Music/snippets/141-year-picker-gradient-panel-drop-interaction/source.swift) · Canvas

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 60 | — | `#0096D1` `#000000` `#056FD2`
2 s | 61 | 64.0 | `#000000` `#90714A` `#241B13`
3.6 s | 74 | 72.1 | `#0097D3` `#040609` `#4F4235`
5.6 s | 62 | 72.0 | `#000000` `#8E704C` `#553D2B`

Review 2–3.6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Recap, Idle Animation
- **Effects** · Color, Blur
- **Elements** · Menu, Picker, Text

## Implementation checks

- Test long localized strings and larger type. Avoid clipping during any change in height.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Music/snippets/141-year-picker-gradient-panel-drop-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/snippets/141-year-picker-gradient-panel-drop-interaction/image-0.png) Supporting image · 160 × 284 · `#050403` `#6E4E35` `#4D3728` `#AC8753` · 77% dark pixels · [Image notes](../../images/607dc5e2e51f32bf/DESIGN.md)

[<img src="../../../library/by-app/Music/snippets/141-year-picker-gradient-panel-drop-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Music/snippets/141-year-picker-gradient-panel-drop-interaction/image-1.png) Poster · 800 × 1422 · `#050301` `#6D4D33` `#4E3726` `#968B4E` · 78% dark pixels · [Image notes](../../images/83e02901ef90032a/DESIGN.md)

