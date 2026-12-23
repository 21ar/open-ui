[Open UI](../../../README.md) · [OpenCam](../../apps/opencam-cc653703/DESIGN.md) · [Prompt](../../../browse/shots-27.md#entry-1421854770)

# Shots 1421854770 · OpenCam Onboarding and Permissions

[<img src="../../../library/by-app/OpenCam/shots/1398-opencam-onboarding-and-permissions/image-0.png" width="260" alt="Reference">](../../../library/by-app/OpenCam/shots/1398-opencam-onboarding-and-permissions/video.mp4)

[Play recording](../../../library/by-app/OpenCam/shots/1398-opencam-onboarding-and-permissions/video.mp4) · 2000 × 2000 · 38.62 s · [Image notes](../../images/521e56465d2962f1/DESIGN.md)

## Behavior

This onboarding sequence for a camera app uses a series of vertical swipes to navigate between feature highlights. It features a segmented control that morphs the aspect ratio of a video preview to demonstrate &#x27;full scene&#x27; capture. The flow includes interactive camera dials that animate back to center on double-tap and concludes with a permissions checklist. When a permission is granted, the action button snappily scales down and is replaced by a green checkmark that scales up with a subtle spring overshoot.

Permissions · Onboarding · Slide · Scroll · Sequence · Setup · Video · Swipe · Color · Tap · Button · Get Started · Spring Physics · Success State · Fade · Slider · Text · Checkmark · Segmented Control · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#010002` `#000002` `#020003`
4 s | 68 | 66.9 | `#010002` `#75A7D9` `#4D5C6D`
8 s | 9 | 64.2 | `#010002` `#070008` `#282326`
12 s | 10 | 3.6 | `#010002` `#080008` `#0F080D`
16 s | 10 | 1.9 | `#010002` `#0A000A` `#0F080E`
20 s | 10 | 1.8 | `#010002` `#0A000A` `#0F080D`
24 s | 32 | 35.4 | `#000000` `#272829` `#0A0B0B`
28 s | 32 | 0.0 | `#000000` `#272829` `#0A0B0B`
32 s | 9 | 32.2 | `#000000` `#0D0D0D` `#090909`
36 s | 42 | 35.6 | `#010002` `#9AA3A0` `#0F0C0F`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Scroll, Swipe, Tap
- **Patterns** · Onboarding, Setup, Get Started, Success State
- **Effects** · Sequence, Color, Spring Physics, Fade
- **Elements** · Permissions, Video, Button, Slider, Text, Checkmark, Segmented Control, Modal

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/OpenCam/shots/1398-opencam-onboarding-and-permissions/image-0.png" width="100" alt="Reference">](../../../library/by-app/OpenCam/shots/1398-opencam-onboarding-and-permissions/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010002` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/521e56465d2962f1/DESIGN.md)

