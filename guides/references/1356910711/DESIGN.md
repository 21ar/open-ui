[Open UI](../../../README.md) · [Pico Cam](../../apps/pico-cam-dfdc3016/DESIGN.md) · [Prompt](../../../browse/shots-78.md#entry-1356910711)

# Shots 1356910711 · Pico Cam Pull Down Notch Camera Interaction

[<img src="../../../library/by-app/Pico%20Cam/shots/2010-pico-cam-pull-down-notch-camera-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Pico%20Cam/shots/2010-pico-cam-pull-down-notch-camera-interaction/video.mp4)

[Play recording](../../../library/by-app/Pico%20Cam/shots/2010-pico-cam-pull-down-notch-camera-interaction/video.mp4) · 2160 × 2160 · 12.25 s · [Image notes](../../images/86c3f54b32a28e3d/DESIGN.md)

## Behavior

In Pico Cam, dragging down or tapping the top header expands a skeuomorphic retro camera interface from the notch area. Tapping the prominent shutter button triggers a tactile press feedback animation, collapses the camera back into the top header, and ejects a newly printed polaroid photo sliding downward into the feed.

Pull · Drag · Tap · Reveal · Skeuomorphic · Spring Physics · Button · Logo · Empty State · Card · Slide

**Psychology** Progressive Engagement, Consistency and Familiarity

**Impact** Attention, Memorable

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 49 | — | `#2C1C26` `#D13330` `#39161D`
4 s | 64 | 39.3 | `#2C1C26` `#E72822` `#965949`
8 s | 47 | 36.8 | `#2C1C26` `#E52822` `#32141A`
12 s | 119 | 108.1 | `#1A1318` `#F0EFF0` `#BEBEC0`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Pull, Drag, Tap, Slide
- **Patterns** · Logo, Empty State
- **Effects** · Reveal, Skeuomorphic, Spring Physics
- **Elements** · Button, Card

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Pico%20Cam/shots/2010-pico-cam-pull-down-notch-camera-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Pico%20Cam/shots/2010-pico-cam-pull-down-notch-camera-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#2B1C26` `#EB2923` · 33% dark pixels · [Image notes](../../images/86c3f54b32a28e3d/DESIGN.md)

