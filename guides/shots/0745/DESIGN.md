[Open UI](../../../README.md) · [Four Seasons](../../apps/four-seasons-d3f1b2e6/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1964063703)

# Shots 1964063703 · Four Seasons Navigation Gestures Tip

[<img src="../../../library/by-app/Four%20Seasons/shots/0745-four-seasons-navigation-gestures-tip/image-0.png" width="260" alt="Reference">](../../../library/by-app/Four%20Seasons/shots/0745-four-seasons-navigation-gestures-tip/video.mp4)

[Play recording](../../../library/by-app/Four%20Seasons/shots/0745-four-seasons-navigation-gestures-tip/video.mp4) · 2000 × 2000 · 12.02 s · [Image notes](../../images/4c50b7a169335c0f/DESIGN.md)

## Behavior

This onboarding flow guides users through two navigation gestures. In the first step, an animated hand indicator performs a horizontal swipe gesture to demonstrate sliding through a floating icon menu. Once the animation completes, navigation buttons slide up from the bottom. In the second step, the hand indicator demonstrates a press-and-hold gesture followed by a swipe, showing how the menu reveals itself and tracks the finger before fading away.

Onboarding · Swipe · Menu · Get Started · Slide · Long Press · Intro · Fade · Button · Drag · Hold · Icon · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 40 | — | `#2B2828` `#261D1A` `#353637`
4 s | 39 | 3.1 | `#1B1718` `#1D1B1D` `#2A2829`
8 s | 45 | 7.8 | `#363B3C` `#21201E` `#2D2C2C`
12 s | 44 | 12.4 | `#363A3B` `#1A1718` `#231E1C`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Long Press, Drag, Hold
- **Patterns** · Onboarding, Get Started, Intro
- **Effects** · Fade
- **Elements** · Menu, Button, Icon, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Four%20Seasons/shots/0745-four-seasons-navigation-gestures-tip/image-0.png" width="100" alt="Reference">](../../../library/by-app/Four%20Seasons/shots/0745-four-seasons-navigation-gestures-tip/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2F3030` `#181617` · 33% dark pixels · [Image notes](../../images/4c50b7a169335c0f/DESIGN.md)

