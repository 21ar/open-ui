[Open UI](../../../README.md) · [[untitled]](../../apps/untitled-66eb94ab/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1085260209)

# Shots 1085260209 · [untitled] Phone Number Sign in Interaction

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0517-untitled-phone-number-sign-in-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0517-untitled-phone-number-sign-in-interaction/video.mp4)

[Play recording](../../../library/by-app/%5Buntitled%5D/shots/0517-untitled-phone-number-sign-in-interaction/video.mp4) · 2000 × 2000 · 5.40 s · [Image notes](../../images/b7771d0a0cab6055/DESIGN.md)

## Behavior

Upon tapping the &#x27;Sign in with phone number&#x27; button, the app executes a smooth shared-element transition. The large, vibrant 3D CD illustration at the center of the onboarding screen scales down, shifts its internal liquid-pink texture to a metallic silver sheen, and glides upward to become a smaller header icon. Simultaneously, the main onboarding text and buttons fade out, while the phone number input form, &#x27;Next&#x27; button, and numeric keyboard slide up from the bottom with a subtle spring ease, creating a highly cohesive and premium flow.

Shrink · Morph · Card · Button · Tap · Input · Typing · Onboarding · Setup · Get Started · Illustration · Fade · Slide · 3D · Shared Element · Spring Physics · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 219 | — | `#FDFDFD` `#CFB9C9` `#E0DFDF`
2 s | 232 | 28.3 | `#FDFDFD` `#C6CBCB` `#E1E7E8`
4 s | 227 | 30.9 | `#FDFDFD` `#AAAEB1` `#E4E6E7`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Typing, Slide
- **Patterns** · Onboarding, Setup, Get Started, 3D, Shared Element
- **Effects** · Shrink, Morph, Fade, Spring Physics
- **Elements** · Card, Button, Input, Illustration, Text

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/%5Buntitled%5D/shots/0517-untitled-phone-number-sign-in-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/%5Buntitled%5D/shots/0517-untitled-phone-number-sign-in-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D0` `#B6B6B6` · 5% dark pixels · [Image notes](../../images/b7771d0a0cab6055/DESIGN.md)

