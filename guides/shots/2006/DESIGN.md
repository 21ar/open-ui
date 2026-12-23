[Open UI](../../../README.md) · [Roll Camera](../../apps/roll-camera-6326e687/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1507244484)

# Shots 1507244484 · Roll Camera 3D Film Box Open Interaction

[<img src="../../../library/by-app/Roll%20Camera/shots/2006-roll-camera-3d-film-box-open-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Roll%20Camera/shots/2006-roll-camera-3d-film-box-open-interaction/video.mp4)

[Play recording](../../../library/by-app/Roll%20Camera/shots/2006-roll-camera-3d-film-box-open-interaction/video.mp4) · 2160 × 2160 · 20.77 s · [Image notes](../../images/144ec1ef949f0124/DESIGN.md)

## Behavior

Tapping the Unbox Filter button triggers a 3D box animation where the top flaps pop open. The scene seamlessly transitions into displaying a floating, interactive 3D film canister alongside filter specifications. Tapping Load Film scales down the canister, animating it downward into the shutter button to immediately open the camera with the filter active.

3D · Skeuomorphic · Gamification · Reward · Reveal · Button · Tap · Loading · Spin · Shrink · Fade · Sequence · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 12 | — | `#000000` `#AF8841` `#2B2312`
4 s | 17 | 5.4 | `#000000` `#392E13` `#D2A555`
8 s | 19 | 20.3 | `#000000` `#17110B` `#BF8B31`
12 s | 12 | 27.5 | `#000000` `#0E0E0C` `#919992`
16 s | 12 | 1.0 | `#000000` `#0E0E0C` `#939A95`
20 s | 6 | 16.8 | `#000000` `#0F0E0D` `#BEA031`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · 3D, Gamification, Reward, Loading
- **Effects** · Skeuomorphic, Reveal, Spin, Shrink, Fade, Sequence
- **Elements** · Button, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Roll%20Camera/shots/2006-roll-camera-3d-film-box-open-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Roll%20Camera/shots/2006-roll-camera-3d-film-box-open-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010101` `#D1D1D2` · 32% dark pixels · [Image notes](../../images/144ec1ef949f0124/DESIGN.md)

