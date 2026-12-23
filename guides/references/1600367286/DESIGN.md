[Open UI](../../../README.md) · [Nominazer](../../apps/nominazer-e2d6f35a/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1600367286)

# Shots 1600367286 · Nominazer Names Swipe Interaction

[<img src="../../../library/by-app/Nominazer/shots/0471-nominazer-names-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Nominazer/shots/0471-nominazer-names-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Nominazer/shots/0471-nominazer-names-swipe-interaction/video.mp4) · 2000 × 2000 · 52.73 s · [Image notes](../../images/c2b3c03aed34f5f5/DESIGN.md)

## Behavior

The interaction centers on a tri-colored split screen where users swipe up to save a generated name (teal zone) or swipe down to discard it (pink zone). Swiping triggers a vertical slide transition of the text, accompanied by a scaling circular indicator and contextual top labels (&#x27;SAVE&#x27; / &#x27;DISCARD&#x27;). Inside the saved list, items can be swiped left to delete with a clean slide-and-fade animation. The settings menu features smooth toggle transitions, and the entire list view slides up from the bottom with a springy, physical feel.

Swipe · Delete · Slide · Tap · Typing · Menu · Bottom Sheet · Card · Card Stack · Counter · Drag · Spring Physics · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 179 | — | `#FC8391` `#4BBBBC` `#E8F1F4`
4 s | 180 | 1.2 | `#4BBBBC` `#FC8391` `#EAEFF2`
8 s | 179 | 1.2 | `#4BBBBC` `#FC8391` `#E8F1F3`
12 s | 179 | 1.4 | `#4BBBBC` `#FC8391` `#E8F0F3`
16 s | 179 | 1.3 | `#4BBBBC` `#FC8391` `#E8F1F4`
20 s | 179 | 0.5 | `#4BBBBC` `#FC8391` `#E8F1F4`
24 s | 22 | 166.7 | `#000001` `#4CBBBC` `#010002`
28 s | 23 | 2.0 | `#000001` `#4CBBBC` `#121013`
32 s | 23 | 3.6 | `#000001` `#4DBBBC` `#111013`
36 s | 179 | 165.6 | `#4BBBBC` `#FC8391` `#E8F1F4`
40 s | 179 | 1.6 | `#4BBBBC` `#FC8391` `#E8F1F4`
44 s | 179 | 0.9 | `#4BBBBC` `#FC8391` `#E7F0F2`
48 s | 180 | 3.7 | `#FC8391` `#56BEC0` `#E8F0F3`
52 s | 179 | 4.1 | `#4BBBBC` `#FC8391` `#E7EFF2`

Review 20–24 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Tap, Typing, Drag
- **Patterns** · Delete, Card Stack
- **Effects** · Spring Physics
- **Elements** · Menu, Bottom Sheet, Card, Counter, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/Nominazer/shots/0471-nominazer-names-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Nominazer/shots/0471-nominazer-names-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FC8391` `#4BBBBC` · 4% dark pixels · [Image notes](../../images/c2b3c03aed34f5f5/DESIGN.md)

