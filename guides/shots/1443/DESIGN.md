[Open UI](../../../README.md) · [Sudoku](../../apps/sudoku-bc3caaac/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1231817132)

# Shots 1231817132 · Sudoku Pull Down to Close Interaction

[<img src="../../../library/by-app/Sudoku/shots/1443-sudoku-pull-down-to-close-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Sudoku/shots/1443-sudoku-pull-down-to-close-interaction/video.mp4)

[Play recording](../../../library/by-app/Sudoku/shots/1443-sudoku-pull-down-to-close-interaction/video.mp4) · 2000 × 2000 · 11.65 s · [Image notes](../../images/f56130d757b176d0/DESIGN.md)

## Behavior

The user initiates a downward drag on the Sudoku game board to dismiss the current session. As the drag progresses, the entire game interface scales down and follows the touch point, while the background dashboard containing a calendar and statistics fades into view. Upon release, the game board snaps into a specific card position on the calendar view using spring physics. This shared-element transition creates a clear spatial mental model of where the game &#x27;lives&#x27; within the app&#x27;s hierarchy.

Pull · Shrink · Grow · Card · Drag · Quick Actions · Swipe · Spring Physics · Reveal · Tap · Fade · Shared Element · Calendar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 242 | — | `#FDFDFD` `#F5F5F5` `#FAFAFA`
4 s | 246 | 8.8 | `#FDFDFD` `#F0F0F1` `#F9F9FA`
8 s | 235 | 16.7 | `#FDFDFD` `#E2E0E4` `#ECEBED`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Drag, Swipe, Tap
- **Patterns** · Quick Actions, Shared Element
- **Effects** · Shrink, Grow, Spring Physics, Reveal, Fade
- **Elements** · Card, Calendar

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Sudoku/shots/1443-sudoku-pull-down-to-close-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Sudoku/shots/1443-sudoku-pull-down-to-close-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D2D2` `#B5B6B6` · 3% dark pixels · [Image notes](../../images/f56130d757b176d0/DESIGN.md)

