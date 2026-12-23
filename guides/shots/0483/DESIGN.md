[Open UI](../../../README.md) · [Breathwrk](../../apps/breathwrk-c71323d9/DESIGN.md) · [Prompt](../../../browse/shots-50.md#entry-1376547264)

# Shots 1376547264 · Breathwrk Splash to Login Screen

[<img src="../../../library/by-app/Breathwrk/shots/0483-breathwrk-splash-to-login-screen/image-0.png" width="260" alt="Reference">](../../../library/by-app/Breathwrk/shots/0483-breathwrk-splash-to-login-screen/video.mp4)

[Play recording](../../../library/by-app/Breathwrk/shots/0483-breathwrk-splash-to-login-screen/video.mp4) · 2000 × 2000 · 12.45 s · [Image notes](../../images/9e1179c2b68b6ddd/DESIGN.md)

## Behavior

The interaction begins with a minimalist splash screen displaying the &#x27;breathwrk&#x27; logo on a soft, dark green gradient background. After a brief moment, the logo fades out as the onboarding screen elements fade in. The header, central typography, stats, and a &#x27;Get Started&#x27; button appear smoothly. A prominent white sine-wave curve animates with a glowing white dot tracing its path, representing a breathing cycle, which continues to loop to set a calming tone.

Splash · Logo · Morph · Get Started · Sequence · Onboarding · Graph · Fade · Intro · Idle Animation · Text · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 220 | — | `#E2E0E4` `#E1E1E4` `#545255`
4 s | 30 | 191.0 | `#060604` `#2B3813` `#20280E`
8 s | 56 | 28.5 | `#2B3616` `#1F270F` `#0B0C06`
12 s | 56 | 7.7 | `#2C3616` `#1E260F` `#0B0C06`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Get Started, Onboarding, Intro, Idle Animation
- **Effects** · Morph, Sequence, Fade
- **Elements** · Graph, Text, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Breathwrk/shots/0483-breathwrk-splash-to-login-screen/image-0.png" width="100" alt="Reference">](../../../library/by-app/Breathwrk/shots/0483-breathwrk-splash-to-login-screen/image-0.png) Poster · 800 × 800 · `#F3F2F3` `#D1D1D2` `#6E6D70` · 4% dark pixels · [Image notes](../../images/9e1179c2b68b6ddd/DESIGN.md)

