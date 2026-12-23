[Open UI](../../../README.md) · [Strong](../../apps/strong-cf846870/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1502040981)

# Shots 1502040981 · Strong Set Input Add Delete Interaction

[<img src="../../../library/by-app/Strong/shots/1626-strong-set-input-add-delete-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Strong/shots/1626-strong-set-input-add-delete-interaction/video.mp4)

[Play recording](../../../library/by-app/Strong/shots/1626-strong-set-input-add-delete-interaction/video.mp4) · 2000 × 2000 · 29.25 s · [Image notes](../../images/20fc045f4d3cd54e/DESIGN.md)

## Behavior

This interaction showcases the fluid entry and management of workout sets. When a user completes a set and taps the checkmark, the row briefly flashes green with a subtle color transition to indicate completion. Swiping left on a row smoothly slides in a red delete button. Tapping delete triggers a vertical collapse of the row&#x27;s height while fading it out, shifting subsequent elements upward. Tapping the add set button inserts a new row with a clean vertical expansion.

Input · Typing · Color · Slide · Drag · Delete · Swipe · Tap · Workout · Fade · Success State · Sound · Button · Text · Show/Hide · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 235 | — | `#FDFDFD` `#EDF3F3` `#F9F9F9`
2 s | 170 | 64.9 | `#FDFDFD` `#1B2122` `#F3F7F7`
4 s | 171 | 0.8 | `#FDFDFD` `#1A2021` `#F3F7F7`
6 s | 170 | 0.8 | `#FDFDFD` `#1A2021` `#F1F7F5`
8 s | 170 | 0.8 | `#FDFDFD` `#1A2021` `#F0F7F5`
10 s | 170 | 0.2 | `#FDFDFD` `#1A2021` `#F0F7F5`
12 s | 169 | 0.8 | `#FDFDFD` `#1A2021` `#EEF7F3`
14 s | 169 | 0.7 | `#FDFDFD` `#1A2021` `#EDF7F3`
16 s | 169 | 0.1 | `#FDFDFD` `#1A2021` `#EDF7F3`
18 s | 169 | 0.8 | `#FDFDFD` `#1A2021` `#EBF7F0`
20 s | 169 | 0.1 | `#FDFDFD` `#1B2122` `#EBF7F1`
22 s | 234 | 66.8 | `#FDFDFD` `#D9E2E3` `#E0F4EC`
24 s | 234 | 5.7 | `#FDFDFD` `#DCE3E4` `#E2F5ED`
26 s | 234 | 4.3 | `#FDFDFD` `#E0F4EC` `#FAFBFB`
28 s | 234 | 5.1 | `#FDFDFD` `#E0F4EC` `#FAFBFB`

Review 20–22 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Slide, Drag, Swipe, Tap
- **Patterns** · Delete, Workout, Success State
- **Effects** · Color, Fade, Sound, Show/Hide
- **Elements** · Input, Button, Text, Checkmark

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## Image references

[<img src="../../../library/by-app/Strong/shots/1626-strong-set-input-add-delete-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Strong/shots/1626-strong-set-input-add-delete-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D2D2` `#767676` · 3% dark pixels · [Image notes](../../images/20fc045f4d3cd54e/DESIGN.md)

