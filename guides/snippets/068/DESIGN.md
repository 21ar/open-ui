[Open UI](../../../README.md) · [Strong](../../apps/strong-cf846870/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-068)

# Snippets 068 · Workout Set Rows Add Swipe Delete Interaction

[<img src="../../../library/by-app/Strong/snippets/068-workout-set-rows-add-swipe-delete-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Strong/snippets/068-workout-set-rows-add-swipe-delete-interaction/video.mp4)

[Play recording](../../../library/by-app/Strong/snippets/068-workout-set-rows-add-swipe-delete-interaction/video.mp4) · 1180 × 898 · 9.60 s · [Image notes](../../images/7e5bb22585ee6acf/DESIGN.md)

## Behavior

A list of three squat sets displays previous records alongside weight and rep input fields and check buttons. Tapping the check buttons on the first and second rows turns them green. Tapping Add Set inserts a fourth row at the bottom of the list. Swiping the third row to the left reveals a red Delete button. Tap a check to log a set, tap Add Set, or swipe a row left to delete it.

Input · Typing · Color · Slide · Drag · Delete · Swipe · Tap · Workout · Fade · Success State · Sound · Button · Text · Show/Hide · Checkmark

[Inspect the Swift implementation](../../../library/by-app/Strong/snippets/068-workout-set-rows-add-swipe-delete-interaction/source.swift) · DragGesture, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 246 | — | `#FDFDFD` `#E9E9EA` `#F5F6F6`
2 s | 245 | 2.2 | `#FDFDFD` `#EAEBEB` `#E0F7EB`
4 s | 243 | 4.5 | `#FDFDFD` `#E7F7EF` `#D7E2DD`
6 s | 231 | 13.6 | `#FDFDFD` `#EBF8F2` `#E9EDEB`
8 s | 240 | 17.2 | `#FDFDFD` `#E8F7F0` `#D8CECB`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Strong/snippets/068-workout-set-rows-add-swipe-delete-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Strong/snippets/068-workout-set-rows-add-swipe-delete-interaction/image-0.png) Supporting image · 160 × 122 · `#F9FBFA` `#D3D5D4` `#8D8F8E` · 0% dark pixels · [Image notes](../../images/7a656403a75b92f9/DESIGN.md)

[<img src="../../../library/by-app/Strong/snippets/068-workout-set-rows-add-swipe-delete-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Strong/snippets/068-workout-set-rows-add-swipe-delete-interaction/image-1.png) Poster · 800 × 609 · `#F4F8F6` `#AEB0AF` `#23C76A` · 1% dark pixels · [Image notes](../../images/7e5bb22585ee6acf/DESIGN.md)

