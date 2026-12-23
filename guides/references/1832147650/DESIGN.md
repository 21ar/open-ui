[Open UI](../../../README.md) · [Chrome](../../apps/chrome-218e75c7/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1832147650)

# Shots 1832147650 · Google Chrome Pull Down to Reload and New Tab

[<img src="../../../library/by-app/Chrome/shots/0338-google-chrome-pull-down-to-reload-and-new-tab/image-0.png" width="260" alt="Reference">](../../../library/by-app/Chrome/shots/0338-google-chrome-pull-down-to-reload-and-new-tab/video.mp4)

[Play recording](../../../library/by-app/Chrome/shots/0338-google-chrome-pull-down-to-reload-and-new-tab/video.mp4) · 2000 × 2000 · 8.82 s · [Image notes](../../images/cd5e091a55ba6002/DESIGN.md)

## Behavior

This interaction showcases Google Chrome&#x27;s elegant pull-to-action gesture on iOS. Dragging down from the top of the page reveals three options: New Tab (+), Reload (circular arrow), and Close Tab (X). As the user drags downward, these elements slide and fade into view. Sliding horizontally scrubs the selection, causing a fluid gray circular background to morph and slide between the icons, accompanied by a fading text label indicating the active action. Releasing the drag triggers the highlighted action with a snappy transition.

Pull · New · Tabs · Google · Long Press · Quick Actions · Drag · Text · Fade · Morph · Icon · Menu · Scrub · Slide · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 227 | — | `#FDFBFE` `#E9F3FE` `#B1B6C3`
2 s | 225 | 14.2 | `#E9F3FE` `#FAFAFD` `#B3B9C5`
4 s | 225 | 10.4 | `#E9F3FE` `#FDFBFE` `#DFE6F2`
6 s | 224 | 13.5 | `#E9F3FE` `#D9E1EE` `#FAF9FD`
8 s | 223 | 16.8 | `#DEE7F2` `#EBF4FD` `#FDFBFE`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Pull, Long Press, Drag, Scrub, Slide
- **Patterns** · New, Quick Actions
- **Effects** · Fade, Morph, Reveal
- **Elements** · Tabs, Text, Icon, Menu

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Chrome/shots/0338-google-chrome-pull-down-to-reload-and-new-tab/image-0.png" width="100" alt="Reference">](../../../library/by-app/Chrome/shots/0338-google-chrome-pull-down-to-reload-and-new-tab/image-0.png) Poster · 800 × 800 · `#F6F8FB` `#D2D2D3` `#CDD6E9` · 7% dark pixels · [Image notes](../../images/cd5e091a55ba6002/DESIGN.md)

