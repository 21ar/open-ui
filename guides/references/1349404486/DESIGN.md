[Open UI](../../../README.md) · [Pico Cam](../../apps/pico-cam-dfdc3016/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1349404486)

# Shots 1349404486 · Pico Cam Shake and Swipe Coach Mark Animation

[<img src="../../../library/by-app/Pico%20Cam/shots/2007-pico-cam-shake-and-swipe-coach-mark-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Pico%20Cam/shots/2007-pico-cam-shake-and-swipe-coach-mark-animation/video.mp4)

[Play recording](../../../library/by-app/Pico%20Cam/shots/2007-pico-cam-shake-and-swipe-coach-mark-animation/video.mp4) · 2160 × 2160 · 13.93 s · [Image notes](../../images/544984cede7c5727/DESIGN.md)

## Behavior

A newly captured polaroid develops in center screen while an illustrated hand wiggles side-to-side, prompting the user to shake the device. As the photo develops and a photo library permission alert is dismissed, an animated hand and arrow indicator prompts a swipe-down gesture. Swiping down fluidly drags, scales down, and slots the polaroid card directly into an album gallery view as a shared element transition.

Skeuomorphic · Illustration · Swipe · Wiggle · Gallery · Permissions · Onboarding · Card · Shrink · Modal · Bounce · Reveal · Slide · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 119 | — | `#1A1318` `#EFEEEF` `#B0AFB1`
4 s | 110 | 9.6 | `#1A1318` `#E7E6E7` `#9B9B9D`
8 s | 83 | 29.9 | `#D1D0D3` `#1A151A` `#191318`
12 s | 83 | 0.1 | `#1A1318` `#1A151A` `#D1D0D3`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Gallery, Onboarding, Shared Element
- **Effects** · Skeuomorphic, Wiggle, Shrink, Bounce, Reveal
- **Elements** · Illustration, Permissions, Card, Modal

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Pico%20Cam/shots/2007-pico-cam-shake-and-swipe-coach-mark-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Pico%20Cam/shots/2007-pico-cam-shake-and-swipe-coach-mark-animation/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#171116` `#CFCFD0` · 20% dark pixels · [Image notes](../../images/544984cede7c5727/DESIGN.md)

