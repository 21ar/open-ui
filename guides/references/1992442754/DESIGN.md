[Open UI](../../../README.md) · [Any Distance](../../apps/any-distance-b697d95f/DESIGN.md) · [Prompt](../../../browse/shots-20.md#entry-1992442754)

# Shots 1992442754 · Any Distance Create Shoes Sheet

[<img src="../../../library/by-app/Any%20Distance/shots/0262-any-distance-create-shoes-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Any%20Distance/shots/0262-any-distance-create-shoes-sheet/video.mp4)

[Play recording](../../../library/by-app/Any%20Distance/shots/0262-any-distance-create-shoes-sheet/video.mp4) · 2000 × 2000 · 38.63 s · [Image notes](../../images/ff2d8f47d65adc71/DESIGN.md)

## Behavior

The interaction begins by tapping the &#x27;+ New&#x27; button in the Shoes section, which slides up a bottom sheet. At the top of this sheet, a highly detailed 3D shoe model rotates smoothly in space. Below it, a horizontal scroll picker allows the user to swipe through various shoe brands and colorways; as the picker scrolls, the 3D shoe model spins to showcase the selected style. Tapping the input fields brings up customized keyboards, including a numeric keypad for entering distance and time. The entered numbers are rendered in a bold, ultra-condensed typeface that updates dynamically. Tapping &#x27;Create Shoes&#x27; triggers a smooth transition where the sheet dismisses and the newly created shoe card scales and fades into the dashboard.

Bottom Sheet · Picker · Theme · Scroll · Color · Input · Calendar · Text · Easter Egg · Logo · 3D · Tap · Slide · Spin · Button · Card · Carousel · Spring Physics · Workout

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 12 | — | `#000001` `#19171A` `#09070A`
4 s | 51 | 44.5 | `#0F0C10` `#171418` `#8B898C`
8 s | 54 | 10.3 | `#0F0C10` `#1B191D` `#9E9DA4`
12 s | 44 | 13.4 | `#0F0C10` `#151316` `#322F32`
16 s | 43 | 4.4 | `#0F0C10` `#352D30` `#171417`
20 s | 60 | 55.9 | `#100D11` `#262427` `#5D5B5E`
24 s | 66 | 30.5 | `#626064` `#0F0C10` `#282629`
28 s | 69 | 4.8 | `#626064` `#0F0D10` `#282629`
32 s | 27 | 55.5 | `#0F0C10` `#121013` `#534C48`
36 s | 14 | 24.0 | `#000001` `#19171A` `#0B090C`

Review 16–20 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Tap, Slide
- **Patterns** · Theme, Logo, 3D, Carousel, Workout
- **Effects** · Color, Spin, Spring Physics
- **Elements** · Bottom Sheet, Picker, Input, Calendar, Text, Easter Egg, Button, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## Image references

[<img src="../../../library/by-app/Any%20Distance/shots/0262-any-distance-create-shoes-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Any%20Distance/shots/0262-any-distance-create-shoes-sheet/image-0.png) Poster · 800 × 800 · `#070607` `#F5F5F5` `#D1D1D1` · 54% dark pixels · [Image notes](../../images/ff2d8f47d65adc71/DESIGN.md)

