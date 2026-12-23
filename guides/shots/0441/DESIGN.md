[Open UI](../../../README.md) · [Thrum](../../apps/thrum-22ecb547/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1636684736)

# Shots 1636684736 · Thrum Get Started Steps Story Slides

[<img src="../../../library/by-app/Thrum/shots/0441-thrum-get-started-steps-story-slides/image-0.png" width="260" alt="Reference">](../../../library/by-app/Thrum/shots/0441-thrum-get-started-steps-story-slides/video.mp4)

[Play recording](../../../library/by-app/Thrum/shots/0441-thrum-get-started-steps-story-slides/video.mp4) · 2000 × 2000 · 13.55 s · [Image notes](../../images/323389a69c2bd4c4/DESIGN.md)

## Behavior

This onboarding flow guides users through a setup process using a series of sequential screens. Each step transitions with a smooth horizontal slide-left animation, where the outgoing content exits to the left and the incoming content enters from the right. The flow includes a pulsing heart illustration on the first screen, a minimalist 3D-like wheel picker for selecting duration on the second, and an animated cloud illustration with dripping raindrops on the third, culminating in a clean definition screen with concentric circles.

Story · Onboarding · Get Started · Slide · Tap · Picker · Illustration · Button · Setup · Text · Fade · Pulse

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 235 | — | `#FDFBFE` `#F6C4C6` `#E7DEE1`
4 s | 242 | 9.1 | `#FDFBFE` `#F3F0F4` `#E9E7EA`
8 s | 239 | 5.3 | `#FDFBFE` `#B0DAF3` `#D4EAF6`
12 s | 226 | 26.2 | `#FDFBFE` `#C6C4C7` `#E4E2E5`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Onboarding, Get Started, Setup
- **Effects** · Fade, Pulse
- **Elements** · Story, Picker, Illustration, Button, Text

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Thrum/shots/0441-thrum-get-started-steps-story-slides/image-0.png" width="100" alt="Reference">](../../../library/by-app/Thrum/shots/0441-thrum-get-started-steps-story-slides/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#FEC7CA` · 4% dark pixels · [Image notes](../../images/323389a69c2bd4c4/DESIGN.md)

