[Open UI](../../../README.md) · [Canopi](../../apps/canopi-57c80978/DESIGN.md) · [Prompt](../../../browse/shots-9.md#entry-1565335958)

# Shots 1565335958 · Canopi New Collection Add Items

[<img src="../../../library/by-app/Canopi/shots/0201-canopi-new-collection-add-items/image-0.png" width="260" alt="Reference">](../../../library/by-app/Canopi/shots/0201-canopi-new-collection-add-items/video.mp4)

[Play recording](../../../library/by-app/Canopi/shots/0201-canopi-new-collection-add-items/video.mp4) · 2000 × 2000 · 12.78 s · [Image notes](../../images/d9bc061ba6f61194/DESIGN.md)

## Behavior

This interaction showcases a highly fluid and tactile card-based creation flow. Tapping on a card (like Tasks or Notes) triggers a seamless morphing transition where the card expands to fill the entire screen, changing background color and revealing contextual inputs. When exiting, the full-screen view shrinks back into a card, sliding into place within a horizontal stack. The right-hand menu items animate with subtle offsets, and the entire sequence uses spring physics to feel organic and responsive.

New · Input · Zoom · Tap · Morph · Card · Fade · Card Stack · Grow · Menu · Shared Element · Shrink · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 38 | — | `#13191A` `#2E3E52` `#131314`
4 s | 48 | 21.7 | `#2A3034` `#131E19` `#121518`
8 s | 33 | 20.7 | `#2C2A2E` `#13191A` `#131314`
12 s | 32 | 4.8 | `#13191A` `#3C361B` `#19201A`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · New, Card Stack, Shared Element
- **Effects** · Zoom, Morph, Fade, Grow, Shrink
- **Elements** · Input, Card, Menu, Text

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Canopi/shots/0201-canopi-new-collection-add-items/image-0.png" width="100" alt="Reference">](../../../library/by-app/Canopi/shots/0201-canopi-new-collection-add-items/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#141616` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/d9bc061ba6f61194/DESIGN.md)

