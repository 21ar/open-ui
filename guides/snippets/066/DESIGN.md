[Open UI](../../../README.md) · [Kann](../../apps/kann-c7f24db7/DESIGN.md) · [Prompt](../../../browse/snippets-5.md#entry-066)

# Snippets 066 · Curved Tab Bar Stretch Interaction

[<img src="../../../library/by-app/Kann/snippets/066-curved-tab-bar-stretch-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Kann/snippets/066-curved-tab-bar-stretch-interaction/video.mp4)

[Play recording](../../../library/by-app/Kann/snippets/066-curved-tab-bar-stretch-interaction/video.mp4) · 1180 × 268 · 5.60 s · [Image notes](../../images/35ca5e0cfefe289f/DESIGN.md)

## Behavior

A white rail bends in a gentle smile with five icons tilted to follow it, and a gray marker sits under the first one. Tapping another tab sends the marker&#x27;s leading end along the curve first, and its tail follows a beat later, so the marker stretches into a long arc and then gathers under the new tab. The chosen icon grows a little and turns white while the last one fades back to gray. Tap the tabs to move the marker.

Tabs · Icon · Slide · Color · Tap · Grow · Shrink · Morph · Spring Physics · Bounce · Fade · Button

[Inspect the Swift implementation](../../../library/by-app/Kann/snippets/066-curved-tab-bar-stretch-interaction/source.swift) · custom Shape

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#FCFCFC` `#EBEBED` `#AEAEAE`
2 s | 235 | 15.1 | `#FCFCFC` `#EBEBED` `#AEAEAE`
4 s | 234 | 14.9 | `#FCFCFC` `#EBEBED` `#ABABAB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Effects** · Color, Grow, Shrink, Morph, Spring Physics, Bounce, Fade
- **Elements** · Tabs, Icon, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Kann/snippets/066-curved-tab-bar-stretch-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Kann/snippets/066-curved-tab-bar-stretch-interaction/image-0.png) Supporting image · 160 × 36 · `#F7F7F8` `#989898` `#AEAEAE` · 0% dark pixels · [Image notes](../../images/3fc85800f008218b/DESIGN.md)

[<img src="../../../library/by-app/Kann/snippets/066-curved-tab-bar-stretch-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Kann/snippets/066-curved-tab-bar-stretch-interaction/image-1.png) Poster · 800 × 182 · `#F5F5F6` `#979797` `#646464` · 1% dark pixels · [Image notes](../../images/35ca5e0cfefe289f/DESIGN.md)

