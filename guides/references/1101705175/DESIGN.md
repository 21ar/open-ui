[Open UI](../../../README.md) · [Gleam](../../apps/gleam-cd468d68/DESIGN.md) · [Prompt](../../../browse/shots-10.md#entry-1101705175)

# Shots 1101705175 · Gleam Intro Text Typewriter Fade Animation

[<img src="../../../library/by-app/Gleam/shots/1471-gleam-intro-text-typewriter-fade-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gleam/shots/1471-gleam-intro-text-typewriter-fade-animation/video.mp4)

[Play recording](../../../library/by-app/Gleam/shots/1471-gleam-intro-text-typewriter-fade-animation/video.mp4) · 2000 × 2000 · 20.68 s · [Image notes](../../images/96b66ec9d289e88f/DESIGN.md)

## Behavior

A series of inspirational narrative statements progressively blur and fade onto a pitch-black screen. In the multi-line slide, text phrases stagger smoothly into view one by one. After timed narrative beats, the sequence cleanly fades into the main welcome screen featuring photography, introductory copy, and a primary call-to-action button.

Fade · Text · Intro · Blur · Get Started · Typing · Onboarding · Sequence · Reveal · Stagger · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 1 | — | `#000001` `#040205` `#010002`
4 s | 2 | 0.8 | `#000001` `#0B0508` `#030002`
8 s | 2 | 1.3 | `#000001` `#0C0609` `#030002`
12 s | 1 | 1.0 | `#000001` `#040001` `#0B0407`
16 s | 1 | 0.2 | `#000001` `#0B0407` `#040002`
20 s | 49 | 48.2 | `#100C0B` `#2A1910` `#38281D`

Review 16–20 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · Intro, Get Started, Onboarding
- **Effects** · Fade, Blur, Sequence, Reveal, Stagger
- **Elements** · Text, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Gleam/shots/1471-gleam-intro-text-typewriter-fade-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gleam/shots/1471-gleam-intro-text-typewriter-fade-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000001` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/96b66ec9d289e88f/DESIGN.md)

