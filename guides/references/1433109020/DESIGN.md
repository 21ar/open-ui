[Open UI](../../../README.md) · [Retro](../../apps/retro-0bd923f6/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1433109020)

# Shots 1433109020 · Retro New Album Creation

[<img src="../../../library/by-app/Retro/shots/0140-retro-new-album-creation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Retro/shots/0140-retro-new-album-creation/video.mp4)

[Play recording](../../../library/by-app/Retro/shots/0140-retro-new-album-creation/video.mp4) · 2000 × 2000 · 10.73 s · [Image notes](../../images/428a4799ad6f70eb/DESIGN.md)

## Behavior

During the album creation process, typing in the input field dynamically renders the text onto the 3D album cover in real-time. Tapping &#x27;Next&#x27; triggers a seamless transition where the album cover scales up and centers, while the input field and keyboard slide out. Tapping the font customization button slides up a horizontal font picker, and selecting different options smoothly updates the typography on the 3D cover.

New · 3D · Grow · Theme · Input · Zoom · Setup · Onboarding · Get Started · Picker · Tap · Slide · Text · Button · Skeuomorphic · Typing

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 223 | — | `#FDFBFE` `#ECE9ED` `#5B4944`
4 s | 215 | 46.3 | `#FDFBFE` `#CCCDD5` `#F2F0F4`
8 s | 206 | 25.0 | `#CCCACE` `#D1CED2` `#FDFBFE`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide, Typing
- **Patterns** · New, 3D, Theme, Setup, Onboarding, Get Started
- **Effects** · Grow, Zoom, Skeuomorphic
- **Elements** · Input, Picker, Text, Button

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Retro/shots/0140-retro-new-album-creation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Retro/shots/0140-retro-new-album-creation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D2D1D2` `#B6B5B6` · 5% dark pixels · [Image notes](../../images/428a4799ad6f70eb/DESIGN.md)

