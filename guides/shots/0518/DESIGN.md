[Open UI](../../../README.md) · [[untitled]](../../apps/untitled-66eb94ab/DESIGN.md) · [Prompt](../../../browse/shots-51.md#entry-1129121708)

# Shots 1129121708 · [untitled] Disk Picker Interaction

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0518-untitled-disk-picker-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0518-untitled-disk-picker-interaction/video.mp4)

[Play recording](../../../library/by-app/%5Buntitled%5D/shots/0518-untitled-disk-picker-interaction/video.mp4) · 2000 × 2000 · 4.80 s · [Image notes](../../images/5a763595691c1578/DESIGN.md)

## Behavior

In this onboarding flow, the user is prompted to choose a disc. Tapping one of the six colorful CD options triggers a highly dynamic transition. The selected disc scales up and morphs into the main preview slot, while the remaining unselected discs are playfully ejected, scattering outwards and downwards off-screen with springy, physics-based motion. Immediately following this explosion, the screen transitions to the next setup step, sliding the chosen disc to the top and revealing a username input field and keyboard.

Picker · Tap · Illustration · Morph · Grow · Onboarding · Setup · Get Started · Input · Shrink · Button · Shared Element · Skeuomorphic · Spring Physics · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 195 | — | `#FDFBFE` `#4B4455` `#C5CACD`
2 s | 195 | 24.8 | `#FDFBFE` `#52494B` `#C4C8CB`
4 s | 202 | 51.6 | `#FDFBFE` `#CACDD0` `#7D5B6B`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Setup, Get Started, Shared Element
- **Effects** · Morph, Grow, Shrink, Skeuomorphic, Spring Physics
- **Elements** · Picker, Illustration, Input, Button

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0518-untitled-disk-picker-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0518-untitled-disk-picker-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0CFD0` `#B4B3B5` · 8% dark pixels · [Image notes](../../images/5a763595691c1578/DESIGN.md)

