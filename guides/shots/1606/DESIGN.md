[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1902845993)

# Shots 1902845993 · Revolut Feature Intro Value Prop Swipe Animation

[<img src="../../../library/by-app/Revolut/shots/1606-revolut-feature-intro-value-prop-swipe-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/1606-revolut-feature-intro-value-prop-swipe-animation/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/1606-revolut-feature-intro-value-prop-swipe-animation/video.mp4) · 2000 × 2000 · 14.03 s · [Image notes](../../images/21752e59ee65c182/DESIGN.md)

## Behavior

This onboarding flow introduces the app&#x27;s investing features using a horizontal swipe gesture. Each slide transition features a distinct, high-fidelity 3D metallic illustration that rotates and crossfades into the next. Simultaneously, the header text fades out and in, while a segmented progress bar below the primary call-to-action button advances to reflect the current step. The final swipe transitions the user into a deep blue brand screen, shifting the layout and background color dynamically.

Intro · Illustration · Get Started · Onboarding · Slide · Gallery · Sequence · 3D · Video · Progress · Carousel · Swipe · Fade · Spin · Timer · Idle Animation · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 223 | — | `#F6F4F7` `#B8DDE6` `#9AB8C4`
2 s | 211 | 13.9 | `#A6D0DB` `#F6F4F8` `#FAF8FB`
4 s | 208 | 4.6 | `#A1C8D3` `#F6F4F8` `#FAF8FB`
6 s | 210 | 9.3 | `#A2CCD7` `#F6F4F8` `#FAF8FB`
8 s | 214 | 5.7 | `#A7D3DE` `#F6F4F8` `#FAF8FB`
10 s | 211 | 8.6 | `#A5CED9` `#F6F4F8` `#FAF8FB`
12 s | 207 | 4.6 | `#9FC7D2` `#F6F4F8` `#FAF8FB`
14 s | 148 | 68.6 | `#2754FA` `#F8F6F9` `#3D50D9`

Review 12–14 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Swipe
- **Patterns** · Intro, Get Started, Onboarding, Gallery, 3D, Carousel, Timer, Idle Animation
- **Effects** · Sequence, Fade, Spin
- **Elements** · Illustration, Video, Progress, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Revolut/shots/1606-revolut-feature-intro-value-prop-swipe-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/1606-revolut-feature-intro-value-prop-swipe-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D1D2D3` `#AFCBD5` `#99C9D5` · 3% dark pixels · [Image notes](../../images/21752e59ee65c182/DESIGN.md)

