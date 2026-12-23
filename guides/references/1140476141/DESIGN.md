[Open UI](../../../README.md) · [Corner](../../apps/corner-fb4cc55a/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1140476141)

# Shots 1140476141 · Corner Splash Intro Animation

[<img src="../../../library/by-app/Corner/shots/1708-corner-splash-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Corner/shots/1708-corner-splash-intro-animation/video.mp4)

[Play recording](../../../library/by-app/Corner/shots/1708-corner-splash-intro-animation/video.mp4) · 2160 × 2160 · 35.28 s · [Image notes](../../images/2c14ef93cd8856da/DESIGN.md)

## Behavior

The onboarding sequence begins with a 3D metallic balloon logo floating against a blue sky, accompanied by falling whimsical objects. A rapid camera zoom plunges the viewer through the sky into a blurred map interface where interactive-looking stickers and tennis balls drop from above with bouncy physics, building a personalized collage. The camera then reverses, zooming back out to the sky and the central logo, which settles with a soft bounce before cycling through minimalist value propositions and revealing a primary call-to-action button.

Intro · Splash · Onboarding · 3D · Sequence · Fade · Zoom · Blur · Button · Text · Bounce · Spring Physics · Stagger · Get Started · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 87 | — | `#364F6B` `#48627A` `#3D5269`
2 s | 89 | 10.2 | `#364F6B` `#617685` `#4F6576`
4 s | 94 | 13.7 | `#3A536D` `#667884` `#34393B`
6 s | 93 | 16.1 | `#3A5571` `#405973` `#617787`
8 s | 115 | 35.6 | `#807B73` `#706C61` `#7B766D`
10 s | 185 | 90.6 | `#E8EDF6` `#4C3F37` `#F5F3F6`
12 s | 191 | 8.8 | `#55433B` `#F5F3F6` `#E4EDF9`
14 s | 192 | 1.8 | `#54423A` `#F5F3F6` `#E5EDF9`
16 s | 135 | 58.5 | `#342720` `#7C5F4E` `#E7ECF5`
18 s | 117 | 41.6 | `#2B221C` `#967B69` `#6D503F`
20 s | 115 | 10.5 | `#2C231D` `#977E6D` `#745645`
22 s | 92 | 64.5 | `#38536F` `#47627C` `#3D5671`
24 s | 91 | 4.7 | `#39526E` `#5D7588` `#4B647A`
26 s | 90 | 5.5 | `#37516D` `#5C7488` `#4A647C`
28 s | 90 | 3.7 | `#37516D` `#4A647C` `#5B7488`
30 s | 88 | 4.5 | `#364F6B` `#48627A` `#597286`
32 s | 88 | 1.6 | `#364F6B` `#48627A` `#587286`
34 s | 88 | 0.5 | `#364F6B` `#48627A` `#597286`

Review 8–10 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Intro, Splash, Onboarding, 3D, Get Started
- **Effects** · Sequence, Fade, Zoom, Blur, Bounce, Spring Physics, Stagger
- **Elements** · Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Corner/shots/1708-corner-splash-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Corner/shots/1708-corner-splash-intro-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#38516C` `#557085` · 27% dark pixels · [Image notes](../../images/2c14ef93cd8856da/DESIGN.md)

