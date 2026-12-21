[Open UI](../../../README.md) · [Apple Invites](../../apps/apple-invites-a077ffe7/DESIGN.md) · [Prompt](../../../browse/storyboards-2.md#entry-036)

# Storyboards 036 · Apple Invites Intro Carousel Animation

[<img src="../../../library/by-app/Apple%20Invites/shots/1093-apple-invites-intro-carousel-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Apple%20Invites/shots/1093-apple-invites-intro-carousel-animation/video.mp4)

[Play recording](../../../library/by-app/Apple%20Invites/shots/1093-apple-invites-intro-carousel-animation/video.mp4) · 2000 × 2000 · 8.18 s · [Image notes](../../images/a75f51aa32f8c16d/DESIGN.md)

## Behavior

The interaction begins with an intro sequence where a large invitation card scales down into a carousel layout, while onboarding text and a &#x27;Create an Event&#x27; button slide up from the bottom. As the user swipes horizontally through the invitation cards, the carousel snaps each card into focus with a springy settling motion. Simultaneously, the background gradient smoothly morphs and crossfades to match the dominant color of the active card, creating an immersive, context-aware visual experience.

Apple · Intro · Blur · Sequence · Splash · Onboarding · Get Started · Scroll · Color · Text · Card · Swipe · Button · Carousel · Spring Physics · Fade · Showcase · Slide · Grow · Shrink · Parallax

**Psychology** Progressive Engagement, Anticipation and Curiosity

**Impact** Brand Recognition, Memorable

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 60 | — | `#3B4539` `#323D29` `#3F3D2D`
2 s | 87 | 30.4 | `#323923` `#55593C` `#4E4332`
4 s | 85 | 24.9 | `#24412F` `#4F594B` `#6A795E`
6 s | 83 | 21.1 | `#1F3729` `#4F534E` `#354236`
8 s | 78 | 30.0 | `#312B28` `#442D29` `#51463A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Scroll, Swipe, Slide
- **Patterns** · Intro, Splash, Onboarding, Get Started, Carousel, Showcase
- **Effects** · Blur, Sequence, Color, Spring Physics, Fade, Grow, Shrink, Parallax
- **Elements** · Text, Card, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Apple%20Invites/shots/1093-apple-invites-intro-carousel-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Invites/shots/1093-apple-invites-intro-carousel-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#35392A` `#364535` · 33% dark pixels · [Image notes](../../images/a75f51aa32f8c16d/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Invites/storyboards/036-apple-invites-intro-carousel-animation/S1.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Invites/storyboards/036-apple-invites-intro-carousel-animation/S1.png) Frame 1 · 1320 × 2217 · `#FFFFFF` `#363A2A` `#374436` · 55% dark pixels · [Image notes](../../images/54fd44ac4635665e/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Invites/storyboards/036-apple-invites-intro-carousel-animation/S2.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Invites/storyboards/036-apple-invites-intro-carousel-animation/S2.png) Frame 2 · 1320 × 2217 · `#FFFFFF` `#474933` `#353A2B` · 64% dark pixels · [Image notes](../../images/e57cdcb398e4fa9c/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Invites/storyboards/036-apple-invites-intro-carousel-animation/S3.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Invites/storyboards/036-apple-invites-intro-carousel-animation/S3.png) Frame 3 · 1320 × 2217 · `#FFFFFF` `#353A2B` `#354631` `#4D6731` · 59% dark pixels · [Image notes](../../images/5b182c59cdd3e8f1/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Invites/storyboards/036-apple-invites-intro-carousel-animation/S4.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Invites/storyboards/036-apple-invites-intro-carousel-animation/S4.png) Frame 4 · 1320 × 2217 · `#FFFFFF` `#36452F` `#353A2B` · 57% dark pixels · [Image notes](../../images/b74069c9de72d7ff/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Invites/storyboards/036-apple-invites-intro-carousel-animation/S5.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Invites/storyboards/036-apple-invites-intro-carousel-animation/S5.png) Frame 5 · 1320 × 2217 · `#FFFFFE` `#34382B` `#374631` `#6C4E33` · 54% dark pixels · [Image notes](../../images/cb90f95ae1b6dc15/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Invites/storyboards/036-apple-invites-intro-carousel-animation/S6.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Invites/storyboards/036-apple-invites-intro-carousel-animation/S6.png) Frame 6 · 1320 × 2217 · `#FEFEFD` `#373A2A` `#493A29` `#6D4C33` · 53% dark pixels · [Image notes](../../images/9e3260ccb7d931ae/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Invites/storyboards/036-apple-invites-intro-carousel-animation/S7.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Invites/storyboards/036-apple-invites-intro-carousel-animation/S7.png) Frame 7 · 1320 × 2217 · `#FEFEFE` `#273831` `#2A4434` · 54% dark pixels · [Image notes](../../images/932ef3d1ad22b104/DESIGN.md)

[<img src="../../../library/by-app/Apple%20Invites/storyboards/036-apple-invites-intro-carousel-animation/S8.png" width="100" alt="Reference">](../../../library/by-app/Apple%20Invites/storyboards/036-apple-invites-intro-carousel-animation/S8.png) Frame 8 · 1320 × 2217 · `#FFFEFE` `#48322E` `#37312E` `#66372E` · 56% dark pixels · [Image notes](../../images/7442131f2fa82c63/DESIGN.md)

