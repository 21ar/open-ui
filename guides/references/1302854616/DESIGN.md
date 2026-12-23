[Open UI](../../../README.md) · [Brilliant](../../apps/brilliant-44567405/DESIGN.md) · [Prompt](../../../browse/shots-86.md#entry-1302854616)

# Shots 1302854616 · Brilliant Choose Voice Interaction

[<img src="../../../library/by-app/Brilliant/shots/2037-brilliant-choose-voice-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Brilliant/shots/2037-brilliant-choose-voice-interaction/video.mp4)

[Play recording](../../../library/by-app/Brilliant/shots/2037-brilliant-choose-voice-interaction/video.mp4) · 2160 × 2160 · 14.55 s · [Image notes](../../images/ba5370af3f5136f0/DESIGN.md)

## Behavior

During onboarding, selecting a voice style causes the green animated mascot badge to spring and hop across to the selected option card. The selected card lights up with a subtle green gradient glow while an audio sample plays with character mouth and wave animations.

Tap · Voice · Card · Onboarding · Setup · Spring Physics · Bounce · Sound · Mascot · AI · Picker · Illustration · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 243 | — | `#FDFDFD` `#EDEDED` `#EFF1F0`
4 s | 231 | 13.9 | `#FDFDFD` `#EAEEEE` `#CBDFD9`
8 s | 231 | 4.6 | `#FDFDFD` `#EBEDEC` `#CBDFD8`
12 s | 231 | 4.6 | `#FDFDFD` `#EAEEEE` `#CCDFDA`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Voice, Onboarding, Setup, Mascot, AI
- **Effects** · Spring Physics, Bounce, Sound
- **Elements** · Card, Picker, Illustration, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Brilliant/shots/2037-brilliant-choose-voice-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Brilliant/shots/2037-brilliant-choose-voice-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D0` `#B7B7B7` · 3% dark pixels · [Image notes](../../images/ba5370af3f5136f0/DESIGN.md)

