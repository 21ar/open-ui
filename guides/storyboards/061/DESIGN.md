[Open UI](../../../README.md) · [Oura](../../apps/oura-08991236/DESIGN.md) · [Prompt](../../../browse/storyboards-3.md#entry-061)

# Storyboards 061 · Oura Splash Morph to Intro Animation

[<img src="../../../library/by-app/Oura/shots/1921-oura-splash-morph-to-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Oura/shots/1921-oura-splash-morph-to-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Oura/shots/1921-oura-splash-morph-to-intro-animation/video.mp4) · 2160 × 2160 · 4.90 s · [Image notes](../../images/a30c3e9eafe3967d/DESIGN.md)

## Behavior

Upon app launch, the splash screen displays a centered circular mask containing a video of a hand wearing an Oura ring, topped by a logo placeholder. The circular mask seamlessly expands to fill the entire screen, transitioning into a full-bleed video background. Simultaneously, the logo placeholder fades out, and the introductory onboarding text smoothly fades in, establishing a premium and immersive entrance into the app.

Splash · Intro · Onboarding · Morph · Reveal · Fade · Get Started · Video · Text · Logo · Grow

**Psychology** Priming, Progressive Disclosure, Visual Hierarchy, Aesthetic-Usability Effect, Delighters.

**Impact** Recognition, Curiosity, Immersion, Trust, Delight.

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 25 | — | `#161618` `#2E2E30` `#A0A0A3`
2 s | 38 | 22.9 | `#090A0C` `#121316` `#1A1617`
4 s | 38 | 5.9 | `#090A0C` `#121317` `#2E201D`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Intro, Onboarding, Get Started, Logo
- **Effects** · Morph, Reveal, Fade, Grow
- **Elements** · Video, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Oura/shots/1921-oura-splash-morph-to-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Oura/shots/1921-oura-splash-morph-to-intro-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#151517` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/a30c3e9eafe3967d/DESIGN.md)

[<img src="../../../library/by-app/Oura/storyboards/061-oura-splash-morph-to-intro-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/Oura/storyboards/061-oura-splash-morph-to-intro-animation/S1.png) Frame 1 · 1320 × 2217 · `#161618` `#FFFFFF` `#292D35` · 66% dark pixels · [Image notes](../../images/e4e090faba806c7c/DESIGN.md)

[<img src="../../../library/by-app/Oura/storyboards/061-oura-splash-morph-to-intro-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/Oura/storyboards/061-oura-splash-morph-to-intro-animation/S2.png) Frame 2 · 1320 × 2217 · `#151517` `#FDFDFE` `#2C2A2E` `#71EDFB` · 61% dark pixels · [Image notes](../../images/3f6c252abe3e218c/DESIGN.md)

[<img src="../../../library/by-app/Oura/storyboards/061-oura-splash-morph-to-intro-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/Oura/storyboards/061-oura-splash-morph-to-intro-animation/S3.png) Frame 3 · 1320 × 2217 · `#FEFEFE` `#0E0E10` `#24262C` `#9C644B` · 60% dark pixels · [Image notes](../../images/59559ffdabd8fc71/DESIGN.md)

[<img src="../../../library/by-app/Oura/storyboards/061-oura-splash-morph-to-intro-animation/S4.png" width="100" alt="Reference">](../../../library/by-app/Oura/storyboards/061-oura-splash-morph-to-intro-animation/S4.png) Frame 4 · 1320 × 2217 · `#FEFEFE` `#0D0D0F` `#282B32` `#89523B` · 60% dark pixels · [Image notes](../../images/c29f5eb04ecc6f9a/DESIGN.md)

[<img src="../../../library/by-app/Oura/storyboards/061-oura-splash-morph-to-intro-animation/S5.png" width="100" alt="Reference">](../../../library/by-app/Oura/storyboards/061-oura-splash-morph-to-intro-animation/S5.png) Frame 5 · 1320 × 2217 · `#FFFFFF` `#0D0E11` `#25272E` `#87523C` · 61% dark pixels · [Image notes](../../images/de6a28f738e77cc5/DESIGN.md)

