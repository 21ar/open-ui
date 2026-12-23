[Open UI](../../../README.md) · [Granola](../../apps/granola-a1e51dc8/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1414948642)

# Shots 1414948642 · Granola Intro Value Prop Slide Interaction

[<img src="../../../library/by-app/Granola/shots/2063-granola-intro-value-prop-slide-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Granola/shots/2063-granola-intro-value-prop-slide-interaction/video.mp4)

[Play recording](../../../library/by-app/Granola/shots/2063-granola-intro-value-prop-slide-interaction/video.mp4) · 2160 × 2160 · 13.63 s · [Image notes](../../images/16ac87412b896323/DESIGN.md)

## Behavior

The Granola intro screen uses an auto-advancing carousel to present its core value propositions. During each transition, the headline text and a large background illustration slide horizontally to the left. Simultaneously, the background color smoothly shifts to a new pastel hue. The app logo at the top and the authentication buttons at the bottom remain fixed, creating a stable container for the dynamic content transitions.

Carousel · Intro · Onboarding · Slide · Button · Text · AI · Get Started · Swipe · Color · Fade · Illustration · Logo

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 186 | — | `#F0A5DE` `#EFA6DE` `#946889`
4 s | 196 | 32.1 | `#BCD1E7` `#B3C6D9` `#7C8792`
8 s | 181 | 21.6 | `#C8D262` `#6C7045` `#C8D265`
12 s | 177 | 34.1 | `#9FBEF0` `#656C8D` `#EBEDEB`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Swipe
- **Patterns** · Carousel, Intro, Onboarding, AI, Get Started, Logo
- **Effects** · Color, Fade
- **Elements** · Button, Text, Illustration

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Granola/shots/2063-granola-intro-value-prop-slide-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Granola/shots/2063-granola-intro-value-prop-slide-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#F0A5DE` `#D2D1D1` · 6% dark pixels · [Image notes](../../images/16ac87412b896323/DESIGN.md)

