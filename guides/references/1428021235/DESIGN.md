[Open UI](../../../README.md) · [Acute Calc](../../apps/acute-calc-572ae33c/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1428021235)

# Shots 1428021235 · Acute Calc Onboarding

[<img src="../../../library/by-app/Acute%20Calc/shots/0018-acute-calc-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Acute%20Calc/shots/0018-acute-calc-onboarding/video.mp4)

[Play recording](../../../library/by-app/Acute%20Calc/shots/0018-acute-calc-onboarding/video.mp4) · 2000 × 2000 · 11.30 s · [Image notes](../../images/9263d0b02c739df7/DESIGN.md)

## Behavior

The interaction begins with a calculator interface that smoothly transitions into an onboarding welcome overlay. The overlay uses a blurred, colorful background with floating star elements. Tapping &#x27;Get Started&#x27; slides in a &#x27;Quick Setup&#x27; screen. Here, users can horizontally scroll through a theme picker. As different themes are selected, the app&#x27;s primary buttons and accent colors dynamically update to preview the selected theme, showcasing a highly responsive and playful setup experience.

Onboarding · Color · Loading · Scroll · Blur · Fade · Button · Flick · Get Started · Icon · Theme · Picker · Setup · Particles · Slide · Swipe · Tap · Carousel

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 29 | — | `#000001` `#100F14` `#38617B`
4 s | 49 | 44.0 | `#0E1813` `#432545` `#234D3E`
8 s | 53 | 27.0 | `#1D251D` `#3B3445` `#333F45`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Flick, Slide, Swipe, Tap
- **Patterns** · Onboarding, Loading, Get Started, Theme, Setup, Carousel
- **Effects** · Color, Blur, Fade, Particles
- **Elements** · Button, Icon, Picker

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Acute%20Calc/shots/0018-acute-calc-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Acute%20Calc/shots/0018-acute-calc-onboarding/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#030204` `#252528` `#02A4FC` · 30% dark pixels · [Image notes](../../images/9263d0b02c739df7/DESIGN.md)

