[Open UI](../../../README.md) · [Brick](../../apps/brick-26abf7a4/DESIGN.md) · [Prompt](../../../browse/shots-84.md#entry-1682315104)

# Shots 1682315104 · Brick Intro Value Prop Text Flip Interaction

[<img src="../../../library/by-app/Brick/shots/2130-brick-intro-value-prop-text-flip-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Brick/shots/2130-brick-intro-value-prop-text-flip-interaction/video.mp4)

[Play recording](../../../library/by-app/Brick/shots/2130-brick-intro-value-prop-text-flip-interaction/video.mp4) · 2160 × 2160 · 8.20 s · [Image notes](../../images/a026405cca286217/DESIGN.md)

## Behavior

On the initial onboarding screen of the Brick app, the value proposition headline features dynamic rotating text. After an initial splash screen transition, the sentence &#x27;Your time is yours. Get back to...&#x27; loops through a sequence of activities (&#x27;creating.&#x27;, &#x27;playing.&#x27;, &#x27;connecting.&#x27;, &#x27;moving.&#x27;, &#x27;learning.&#x27;). Each verb smoothly slides upward and fades out behind a clipping boundary while the next verb slides in from below, creating an engaging, rhythmic idle animation that communicates app versatility without requiring user interaction.

Text · Ticker · Idle Animation · Onboarding · Intro · Get Started · Fade · Reveal · Splash · Slide · Sequence

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#1B1B1B` `#232323` `#030303`
2 s | 53 | 26.5 | `#373B25` `#242521` `#1E1C1B`
4 s | 53 | 0.5 | `#373B25` `#242521` `#1D1C1B`
6 s | 53 | 0.4 | `#373B25` `#2A2822` `#232421`
8 s | 53 | 0.4 | `#373B25` `#242521` `#1E1C1B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Idle Animation, Onboarding, Intro, Get Started, Splash
- **Effects** · Ticker, Fade, Reveal, Sequence
- **Elements** · Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Brick/shots/2130-brick-intro-value-prop-text-flip-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Brick/shots/2130-brick-intro-value-prop-text-flip-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1A1A1A` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/a026405cca286217/DESIGN.md)

