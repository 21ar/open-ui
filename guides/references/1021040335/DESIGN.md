[Open UI](../../../README.md) · [Wispr Flow](../../apps/wispr-flow-25b183db/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1021040335)

# Shots 1021040335 · Wispr Flow Voice Keyboard Intro Animation

[<img src="../../../library/by-app/Wispr%20Flow/shots/2171-wispr-flow-voice-keyboard-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Wispr%20Flow/shots/2171-wispr-flow-voice-keyboard-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Wispr%20Flow/shots/2171-wispr-flow-voice-keyboard-intro-animation/video.mp4) · 2160 × 2160 · 13.40 s · [Image notes](../../images/7f7763d197915d9b/DESIGN.md)

## Behavior

Wispr Flow introduces its voice-first keyboard using a multi-step carousel onboarding flow. Interactive feature cards demonstrate real-time voice input visualizers, audio waveform controls, and dark ambient background video overlays. Tapping Get Started smoothly slides the entire interface leftward into a clean, light-themed onboarding questionnaire with selectabe option tiles.

Onboarding · Intro · Get Started · Voice · Carousel · Card · Slide · Fade · Text · Setup

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 37 | — | `#272229` `#2A2B33` `#6A676C`
4 s | 50 | 27.3 | `#262C31` `#171718` `#211D1C`
8 s | 47 | 20.5 | `#281C18` `#120E10` `#161112`
11.3667 s | 120 | 88.7 | `#737070` `#827D7B` `#8A8683`

Review 8–11.3667 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Intro, Get Started, Voice, Carousel, Setup
- **Effects** · Fade
- **Elements** · Card, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Wispr%20Flow/shots/2171-wispr-flow-voice-keyboard-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wispr%20Flow/shots/2171-wispr-flow-voice-keyboard-intro-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#272229` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/7f7763d197915d9b/DESIGN.md)

