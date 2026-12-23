[Open UI](../../../README.md) · [Timepage](../../apps/timepage-d66159be/DESIGN.md) · [Prompt](../../../browse/shots-15.md#entry-1088232814)

# Shots 1088232814 · Timepage Rain Alert Umbrella Animation

[<img src="../../../library/by-app/Timepage/shots/1530-timepage-rain-alert-umbrella-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Timepage/shots/1530-timepage-rain-alert-umbrella-animation/video.mp4)

[Play recording](../../../library/by-app/Timepage/shots/1530-timepage-rain-alert-umbrella-animation/video.mp4) · 2000 × 2000 · 9.17 s · [Image notes](../../images/abb1ca1b176351cf/DESIGN.md)

## Behavior

In the Timepage rain alerts setup, users navigate between different rain intensity thresholds using a horizontal carousel. As the user taps the arrows, the central umbrella illustration morphs its shape, from a closed handle for &#x27;Alert Off&#x27; to a fully expanded canopy for &#x27;Heavy Rain&#x27;. Accompanying raindrops animate with varying density and speed to match the selected setting. The text labels transition with a horizontal slide and fade, while the umbrella itself exhibits high-energy spring physics, overshooting and settling with a playful bounce.

Weather · Picker · Illustration · Morph · Tap · Slide · Icon · Spring Physics · Setup · Text · Carousel · Particles · Fade · Shrink · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 4 | — | `#000001` `#020002` `#1F3439`
2 s | 4 | 1.0 | `#000001` `#020002` `#06070A`
4 s | 4 | 0.3 | `#000001` `#020002` `#060609`
6 s | 4 | 1.2 | `#000001` `#020002` `#07070A`
8 s | 3 | 1.5 | `#000001` `#020002` `#060508`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Weather, Setup, Carousel
- **Effects** · Morph, Spring Physics, Particles, Fade, Shrink, Bounce
- **Elements** · Picker, Illustration, Icon, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Timepage/shots/1530-timepage-rain-alert-umbrella-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Timepage/shots/1530-timepage-rain-alert-umbrella-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/abb1ca1b176351cf/DESIGN.md)

