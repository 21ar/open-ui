[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1062376303)

# Shots 1062376303 · CRED Tyre Slider

[<img src="../../../library/by-app/CRED/shots/0418-cred-tyre-slider/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0418-cred-tyre-slider/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0418-cred-tyre-slider/video.mp4) · 2000 × 2000 · 5.55 s · [Image notes](../../images/acc60d552e005365/DESIGN.md)

## Behavior

This onboarding screen features a custom slider for selecting the number of tyres replaced. As the user drags the textured handle, it snaps cleanly to integer tick marks (0 to 4). Simultaneously, the large numeric readout above the slider dynamically updates, transitioning with a snappy, springy scale-and-fade effect that makes the selection feel tactile and responsive.

Slider · Picker · Text · Drag · Onboarding · Setup · Scrub · Fade · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#100D11` `#141217` `#35343A`
2 s | 25 | 17.8 | `#100D11` `#19171D` `#4E4D53`
4 s | 27 | 2.3 | `#100D11` `#36343A` `#09070B`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Onboarding, Setup
- **Effects** · Fade, Spring Physics
- **Elements** · Slider, Picker, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/CRED/shots/0418-cred-tyre-slider/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0418-cred-tyre-slider/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0D11` `#2A2B30` · 33% dark pixels · [Image notes](../../images/acc60d552e005365/DESIGN.md)

