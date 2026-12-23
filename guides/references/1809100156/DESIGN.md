[Open UI](../../../README.md) · [Yume](../../apps/yume-eb6f93c9/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1809100156)

# Shots 1809100156 · Yume 3D Book Scale Interaction

[<img src="../../../library/by-app/Yume/shots/1491-yume-3d-book-scale-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Yume/shots/1491-yume-3d-book-scale-interaction/video.mp4)

[Play recording](../../../library/by-app/Yume/shots/1491-yume-3d-book-scale-interaction/video.mp4) · 2000 × 2000 · 3.17 s · [Image notes](../../images/11baeb55ed02a746/DESIGN.md)

## Behavior

This interaction features a skeuomorphic journal card that undergoes a 3D transformation. When the user transitions from an input state to a viewing state, the keyboard slides down while the card simultaneously scales up and rotates slightly along its Y-axis. The motion uses spring physics to create a tactile, physical feel, mimicking the way a book might be brought closer to the eyes. The text container expands to fill the larger card area, maintaining visual continuity through a shared-element transition.

3D · Grow · Text · Input · Shrink · Tap · Slide · Card · Spring Physics · Fade · Skeuomorphic · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 93 | — | `#1B191D` `#2F2D30` `#999599`
2 s | 125 | 58.4 | `#A5A2A6` `#413F42` `#5F5C60`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · 3D, Shared Element
- **Effects** · Grow, Shrink, Spring Physics, Fade, Skeuomorphic
- **Elements** · Text, Input, Card

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Yume/shots/1491-yume-3d-book-scale-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Yume/shots/1491-yume-3d-book-scale-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#171619` `#A8A6A9` · 20% dark pixels · [Image notes](../../images/11baeb55ed02a746/DESIGN.md)

