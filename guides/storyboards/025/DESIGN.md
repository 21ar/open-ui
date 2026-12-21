[Open UI](../../../README.md) · [Monopoly Go](../../apps/monopoly-go-1463762d/DESIGN.md) · [Prompt](../../../browse/storyboards-2.md#entry-025)

# Storyboards 025 · Monopoly Go Color Wheel Spin

[<img src="../../../library/by-app/Monopoly%20Go/shots/0147-monopoly-go-color-wheel-spin/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0147-monopoly-go-color-wheel-spin/video.mp4)

[Play recording](../../../library/by-app/Monopoly%20Go/shots/0147-monopoly-go-color-wheel-spin/video.mp4) · 2000 × 2000 · 7.63 s · [Image notes](../../images/24b4170654fc513b/DESIGN.md)

## Behavior

The interaction begins with a dramatic spotlight reveal of the Color Wheel logo, which transitions into a full-screen wheel interface. Tapping the pulsing &#x27;SPIN&#x27; button triggers a rapid rotation of the wheel, which gradually slows down and lands on a prize. Upon landing, the wheel disappears and a massive burst of 3D-like dice flies outward from the center, cascading down the screen before flying into the main HUD counter, which pulses to register the newly added dice.

Color · Spin · Reward · Pulse · Button · Tap · Fade · Grow · Shrink · Reveal · Confetti · Gamification · Particles · Bounce · Skeuomorphic

**Psychology** Gamification, Habit formation

**Impact** Motivation, Retention, Sense of progress

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 17 | — | `#141212` `#0C1211` `#181717`
2 s | 100 | 83.5 | `#121113` `#09100F` `#839971`
4 s | 95 | 9.2 | `#121113` `#788D67` `#080F0F`
6 s | 95 | 3.4 | `#121113` `#788D68` `#090F0F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, Gamification
- **Effects** · Color, Spin, Pulse, Fade, Grow, Shrink, Reveal, Confetti, Particles, Bounce, Skeuomorphic
- **Elements** · Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Monopoly%20Go/shots/0147-monopoly-go-color-wheel-spin/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0147-monopoly-go-color-wheel-spin/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E1011` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/24b4170654fc513b/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S1.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S1.png) Frame 1 · 1320 × 2217 · `#121212` `#FFFFFF` `#1F1E20` `#34FF13` · 66% dark pixels · [Image notes](../../images/2b91c09c2c2eee76/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S2.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S2.png) Frame 2 · 1320 × 2217 · `#121112` `#FFFFFF` `#261E16` `#34FE13` · 62% dark pixels · [Image notes](../../images/80588cd31fd4c6b9/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S3.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S3.png) Frame 3 · 1320 × 2217 · `#111212` `#FFFFFF` `#302419` `#34FE13` · 57% dark pixels · [Image notes](../../images/b5a6d5c057ccaab2/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S4.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S4.png) Frame 4 · 1320 × 2217 · `#121212` `#FFFFFF` `#2C2B2D` `#34FF13` · 58% dark pixels · [Image notes](../../images/7159c5fc4d6a28af/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S5.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S5.png) Frame 5 · 1320 × 2217 · `#111112` `#FFFFFF` `#221C18` `#34FE13` · 57% dark pixels · [Image notes](../../images/bdadc847636a6e3b/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S6.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S6.png) Frame 6 · 1320 × 2217 · `#FFFFFF` `#121211` `#332518` `#95E3A4` · 48% dark pixels · [Image notes](../../images/062acffdec823234/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S7.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S7.png) Frame 7 · 1320 × 2217 · `#FFFFFF` `#0E1010` `#F3EED9` `#94E3A4` · 43% dark pixels · [Image notes](../../images/f6cce98e69bbe4cd/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S8.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S8.png) Frame 8 · 1320 × 2217 · `#FFFFFE` `#131314` `#F2EFD9` `#95E4A5` · 42% dark pixels · [Image notes](../../images/1603b61b4641b7ec/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S9.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S9.png) Frame 9 · 1320 × 2217 · `#0F1011` `#FFFFFF` `#F3EDD9` `#95E3A4` · 44% dark pixels · [Image notes](../../images/21e0e7769f7fc6aa/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S10.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S10.png) Frame 10 · 1320 × 2217 · `#0F1111` `#FFFFFF` `#F2EDD9` `#94E3A3` · 44% dark pixels · [Image notes](../../images/5c639dcaef5128d0/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S11.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S11.png) Frame 11 · 1320 × 2217 · `#101112` `#FFFFFF` `#F2EED8` · 44% dark pixels · [Image notes](../../images/c75db4ab5e6f1072/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S12.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S12.png) Frame 12 · 1320 × 2217 · `#FFFFFF` `#101515` `#2F2F2F` `#34FE13` · 49% dark pixels · [Image notes](../../images/17508e268f61e45f/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S13.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S13.png) Frame 13 · 1320 × 2217 · `#FEFEFE` `#1C5846` `#0A090B` `#084E36` · 42% dark pixels · [Image notes](../../images/82992f13563b2298/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S14.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S14.png) Frame 14 · 1320 × 2217 · `#FEFEFE` `#F2EBD7` `#1C5847` `#0A4D37` · 40% dark pixels · [Image notes](../../images/52de7f07ea2f96f4/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S15.png" width="100" alt="Reference">](../../../library/by-app/Monopoly%20Go/storyboards/025-monopoly-go-color-wheel-spin/S15.png) Frame 15 · 1320 × 2217 · `#FEFEFE` `#F2EBD7` `#1B5947` · 41% dark pixels · [Image notes](../../images/cb0b05e64aab571a/DESIGN.md)

