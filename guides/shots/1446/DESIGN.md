[Open UI](../../../README.md) · [Play](../../apps/play-5d12bd53/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1285734569)

# Shots 1285734569 · Play Editor Welcome Gesture Animation

[<img src="../../../library/by-app/Play/shots/1446-play-editor-welcome-gesture-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Play/shots/1446-play-editor-welcome-gesture-animation/video.mp4)

[Play recording](../../../library/by-app/Play/shots/1446-play-editor-welcome-gesture-animation/video.mp4) · 2000 × 2000 · 14.03 s · [Image notes](../../images/3fe93ccdd8f8f232/DESIGN.md)

## Behavior

This onboarding sequence uses an animated illustration to teach users how to navigate the app&#x27;s editor. A hand cursor performs a series of swipes, left, center, and right, on a stylized phone graphic. As the hand swipes, the internal components of the phone illustration, representing layers and pages, slide and snap into place using spring physics. A progress bar at the bottom tracks the tutorial steps while instructional text updates to guide the user. The motion is fluid and educational, using visual cues to bridge the gap between abstract gestures and UI behavior.

Onboarding · Get Started · Video · Featured · Intro · Sequence · Illustration · Swipe · Progress · Button · Spring Physics · Drag · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 40 | — | `#2B2C31` `#151417` `#282A31`
4 s | 39 | 1.9 | `#2B2C31` `#151417` `#282A31`
8 s | 39 | 1.1 | `#2B2C31` `#151417` `#282A31`
12 s | 40 | 2.2 | `#151417` `#2C2C31` `#292C32`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag
- **Patterns** · Onboarding, Get Started, Featured, Intro
- **Effects** · Sequence, Spring Physics
- **Elements** · Video, Illustration, Progress, Button, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Play/shots/1446-play-editor-welcome-gesture-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Play/shots/1446-play-editor-welcome-gesture-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#292A2F` `#141316` · 33% dark pixels · [Image notes](../../images/3fe93ccdd8f8f232/DESIGN.md)

