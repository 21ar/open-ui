[Open UI](../../../README.md) · [Tilt](../../apps/tilt-e7f61791/DESIGN.md) · [Prompt](../../../browse/shots-43.md#entry-1263984128)

# Shots 1263984128 · Tilt Number Input

[<img src="../../../library/by-app/Tilt/shots/0240-tilt-number-input/image-0.png" width="260" alt="Reference">](../../../library/by-app/Tilt/shots/0240-tilt-number-input/video.mp4)

[Play recording](../../../library/by-app/Tilt/shots/0240-tilt-number-input/video.mp4) · 2000 × 2000 · 6.52 s · [Image notes](../../images/a125009a4f44f42e/DESIGN.md)

## Behavior

This onboarding step begins with a clean phone number input. As the user types, a helper text fades in, followed by a blue &#x27;Continue&#x27; button that slides up. Upon tapping &#x27;Continue&#x27;, a stylized 3D hand wearing a grid pattern dynamically scales and rotates into view with a highly elastic spring animation, serving as a playful loading transition before revealing the verification code screen.

Input · Onboarding · Button · 3D · Illustration · Loading · Tap · Fade · Slide · Typing · Reveal · Setup · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 228 | — | `#EEE8E7` `#E1DEDF` `#FDFBFE`
2 s | 226 | 2.1 | `#EEE8E7` `#CCCCD4` `#F8F7FA`
4 s | 218 | 10.8 | `#EEE8E7` `#CCCCD4` `#F8F6FA`
6 s | 224 | 5.7 | `#EEE8E7` `#CDCDD6` `#E4E1E2`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide, Typing
- **Patterns** · Onboarding, 3D, Loading, Setup
- **Effects** · Fade, Reveal
- **Elements** · Input, Button, Illustration, Text

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Tilt/shots/0240-tilt-number-input/image-0.png" width="100" alt="Reference">](../../../library/by-app/Tilt/shots/0240-tilt-number-input/image-0.png) Poster · 800 × 800 · `#F7F6F6` `#CFCFD4` `#B7B6B7` · 3% dark pixels · [Image notes](../../images/a125009a4f44f42e/DESIGN.md)

