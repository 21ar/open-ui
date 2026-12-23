[Open UI](../../../README.md) · [Swatch This](../../apps/swatch-this-8f8a0bd8/DESIGN.md) · [Prompt](../../../browse/shots-76.md#entry-1040156326)

# Shots 1040156326 · Swatch This 3D Camera Flip Interaction

[<img src="../../../library/by-app/Swatch%20This/shots/2087-swatch-this-3d-camera-flip-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swatch%20This/shots/2087-swatch-this-3d-camera-flip-interaction/video.mp4)

[Play recording](../../../library/by-app/Swatch%20This/shots/2087-swatch-this-3d-camera-flip-interaction/video.mp4) · 2160 × 2160 · 9.07 s · [Image notes](../../images/795a90eb1a34ce14/DESIGN.md)

## Behavior

Upon tapping the camera icon, it rotates 180 degrees with a 3D flip effect to reveal a functional camera interface. The camera captures a color, triggering a stylized &#x27;FLASH!&#x27; text overlay. Immediately after, a physical swatch card representing the captured color ejects from the upper right corner of the camera interface. Finally, the camera flips back to its original state, and the UI transitions to a success screen with the new swatch and a progress message.

3D · Flip · Gamification · Reward · Skeuomorphic · Spring Physics · Bounce · Onboarding · Illustration · Card · Button · Text · Icon · Morph · Grow · Success State · Tap · Get Started

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 235 | — | `#F3EEE1` `#F1EDDF` `#A09C93`
2 s | 219 | 16.4 | `#F3EEE1` `#868480` `#F4EED9`
4 s | 173 | 62.9 | `#ECE8E1` `#ADA8A6` `#3E3938`
6 s | 169 | 5.8 | `#ECE8E1` `#A69E9B` `#383434`
8 s | 229 | 65.2 | `#F3EEE1` `#B8B5AE` `#F4EEDC`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Tap
- **Patterns** · 3D, Gamification, Reward, Onboarding, Success State, Get Started
- **Effects** · Skeuomorphic, Spring Physics, Bounce, Morph, Grow
- **Elements** · Illustration, Card, Button, Text, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Swatch%20This/shots/2087-swatch-this-3d-camera-flip-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swatch%20This/shots/2087-swatch-this-3d-camera-flip-interaction/image-0.png) Poster · 800 × 800 · `#F8F6F2` `#D1D1D1` `#B9B8B6` · 3% dark pixels · [Image notes](../../images/795a90eb1a34ce14/DESIGN.md)

