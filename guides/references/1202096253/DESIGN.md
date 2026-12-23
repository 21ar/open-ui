[Open UI](../../../README.md) · [Craft](../../apps/craft-99adcab2/DESIGN.md) · [Prompt](../../../browse/shots-34.md#entry-1202096253)

# Shots 1202096253 · Craft Cursor Seek Liquid Glass Magnify Interaction

[<img src="../../../library/by-app/Craft/shots/1839-craft-cursor-seek-liquid-glass-magnify-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Craft/shots/1839-craft-cursor-seek-liquid-glass-magnify-interaction/video.mp4)

[Play recording](../../../library/by-app/Craft/shots/1839-craft-cursor-seek-liquid-glass-magnify-interaction/video.mp4) · 2160 × 2160 · 9.07 s · [Image notes](../../images/6f1cdc2928486fd4/DESIGN.md)

## Behavior

When the user long-presses and drags the text cursor, a magnification lens appears. Instead of a traditional magnifying glass, this uses a liquid-glass effect, a soft, translucent bubble that refracts and enlarges the text beneath it. The bubble moves with fluid responsiveness, following the user&#x27;s finger as they scrub through lines of text. The transition into and out of the magnification state is smooth, using spring physics to feel organic and tactile.

Long Press · Hold · Swipe · Slide · Liquid Glass · Text · Input · Drag · Scrub · Zoom · Blur · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 223 | — | `#FDFDFD` `#DCDDDD` `#FAFAFA`
2 s | 221 | 2.9 | `#FDFDFD` `#D9DADA` `#F8F8F8`
4 s | 222 | 4.5 | `#FDFDFD` `#F9F9F9` `#DADBDB`
6 s | 222 | 0.5 | `#FDFDFD` `#F9F9F9` `#C0C1C1`
8 s | 221 | 4.4 | `#FDFDFD` `#D9D9DA` `#F8F8F8`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Long Press, Hold, Swipe, Slide, Drag, Scrub
- **Effects** · Zoom, Blur, Spring Physics
- **Elements** · Liquid Glass, Text, Input

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## Image references

[<img src="../../../library/by-app/Craft/shots/1839-craft-cursor-seek-liquid-glass-magnify-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Craft/shots/1839-craft-cursor-seek-liquid-glass-magnify-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D4D4D5` `#B1B1B1` · 6% dark pixels · [Image notes](../../images/6f1cdc2928486fd4/DESIGN.md)

