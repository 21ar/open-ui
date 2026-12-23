[Open UI](../../../README.md) · [Yume](../../apps/yume-eb6f93c9/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1613790313)

# Shots 1613790313 · Yume Intro 3D Book Open Interaction

[<img src="../../../library/by-app/Yume/shots/1492-yume-intro-3d-book-open-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Yume/shots/1492-yume-intro-3d-book-open-interaction/video.mp4)

[Play recording](../../../library/by-app/Yume/shots/1492-yume-intro-3d-book-open-interaction/video.mp4) · 2000 × 2000 · 3.95 s · [Image notes](../../images/1b42ce0d1c749a8c/DESIGN.md)

## Behavior

In this onboarding sequence, a closed 3D book sits against a starry backdrop. Upon tapping, the book&#x27;s front cover rotates 180 degrees along its spine, transitioning the view from a closed cover to an open page layout. The animation uses 3D perspective to create depth, accompanied by a subtle scale-up of the entire book element. As the book opens, the internal text content fades in, and the instructional header text updates to reflect the new state.

3D · Intro · Spin · Color · Icon · Fade · Text · Flip · Tap · Onboarding · Card · Get Started · Skeuomorphic · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 35 | — | `#2E2C2F` `#181619` `#282629`
2 s | 76 | 43.5 | `#282529` `#161317` `#9B9799`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Tap
- **Patterns** · 3D, Intro, Onboarding, Get Started
- **Effects** · Spin, Color, Fade, Skeuomorphic, Reveal
- **Elements** · Icon, Text, Card

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Yume/shots/1492-yume-intro-3d-book-open-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Yume/shots/1492-yume-intro-3d-book-open-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161417` `#2B292D` · 33% dark pixels · [Image notes](../../images/1b42ce0d1c749a8c/DESIGN.md)

