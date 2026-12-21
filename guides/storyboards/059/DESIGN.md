[Open UI](../../../README.md) · [Find My](../../apps/find-my-d0b5d1c1/DESIGN.md) · [Prompt](../../../browse/storyboards-3.md#entry-059)

# Storyboards 059 · Apple Find My Finding AirPods Case Gyroscope

[<img src="../../../library/by-app/Find%20My/shots/1893-apple-find-my-finding-airpods-case-gyroscope/image-0.png" width="260" alt="Reference">](../../../library/by-app/Find%20My/shots/1893-apple-find-my-finding-airpods-case-gyroscope/video.mp4)

[Play recording](../../../library/by-app/Find%20My/shots/1893-apple-find-my-finding-airpods-case-gyroscope/video.mp4) · 2160 × 2160 · 14.45 s · [Image notes](../../images/85c0fee9ec1d214d/DESIGN.md)

## Behavior

The interface guides the user toward a lost AirPods case using a combination of spatial cues and visual feedback. A directional arrow rotates in real-time based on device orientation changes via the gyroscope, pointing the user toward the target. As the user approaches, the background fades from black to green, and distance text updates step-by-step (from 8 ft to 0.8 ft) to reflect proximity. Upon reaching the target, a small dot grows into a large pulsing circle, which then morphs into a 3D model of the AirPods case that spins to signal a successful find.

Gyroscope · Apple · Morph · 3D · Pulse · Color · Fade · Reveal · Grow · Icon · Shrink · Spring Physics · Success State · Text

**Psychology** Feedback Loop, Feedforward, Visual Anchors, Progressive Disclosure, Aesthetic-Usability Effect.

**Impact** Direction, Proximity, Confidence, Clarity, Reassurance.

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 10 | — | `#000000` `#272727` `#0E0E0E`
4 s | 136 | 126.5 | `#2ABC61` `#10B046` `#BCE9CD`
8 s | 119 | 17.3 | `#0AAE41` `#0DAE42` `#8AD3A4`
12 s | 117 | 2.4 | `#0AAE41` `#0DAE42` `#0DAE44`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Gyroscope
- **Patterns** · 3D, Success State
- **Effects** · Morph, Pulse, Color, Fade, Reveal, Grow, Shrink, Spring Physics
- **Elements** · Icon, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Find%20My/shots/1893-apple-find-my-finding-airpods-case-gyroscope/image-0.png" width="100" alt="Reference">](../../../library/by-app/Find%20My/shots/1893-apple-find-my-finding-airpods-case-gyroscope/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010101` `#D1D1D2` · 32% dark pixels · [Image notes](../../images/85c0fee9ec1d214d/DESIGN.md)

[<img src="../../../library/by-app/Find%20My/storyboards/059-apple-find-my-finding-airpods-case-gyroscope/S1.png" width="100" alt="Reference">](../../../library/by-app/Find%20My/storyboards/059-apple-find-my-finding-airpods-case-gyroscope/S1.png) Frame 1 · 1320 × 2217 · `#010101` `#FFFFFF` `#2C2F35` `#FFD103` · 64% dark pixels · [Image notes](../../images/28bbac4ddf8ae7bb/DESIGN.md)

[<img src="../../../library/by-app/Find%20My/storyboards/059-apple-find-my-finding-airpods-case-gyroscope/S2.png" width="100" alt="Reference">](../../../library/by-app/Find%20My/storyboards/059-apple-find-my-finding-airpods-case-gyroscope/S2.png) Frame 2 · 1320 × 2217 · `#0EA844` `#FFFFFF` `#070A08` · 8% dark pixels · [Image notes](../../images/7a3a6b0436d5d49f/DESIGN.md)

[<img src="../../../library/by-app/Find%20My/storyboards/059-apple-find-my-finding-airpods-case-gyroscope/S3.png" width="100" alt="Reference">](../../../library/by-app/Find%20My/storyboards/059-apple-find-my-finding-airpods-case-gyroscope/S3.png) Frame 3 · 1320 × 2217 · `#002D16` `#FFFFFF` `#060908` `#FFCC02` · 64% dark pixels · [Image notes](../../images/e5ce5b942c57d7fb/DESIGN.md)

[<img src="../../../library/by-app/Find%20My/storyboards/059-apple-find-my-finding-airpods-case-gyroscope/S4.png" width="100" alt="Reference">](../../../library/by-app/Find%20My/storyboards/059-apple-find-my-finding-airpods-case-gyroscope/S4.png) Frame 4 · 1320 × 2217 · `#16B44D` `#FFFFFF` `#080909` · 8% dark pixels · [Image notes](../../images/5a962e2eee4b8f9f/DESIGN.md)

[<img src="../../../library/by-app/Find%20My/storyboards/059-apple-find-my-finding-airpods-case-gyroscope/S5.png" width="100" alt="Reference">](../../../library/by-app/Find%20My/storyboards/059-apple-find-my-finding-airpods-case-gyroscope/S5.png) Frame 5 · 1320 × 2217 · `#0DAF43` `#FFFFFF` `#58CF87` · 8% dark pixels · [Image notes](../../images/9f8c2df664cbeff4/DESIGN.md)

[<img src="../../../library/by-app/Find%20My/storyboards/059-apple-find-my-finding-airpods-case-gyroscope/S6.png" width="100" alt="Reference">](../../../library/by-app/Find%20My/storyboards/059-apple-find-my-finding-airpods-case-gyroscope/S6.png) Frame 6 · 1320 × 2217 · `#1BAB4E` `#FDFDFD` `#070708` · 8% dark pixels · [Image notes](../../images/0f82399078898fca/DESIGN.md)

[<img src="../../../library/by-app/Find%20My/storyboards/059-apple-find-my-finding-airpods-case-gyroscope/S7.png" width="100" alt="Reference">](../../../library/by-app/Find%20My/storyboards/059-apple-find-my-finding-airpods-case-gyroscope/S7.png) Frame 7 · 1320 × 2217 · `#0EAF43` `#FEFEFE` `#070708` · 8% dark pixels · [Image notes](../../images/b65f9c5f901ca803/DESIGN.md)

