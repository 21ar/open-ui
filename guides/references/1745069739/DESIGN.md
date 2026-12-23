[Open UI](../../../README.md) · [MD Calculator](../../apps/md-calculator-b7d0123a/DESIGN.md) · [Prompt](../../../browse/shots-19.md#entry-1745069739)

# Shots 1745069739 · MD Calculator Pricing Theme Picker

[<img src="../../../library/by-app/MD%20Calculator/shots/0491-md-calculator-pricing-theme-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/MD%20Calculator/shots/0491-md-calculator-pricing-theme-picker/video.mp4)

[Play recording](../../../library/by-app/MD%20Calculator/shots/0491-md-calculator-pricing-theme-picker/video.mp4) · 2000 × 2000 · 8.78 s · [Image notes](../../images/6686b50ed2d1a134/DESIGN.md)

## Behavior

In this pricing screen for MD Calculator Pro, users can preview different themes by scrolling through a horizontal carousel. As each theme thumbnail snaps into the active center position, the large calculator preview above it dynamically morphs its layout, buttons, fonts, and skeuomorphic details. Simultaneously, the entire screen&#x27;s background color and the primary CTA button fluidly crossfade to match the selected theme&#x27;s color palette, creating a highly immersive and tactile preview experience.

Theme · Pricing · Picker · Scroll · Swipe · Color · Fade · Morph · Button · Carousel · Skeuomorphic · Text · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 131 | — | `#786B5F` `#8B877E` `#484546`
2 s | 130 | 26.0 | `#495349` `#D8D6D5` `#373C37`
4 s | 167 | 55.5 | `#91AB88` `#B1C1A8` `#A5B79D`
6 s | 101 | 71.8 | `#3B4478` `#4D4B87` `#515791`
8 s | 97 | 31.0 | `#252326` `#65656E` `#848284`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Swipe
- **Patterns** · Theme, Pricing, Carousel
- **Effects** · Color, Fade, Morph, Skeuomorphic, Spring Physics
- **Elements** · Picker, Button, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/MD%20Calculator/shots/0491-md-calculator-pricing-theme-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/MD%20Calculator/shots/0491-md-calculator-pricing-theme-picker/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#756E66` `#D4D2CF` · 19% dark pixels · [Image notes](../../images/6686b50ed2d1a134/DESIGN.md)

