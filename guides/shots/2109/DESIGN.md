[Open UI](../../../README.md) · [Platen](../../apps/platen-2753abd2/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1576477528)

# Shots 1576477528 · Platen Typewriter Intro How to Interaction

[<img src="../../../library/by-app/Platen/shots/2109-platen-typewriter-intro-how-to-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Platen/shots/2109-platen-typewriter-intro-how-to-interaction/video.mp4)

[Play recording](../../../library/by-app/Platen/shots/2109-platen-typewriter-intro-how-to-interaction/video.mp4) · 2160 × 2160 · 8.28 s · [Image notes](../../images/feebd1f0d23c4342/DESIGN.md)

## Behavior

An onboarding setup screen featuring a skeuomorphic typewriter platen bar control. Pressing and holding either side of the platen projects an animated light beam upward onto retro typed paper text, demonstrating light mode before transitioning the theme UI.

Skeuomorphic · Glow · Theme · Intro · Onboarding · Slider · Hold · Reveal · Setup · Get Started · Drag · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 206 | — | `#CFDADE` `#D0DBDF` `#D1DDE0`
2 s | 60 | 147.0 | `#2A2D2A` `#373837` `#454643`
4 s | 58 | 11.1 | `#353634` `#2E2E2C` `#2C2E2C`
6 s | 60 | 6.7 | `#363736` `#2E2E2C` `#5E5F5B`
8 s | 0 | 59.9 | `#000000` `#010101` `#030303`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Hold, Drag
- **Patterns** · Theme, Intro, Onboarding, Setup, Get Started
- **Effects** · Skeuomorphic, Glow, Reveal
- **Elements** · Slider, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Platen/shots/2109-platen-typewriter-intro-how-to-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Platen/shots/2109-platen-typewriter-intro-how-to-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CFD9DC` `#D1DDE0` · 4% dark pixels · [Image notes](../../images/feebd1f0d23c4342/DESIGN.md)

