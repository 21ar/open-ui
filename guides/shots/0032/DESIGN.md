[Open UI](../../../README.md) · [Airbnb](../../apps/airbnb-6d785501/DESIGN.md) · [Prompt](../../../browse/shots-38.md#entry-1116436457)

# Shots 1116436457 · Airbnb Setup Slider

[<img src="../../../library/by-app/Airbnb/shots/0032-airbnb-setup-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airbnb/shots/0032-airbnb-setup-slider/video.mp4)

[Play recording](../../../library/by-app/Airbnb/shots/0032-airbnb-setup-slider/video.mp4) · 2000 × 2000 · 14.40 s · [Image notes](../../images/c1ca4e30077cd05f/DESIGN.md)

## Behavior

This interaction demonstrates a highly tactile pricing calculator. When the user drags the horizontal slider to adjust the number of nights, the estimated earnings value dynamically updates. Instead of a simple crossfade or instant text replacement, each digit rolls vertically like an odometer. During rapid changes, a vertical motion blur is applied to the spinning digits, creating a realistic sense of speed and momentum. The &#x27;nights&#x27; badge sits directly above the slider thumb, moving in perfect sync with the drag gesture.

Slider · Setup · Text · Blur · Pricing · Drag · Scrub · Ticker · Counter

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 226 | — | `#FDFBFE` `#EEECED` `#F9F6F7`
4 s | 226 | 7.1 | `#FDFBFE` `#EFEDED` `#F9F6F7`
8 s | 226 | 2.1 | `#FDFBFE` `#F0EDED` `#F9F6F7`
12 s | 225 | 7.8 | `#FDFBFE` `#EEECED` `#F9F6F6`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Setup, Pricing
- **Effects** · Blur, Ticker
- **Elements** · Slider, Text, Counter

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Airbnb/shots/0032-airbnb-setup-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airbnb/shots/0032-airbnb-setup-slider/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D2D1D2` `#B6B5B6` `#D00E57` · 4% dark pixels · [Image notes](../../images/c1ca4e30077cd05f/DESIGN.md)

