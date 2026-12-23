[Open UI](../../../README.md) · [Okuri](../../apps/okuri-a7441cb2/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1130605887)

# Shots 1130605887 · Okuri Share Selection Swipe Run Dots Animation

[<img src="../../../library/by-app/Okuri/shots/2067-okuri-share-selection-swipe-run-dots-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Okuri/shots/2067-okuri-share-selection-swipe-run-dots-animation/video.mp4)

[Play recording](../../../library/by-app/Okuri/shots/2067-okuri-share-selection-swipe-run-dots-animation/video.mp4) · 2160 × 2160 · 8.65 s · [Image notes](../../images/5debf040a0eea365/DESIGN.md)

## Behavior

Tapping the share button triggers a full-screen modal transition accompanied by a dark background dimming effect. Within the modal, a horizontal carousel lets users swipe between different card aesthetic skins (ASCII, Dots, Clear) that snap into place with a subtle spring. The focused item receives a crisp red selection border. Tapping the Copy button instantly updates its state and text feedback before fading and sliding the modal out to reveal the main screen.

Carousel · Card · Swipe · Button · Stats · Workout · Tap · Drag · Toast · Slide · Modal · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#111113` `#202022` `#1A1A1B`
2 s | 21 | 12.7 | `#171719` `#030202` `#141213`
4 s | 25 | 6.0 | `#171719` `#221A1D` `#0F0E0F`
6 s | 22 | 6.8 | `#171719` `#1A181A` `#020202`
8 s | 21 | 6.2 | `#171719` `#221E20` `#030202`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Tap, Drag, Slide
- **Patterns** · Carousel, Stats, Workout
- **Effects** · Fade
- **Elements** · Card, Button, Toast, Modal

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/Okuri/shots/2067-okuri-share-selection-swipe-run-dots-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Okuri/shots/2067-okuri-share-selection-swipe-run-dots-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#111112` `#232326` · 33% dark pixels · [Image notes](../../images/5debf040a0eea365/DESIGN.md)

