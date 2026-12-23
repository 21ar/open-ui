[Open UI](../../../README.md) · [Riveo](../../apps/riveo-2d24a680/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1957303253)

# Shots 1957303253 · Riveo What&#x27;s New Swipe

[<img src="../../../library/by-app/Riveo/shots/0392-riveo-what-s-new-swipe/image-0.png" width="260" alt="Reference">](../../../library/by-app/Riveo/shots/0392-riveo-what-s-new-swipe/video.mp4)

[Play recording](../../../library/by-app/Riveo/shots/0392-riveo-what-s-new-swipe/video.mp4) · 2000 × 2000 · 32.93 s · [Image notes](../../images/6d6d80dfc92dafef/DESIGN.md)

## Behavior

In Riveo&#x27;s &#x27;What&#x27;s New&#x27; onboarding flow, users navigate slides using a highly stylized 3D page curl transition. Swiping horizontally peels the current slide away like a glossy, holographic film strip or metallic ribbon. The peeled ribbon twists in 3D space, casting reflections and showing a vibrant rainbow gradient on its underside, before flying off-screen to reveal the next slide. This gesture-driven transition is fully interactive, tracking the user&#x27;s finger during the drag and completing with a satisfying, springy release.

New · Swipe · 3D · Drag · Setup · Onboarding · Get Started · Gallery · Story · Flip · Flick · Video · Reveal · Slide · Card · Carousel · Showcase · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 11 | — | `#000001` `#514234` `#130B0C`
4 s | 35 | 32.4 | `#141114` `#171419` `#222025`
8 s | 39 | 20.5 | `#151216` `#0E0C10` `#3B3C43`
12 s | 32 | 16.8 | `#0F0C10` `#141115` `#171519`
16 s | 32 | 19.9 | `#131114` `#161317` `#26201F`
20 s | 31 | 18.9 | `#141116` `#2C2829` `#161419`
24 s | 33 | 16.8 | `#151215` `#221B1E` `#3D3136`
28 s | 38 | 19.5 | `#181519` `#0D0A0E` `#141114`
32 s | 9 | 32.7 | `#020004` `#1D1818` `#020006`

Review 28–32 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag, Flip, Flick, Slide
- **Patterns** · New, 3D, Setup, Onboarding, Get Started, Gallery, Carousel, Showcase
- **Effects** · Reveal, Skeuomorphic
- **Elements** · Story, Video, Card

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Riveo/shots/0392-riveo-what-s-new-swipe/image-0.png" width="100" alt="Reference">](../../../library/by-app/Riveo/shots/0392-riveo-what-s-new-swipe/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020102` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/6d6d80dfc92dafef/DESIGN.md)

