[Open UI](../../../README.md) · [Alyx](../../apps/alyx-b6e339d6/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1275814792)

# Shots 1275814792 · Alyx Limit Picker Interaction

[<img src="../../../library/by-app/Alyx/shots/1865-alyx-limit-picker-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Alyx/shots/1865-alyx-limit-picker-interaction/video.mp4)

[Play recording](../../../library/by-app/Alyx/shots/1865-alyx-limit-picker-interaction/video.mp4) · 2160 × 2160 · 8.30 s · [Image notes](../../images/fa7df9743904b373/DESIGN.md)

## Behavior

This interaction showcases a caffeine limit picker during onboarding. Tapping preset cards updates the central limit display with a springy number change. Tapping the keypad toggle smoothly blurs and fades out the card list while blurring in a custom numeric keypad. Tapping back restores the card list with a reverse blur transition. The card list can also be scrolled to reveal more options, maintaining a cohesive glassmorphism aesthetic throughout.

Picker · Input · Blur · Fade · Tabs · Tap · Scroll · Onboarding · Button · Card · Counter · Glow · Show/Hide · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FDFDFD` `#F6F4F3` `#FBFBFB`
2 s | 238 | 3.1 | `#F6F4F3` `#FDFDFD` `#FBFBFB`
4 s | 238 | 0.2 | `#FDFDFD` `#F6F4F3` `#FBFBFB`
6 s | 238 | 0.2 | `#F6F4F3` `#FDFDFD` `#FBFBFB`
8 s | 238 | 1.3 | `#FDFDFD` `#F6F4F3` `#FBFBFB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Scroll
- **Patterns** · Onboarding
- **Effects** · Blur, Fade, Glow, Show/Hide
- **Elements** · Picker, Input, Tabs, Button, Card, Counter, Text

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Alyx/shots/1865-alyx-limit-picker-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Alyx/shots/1865-alyx-limit-picker-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CFCFD0` `#B7B8B8` · 3% dark pixels · [Image notes](../../images/fa7df9743904b373/DESIGN.md)

