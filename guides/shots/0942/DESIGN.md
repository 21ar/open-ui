[Open UI](../../../README.md) · [ShutEye](../../apps/shuteye-d6de1b1a/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1950878170)

# Shots 1950878170 · ShutEye Program Value Prop Cards Animation

[<img src="../../../library/by-app/ShutEye/shots/0942-shuteye-program-value-prop-cards-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/ShutEye/shots/0942-shuteye-program-value-prop-cards-animation/video.mp4)

[Play recording](../../../library/by-app/ShutEye/shots/0942-shuteye-program-value-prop-cards-animation/video.mp4) · 2000 × 2000 · 15.07 s · [Image notes](../../images/b94aab080ba930ee/DESIGN.md)

## Behavior

The interaction begins with a seamless transition from a dark splash screen where the logo scales down and translates to the top header, while the main onboarding interface slides up. The core of the experience is an auto-playing carousel showcasing three distinct value proposition cards. Each card features its own bespoke, staggered entrance animation: the first card slides in numbered steps and a bookmark icon; the second draws a circular progress ring and ticks a sleep score counter from 0 to 78; the third displays a 3D wireframe body with a scanning glow effect. The cards transition horizontally with a smooth sliding motion, accompanied by updating page indicator dots.

Splash · Onboarding · Card · Progress · Sequence · Intro · 3D · Logo · Stats · Get Started · Carousel · Stagger · Ticker · Draw · Glow · Slide · Fade · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 12 | — | `#020814` `#010A16` `#0C182F`
4 s | 39 | 27.8 | `#0B2253` `#020916` `#071633`
8 s | 29 | 12.9 | `#020A16` `#041125` `#0B1A37`
12 s | 35 | 9.0 | `#020A16` `#163672` `#071737`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Onboarding, Intro, 3D, Logo, Stats, Get Started, Carousel
- **Effects** · Sequence, Stagger, Ticker, Draw, Glow, Fade
- **Elements** · Card, Progress, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/ShutEye/shots/0942-shuteye-program-value-prop-cards-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/ShutEye/shots/0942-shuteye-program-value-prop-cards-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020914` `#07112A` · 33% dark pixels · [Image notes](../../images/b94aab080ba930ee/DESIGN.md)

