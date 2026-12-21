[Open UI](../../../README.md) · [Grok](../../apps/grok-3096a55a/DESIGN.md) · [Prompt](../../../browse/storyboards-3.md#entry-053)

# Storyboards 053 · Grok Connect Tools Logo Carousel Spin Animation

[<img src="../../../library/by-app/Grok/shots/1990-grok-connect-tools-logo-carousel-spin-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Grok/shots/1990-grok-connect-tools-logo-carousel-spin-animation/video.mp4)

[Play recording](../../../library/by-app/Grok/shots/1990-grok-connect-tools-logo-carousel-spin-animation/video.mp4) · 2160 × 2160 · 13.32 s · [Image notes](../../images/ace97b08083f83b4/DESIGN.md)

## Behavior

In the Grok app&#x27;s tool connection bottom sheet, a set of app logos (Gmail, Notion, GitHub, Google Drive) continuously rotates in a 3D-like orbital carousel. The logos scale up and gain full opacity as they move to the foreground, and shrink and fade slightly as they recede into the background, creating a sense of depth and active integration.

Idle Animation · Carousel · Orbit · Logo · Bottom Sheet · Onboarding · AI · Spin · Slide · Icon · Button · Fade

**Psychology** Centre-Stage Effect, Von Restorff Effect, Familiarity Bias, and Aesthetic-Usability Effect.

**Impact** Attention, Discoverability, Trust, Familiarity, Memorability.

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 34 | — | `#111111` `#000000` `#44342C`
4 s | 33 | 5.6 | `#111111` `#010101` `#3A2945`
8 s | 33 | 3.9 | `#111111` `#010101` `#353134`
12 s | 32 | 3.5 | `#111111` `#010101` `#3B293A`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Idle Animation, Carousel, Logo, Onboarding, AI
- **Effects** · Orbit, Spin, Fade
- **Elements** · Bottom Sheet, Icon, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Grok/shots/1990-grok-connect-tools-logo-carousel-spin-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Grok/shots/1990-grok-connect-tools-logo-carousel-spin-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#090909` `#2E2928` · 32% dark pixels · [Image notes](../../images/ace97b08083f83b4/DESIGN.md)

[<img src="../../../library/by-app/Grok/storyboards/053-grok-connect-tools-logo-carousel-spin-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/Grok/storyboards/053-grok-connect-tools-logo-carousel-spin-animation/S1.png) Frame 1 · 1320 × 2217 · `#0A0A0A` `#FFFFFF` `#2D2827` `#704D34` · 62% dark pixels · [Image notes](../../images/6c9fdeb13a0afbaa/DESIGN.md)

[<img src="../../../library/by-app/Grok/storyboards/053-grok-connect-tools-logo-carousel-spin-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/Grok/storyboards/053-grok-connect-tools-logo-carousel-spin-animation/S2.png) Frame 2 · 1320 × 2217 · `#0A0A0A` `#FFFFFF` `#31262F` `#24D3FF` · 62% dark pixels · [Image notes](../../images/54e5df2c755dd5c1/DESIGN.md)

[<img src="../../../library/by-app/Grok/storyboards/053-grok-connect-tools-logo-carousel-spin-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/Grok/storyboards/053-grok-connect-tools-logo-carousel-spin-animation/S3.png) Frame 3 · 1320 × 2217 · `#0A0A0A` `#FFFFFF` `#2B2A2E` · 63% dark pixels · [Image notes](../../images/6f4523eac233fea4/DESIGN.md)

