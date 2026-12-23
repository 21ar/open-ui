[Open UI](../../../README.md) · [Dropset](../../apps/dropset-6e47ad73/DESIGN.md) · [Prompt](../../../browse/shots-48.md#entry-1883367528)

# Shots 1883367528 · Dropset Onboarding Scroll Picker

[<img src="../../../library/by-app/Dropset/shots/0416-dropset-onboarding-scroll-picker/image-0.png" width="260" alt="Reference">](../../../library/by-app/Dropset/shots/0416-dropset-onboarding-scroll-picker/video.mp4)

[Play recording](../../../library/by-app/Dropset/shots/0416-dropset-onboarding-scroll-picker/video.mp4) · 2000 × 2000 · 12.35 s · [Image notes](../../images/bc037479031946c8/DESIGN.md)

## Behavior

This onboarding flow features a vertical scroll picker for entering height, weight, and age. As the user scrolls, the numbers dynamically scale up and fade in when approaching the center, and scale down and fade out as they move away. The picker snaps cleanly to the nearest integer with a subtle spring effect. Tapping &#x27;Continue&#x27; transitions the screen to the next question with a smooth slide-up animation.

Scroll · Picker · Onboarding · Slide · Text · Color · Fade · Button · Scrub · Setup · Input · Counter · Drag · Workout

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 22 | — | `#0C0C0F` `#2B2A2D` `#121215`
4 s | 29 | 24.4 | `#0C0C0F` `#0E0E11` `#48484C`
8 s | 27 | 11.8 | `#0C0C0F` `#0E0E11` `#49494D`
12 s | 19 | 20.2 | `#0C0C0F` `#242427` `#101013`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scroll, Slide, Scrub, Drag
- **Patterns** · Onboarding, Setup, Workout
- **Effects** · Color, Fade
- **Elements** · Picker, Text, Button, Input, Counter

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Dropset/shots/0416-dropset-onboarding-scroll-picker/image-0.png" width="100" alt="Reference">](../../../library/by-app/Dropset/shots/0416-dropset-onboarding-scroll-picker/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B0B0E` `#D2D2D2` · 32% dark pixels · [Image notes](../../images/bc037479031946c8/DESIGN.md)

