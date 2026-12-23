[Open UI](../../../README.md) · [Not Boring Camera](../../apps/not-boring-camera-81904b9e/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1186950257)

# Shots 1186950257 · Not Boring Camera Dial Swipe Interaction

[<img src="../../../library/by-app/Not%20Boring%20Camera/shots/1287-not-boring-camera-dial-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Camera/shots/1287-not-boring-camera-dial-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Camera/shots/1287-not-boring-camera-dial-swipe-interaction/video.mp4) · 2000 × 2000 · 48.17 s · [Image notes](../../images/1e8198757ddab381/DESIGN.md)

## Behavior

This camera app interface relies on physical-feeling controls. Swiping the top purple dial scrubs through shutter speeds and styles with a snappy ticker effect and clicking sounds. Tapping the main shutter button reveals a large, rotating 3D dial for manual exposure adjustments, utilizing realistic depth, shadows, and spring physics.

3D · Drag · Flip · Scroll · Button · Swipe · Blur · Slider · Tap · Picker · Spin · Sound · Skeuomorphic · Spring Physics · Bounce · Scrub · Theme · Icon · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 34 | — | `#010002` `#1C102B` `#62574A`
4 s | 34 | 1.6 | `#010002` `#1F122F` `#635849`
8 s | 35 | 1.1 | `#010002` `#201230` `#615749`
12 s | 40 | 8.7 | `#08120D` `#1E1C1E` `#97876B`
16 s | 34 | 7.5 | `#010002` `#1E122C` `#655A4B`
20 s | 35 | 3.8 | `#010002` `#1D1028` `#6D5B49`
24 s | 34 | 2.0 | `#010002` `#1B1029` `#64594A`
28 s | 34 | 0.3 | `#010002` `#1B1028` `#63584A`
32 s | 34 | 0.2 | `#010002` `#1C102A` `#625749`
36 s | 42 | 10.6 | `#010002` `#211824` `#967462`
40 s | 41 | 1.6 | `#010002` `#211824` `#977563`
44 s | 32 | 9.4 | `#010002` `#201D1F` `#A99677`
48 s | 33 | 0.6 | `#010002` `#1B0F2B` `#645A4B`

Review 32–36 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Flip, Scroll, Swipe, Tap, Scrub
- **Patterns** · 3D, Theme
- **Effects** · Blur, Spin, Sound, Skeuomorphic, Spring Physics, Bounce
- **Elements** · Button, Slider, Picker, Icon, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Camera/shots/1287-not-boring-camera-dial-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Camera/shots/1287-not-boring-camera-dial-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0A090C` `#D2D2D2` · 31% dark pixels · [Image notes](../../images/1e8198757ddab381/DESIGN.md)

