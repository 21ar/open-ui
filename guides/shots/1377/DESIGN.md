[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1940261900)

# Shots 1940261900 · Family Fluid Price Charts Animation

[<img src="../../../library/by-app/Family/shots/1377-family-fluid-price-charts-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1377-family-fluid-price-charts-animation/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1377-family-fluid-price-charts-animation/video.mp4) · 2000 × 2000 · 5.15 s · [Image notes](../../images/030a42662d924a51/DESIGN.md)

## Behavior

This interaction showcases a highly fluid transition between financial data views. When a user taps a time interval (such as 1D, 1W, or 1Y), the line graph morphs its shape to represent the new data set using smooth interpolation. Simultaneously, the percentage change indicator at the top right updates with a ticker-style counter animation, changing color from gray to green or red based on the value&#x27;s direction. The segmented control uses a circular selection indicator that slides and subtly bounces into place, providing clear tactile feedback.

Graph · Morph · Picker · Tap · Tabs · Text · Spring Physics · Ticker · Color · Slide · Segmented Control · Stats

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#FDFDFD` `#EAF0F3` `#FAFDFE`
2 s | 234 | 4.2 | `#FDFDFD` `#E7F0F1` `#78A1C4`
4 s | 236 | 3.8 | `#FDFDFD` `#E9EFF2` `#FBFBFB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Stats
- **Effects** · Morph, Spring Physics, Ticker, Color
- **Elements** · Graph, Picker, Tabs, Text, Segmented Control

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Family/shots/1377-family-fluid-price-charts-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1377-family-fluid-price-charts-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D1D1D2` `#8A8B8C` `#086BC9` · 4% dark pixels · [Image notes](../../images/030a42662d924a51/DESIGN.md)

