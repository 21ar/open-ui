[Open UI](../../../README.md) · [Currency Converter](../../apps/currency-converter-755ca5a4/DESIGN.md) · [Prompt](../../../browse/shots-4.md#entry-1697092268)

# Shots 1697092268 · Currency Converter App Intro Animation Sequence

[<img src="../../../library/by-app/Currency%20Converter/shots/0855-currency-converter-app-intro-animation-sequence/image-0.png" width="260" alt="Reference">](../../../library/by-app/Currency%20Converter/shots/0855-currency-converter-app-intro-animation-sequence/video.mp4)

[Play recording](../../../library/by-app/Currency%20Converter/shots/0855-currency-converter-app-intro-animation-sequence/video.mp4) · 2000 × 2000 · 33.38 s · [Image notes](../../images/318ef77a679bf22b/DESIGN.md)

## Behavior

The animation begins on a dark splash screen with a prominent red logo and a &#x27;Get Started&#x27; button. A simulated mobile interface scales up from the center, tilting dynamically in 3D space to present a rapid, automated walkthrough of the app&#x27;s features, including currency conversion, interactive charts, and list reordering. The preview screen rotates and transitions smoothly between different views before shrinking back down into the central logo, creating a seamless, high-energy loop that introduces the app&#x27;s utility.

Sequence · Intro · Get Started · Onboarding · Video · Zoom · Spin · Button · Logo · Splash · 3D · Graph · Showcase · Search · Scroll · Shrink · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 28 | — | `#181619` `#181719` `#5D3E40`
4 s | 110 | 85.3 | `#D33A37` `#181619` `#FDFBFE`
8 s | 88 | 54.9 | `#181619` `#BC3836` `#FBF8FB`
12 s | 87 | 62.5 | `#DB3633` `#181619` `#D99798`
16 s | 117 | 87.2 | `#181619` `#FDFBFE` `#F9F7FA`
20 s | 110 | 13.6 | `#181619` `#FDFBFE` `#F6F4F7`
24 s | 116 | 14.1 | `#181619` `#FDFBFE` `#FBF8FB`
28 s | 116 | 1.9 | `#181619` `#FDFBFE` `#F8F5F9`
32 s | 26 | 90.8 | `#181619` `#000001` `#885A5B`

Review 28–32 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll
- **Patterns** · Intro, Get Started, Onboarding, Logo, Splash, 3D, Showcase
- **Effects** · Sequence, Zoom, Spin, Shrink, Grow
- **Elements** · Video, Button, Graph, Search

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Currency%20Converter/shots/0855-currency-converter-app-intro-animation-sequence/image-0.png" width="100" alt="Reference">](../../../library/by-app/Currency%20Converter/shots/0855-currency-converter-app-intro-animation-sequence/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161417` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/318ef77a679bf22b/DESIGN.md)

