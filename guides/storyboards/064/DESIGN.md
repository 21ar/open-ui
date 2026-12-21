[Open UI](../../../README.md) · [Lovi](../../apps/lovi-b3f343f5/DESIGN.md) · [Prompt](../../../browse/storyboards-3.md#entry-064)

# Storyboards 064 · Lovi Splash Logo Animation

[<img src="../../../library/by-app/Lovi/shots/1882-lovi-splash-logo-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Lovi/shots/1882-lovi-splash-logo-animation/video.mp4)

[Play recording](../../../library/by-app/Lovi/shots/1882-lovi-splash-logo-animation/video.mp4) · 2160 × 2160 · 4.94 s · [Image notes](../../images/f4c3e953ae95af7c/DESIGN.md)

## Behavior

The interaction begins with a vibrant, blurred gradient background. The brand logo is revealed through a drawing stroke animation inside a soft, translucent square container. Once the logo is fully drawn, the entire container slides upward to make room for the onboarding content. The tagline and a primary sign-in button then fade and slide into view from the bottom using a subtle staggered timing, creating a smooth transition from brand intro to user action.

Splash · Logo · Onboarding · Fade · Reveal · Button · Text · Sequence · Blur · Slide · Get Started · Draw · Stagger · Intro · AI

**Psychology** Progressive Disclosure, Visual Hierarchy, Aesthetic-Usability Effect, Curiosity Gap, Delighters.

**Impact** Curiosity, Recognition, Trust, Engagement, Delight.

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 109 | — | `#4661DE` `#5669DC` `#5662D5`
1.95 s | 141 | 32.1 | `#6C73EA` `#5262DD` `#C8AAF5`
3.9 s | 138 | 14.4 | `#5F6FE6` `#837BED` `#7472E6`

Review 0–1.95 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Logo, Onboarding, Get Started, Intro, AI
- **Effects** · Fade, Reveal, Sequence, Blur, Draw, Stagger
- **Elements** · Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Lovi/shots/1882-lovi-splash-logo-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Lovi/shots/1882-lovi-splash-logo-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#4B70E6` `#5566D6` · 23% dark pixels · [Image notes](../../images/f4c3e953ae95af7c/DESIGN.md)

[<img src="../../../library/by-app/Lovi/storyboards/064-lovi-splash-logo-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/Lovi/storyboards/064-lovi-splash-logo-animation/S1.png) Frame 1 · 1320 × 2217 · `#FFFFFF` `#6F74EF` `#948AF1` · 17% dark pixels · [Image notes](../../images/04d2834649e409c2/DESIGN.md)

[<img src="../../../library/by-app/Lovi/storyboards/064-lovi-splash-logo-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/Lovi/storyboards/064-lovi-splash-logo-animation/S2.png) Frame 2 · 1320 × 2217 · `#FFFFFF` `#7174EF` `#4E68EA` · 16% dark pixels · [Image notes](../../images/3a076d69df54b3b1/DESIGN.md)

[<img src="../../../library/by-app/Lovi/storyboards/064-lovi-splash-logo-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/Lovi/storyboards/064-lovi-splash-logo-animation/S3.png) Frame 3 · 1320 × 2217 · `#FFFFFF` `#6C73EE` `#5069EB` · 17% dark pixels · [Image notes](../../images/70d4bdd12b235cee/DESIGN.md)

[<img src="../../../library/by-app/Lovi/storyboards/064-lovi-splash-logo-animation/S4.png" width="100" alt="Reference">](../../../library/by-app/Lovi/storyboards/064-lovi-splash-logo-animation/S4.png) Frame 4 · 1320 × 2217 · `#FEFEFE` `#AE91F3` `#9188F0` · 9% dark pixels · [Image notes](../../images/1932ae3a1588925e/DESIGN.md)

