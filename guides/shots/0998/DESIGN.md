[Open UI](../../../README.md) · [Kann](../../apps/kann-c7f24db7/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1203630138)

# Shots 1203630138 · Kann Curvy Bottom Tab Interaction

[<img src="../../../library/by-app/Kann/shots/0998-kann-curvy-bottom-tab-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Kann/shots/0998-kann-curvy-bottom-tab-interaction/video.mp4)

[Play recording](../../../library/by-app/Kann/shots/0998-kann-curvy-bottom-tab-interaction/video.mp4) · 2000 × 2000 · 11.33 s · [Image notes](../../images/3a352c5deb1ed122/DESIGN.md)

## Behavior

When the user taps different items in the floating bottom navigation bar, the active tab indicator (a dark circular capsule) slides horizontally to the new selection. During the transition, the indicator exhibits elastic stretching (morphing) in the direction of movement, accompanied by a springy overshoot and settle. The icons crossfade color between inactive grey and active white, while the unique curved background shape of the tab bar remains stable, providing a playful yet premium navigation experience.

Tabs · Icon · Slide · Color · Tap · Grow · Shrink · Morph · Spring Physics · Bounce · Fade · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 218 | — | `#E6E6E9` `#DADADD` `#E0E0E4`
4 s | 216 | 8.8 | `#E6E6E9` `#D8D8DB` `#DEDEE1`
8 s | 212 | 10.7 | `#E6E6E9` `#D9D9DD` `#DFDFE3`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Effects** · Color, Grow, Shrink, Morph, Spring Physics, Bounce, Fade
- **Elements** · Tabs, Icon, Button

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Kann/shots/0998-kann-curvy-bottom-tab-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Kann/shots/0998-kann-curvy-bottom-tab-interaction/image-0.png) Poster · 800 × 800 · `#F0F0F1` `#D4D4D6` `#B5B5B6` · 5% dark pixels · [Image notes](../../images/3a352c5deb1ed122/DESIGN.md)

