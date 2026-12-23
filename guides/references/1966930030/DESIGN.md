[Open UI](../../../README.md) · [Tiimo](../../apps/tiimo-cbd74337/DESIGN.md) · [Prompt](../../../browse/shots-43.md#entry-1966930030)

# Shots 1966930030 · Tiimo Onboarding

[<img src="../../../library/by-app/Tiimo/shots/0237-tiimo-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tiimo/shots/0237-tiimo-onboarding/video.mp4)

[Play recording](../../../library/by-app/Tiimo/shots/0237-tiimo-onboarding/video.mp4) · 2000 × 2000 · 15.33 s · [Image notes](../../images/28d2b9889158b324/DESIGN.md)

## Behavior

This onboarding flow guides users through a three-step questionnaire. Selecting an option triggers a &#x27;Continue&#x27; button to slide up smoothly from the bottom of the screen. Tapping &#x27;Continue&#x27; initiates a horizontal slide transition to the next step, while the top progress bar fills incrementally. Once the final step is completed, the screen transitions to a warm gradient loading state where two colored circles merge and spin, signaling progress in a friendly and engaging manner.

Onboarding · Setup · Button · Progress · Loading · Tap · Illustration · Fade · Reveal · Intro · Splash · Slide · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 228 | — | `#F6F0EF` `#F6F0ED` `#D8D3D2`
4 s | 230 | 10.7 | `#F6F0EF` `#EDE7E6` `#C0BBBD`
8 s | 236 | 8.6 | `#F6F0EF` `#EDE7E5` `#AAA6A5`
12 s | 224 | 23.3 | `#FAF7F9` `#DEA89A` `#F5D2C4`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Setup, Loading, Intro, Splash
- **Effects** · Fade, Reveal
- **Elements** · Button, Progress, Illustration, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Tiimo/shots/0237-tiimo-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tiimo/shots/0237-tiimo-onboarding/image-0.png) Poster · 800 × 800 · `#F8F7F6` `#D2D1D1` `#B5B3B3` · 3% dark pixels · [Image notes](../../images/28d2b9889158b324/DESIGN.md)

