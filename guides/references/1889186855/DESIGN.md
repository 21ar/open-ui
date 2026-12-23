[Open UI](../../../README.md) · [Lemo FM](../../apps/lemo-fm-e17be756/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1889186855)

# Shots 1889186855 · Lemo FM Swipe Tooltip Interaction

[<img src="../../../library/by-app/Lemo%20FM/shots/0598-lemo-fm-swipe-tooltip-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lemo%20FM/shots/0598-lemo-fm-swipe-tooltip-interaction/video.mp4)

[Play recording](../../../library/by-app/Lemo%20FM/shots/0598-lemo-fm-swipe-tooltip-interaction/video.mp4) · 2000 × 2000 · 6.95 s · [Image notes](../../images/a2ab20693405a46a/DESIGN.md)

## Behavior

The interaction begins with an onboarding tooltip featuring a green dot that slides horizontally to demonstrate a swipe gesture. Following the swipe, a dark, tactile vertical timer slider is revealed on the right side. Dragging the slider thumb downwards lights up a green progress track to set the timer (e.g., to 60 minutes). Upon releasing the slider, the interface smoothly transitions back to the main radio player screen, demonstrating a seamless setup flow.

Tooltip · Swipe · Slider · Timer · Scrub · Drag · Onboarding · Player · Fade · Reveal · Slide · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 138 | — | `#232329` `#FDFDFD` `#202026`
2 s | 137 | 2.3 | `#242229` `#FDFDFD` `#FAFAFA`
4 s | 136 | 1.1 | `#232329` `#FDFDFD` `#F1F1F1`
6 s | 136 | 0.2 | `#FDFDFD` `#232329` `#252229`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Scrub, Drag, Slide
- **Patterns** · Timer, Onboarding
- **Effects** · Fade, Reveal, Skeuomorphic
- **Elements** · Tooltip, Slider, Player

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Lemo%20FM/shots/0598-lemo-fm-swipe-tooltip-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lemo%20FM/shots/0598-lemo-fm-swipe-tooltip-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#222328` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/a2ab20693405a46a/DESIGN.md)

