[Open UI](../../../README.md) · [Ahead](../../apps/ahead-f7792d30/DESIGN.md) · [Prompt](../../../browse/shots-40.md#entry-1365005768)

# Shots 1365005768 · Ahead Splash and Promise

[<img src="../../../library/by-app/Ahead/shots/0137-ahead-splash-and-promise/image-0.png" width="260" alt="Reference">](../../../library/by-app/Ahead/shots/0137-ahead-splash-and-promise/video.mp4)

[Play recording](../../../library/by-app/Ahead/shots/0137-ahead-splash-and-promise/video.mp4) · 2000 × 2000 · 15.07 s · [Image notes](../../images/34f408a894754557/DESIGN.md)

## Behavior

The interaction begins with a calming splash screen where a cute purple ghost mascot and sun gently pulse to simulate breathing. Tapping forward transitions the screen horizontally to an introduction page featuring floating, subtly wiggling emotion icons. The next step presents a commitment screen where the user must physically draw a checkmark on a canvas to unlock the primary action button, which then triggers a smooth slide transition to the next state.

Splash · Onboarding · Get Started · Setup · Illustration · Mascot · Slide · Tap · Button · Input · Drag · Pulse · Wiggle · Draw · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 197 | — | `#E0B6F9` `#AF90C1` `#5D4C66`
4 s | 225 | 28.8 | `#F2DBFD` `#E7CDE9` `#F0D8FC`
8 s | 231 | 29.7 | `#FDFBFE` `#EFF3F5` `#A095D1`
12 s | 230 | 1.1 | `#FDFBFE` `#EFF3F5` `#A196CF`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap, Drag
- **Patterns** · Splash, Onboarding, Get Started, Setup, Mascot
- **Effects** · Pulse, Wiggle, Draw
- **Elements** · Illustration, Button, Input, Checkmark

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Ahead/shots/0137-ahead-splash-and-promise/image-0.png" width="100" alt="Reference">](../../../library/by-app/Ahead/shots/0137-ahead-splash-and-promise/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#E0B6F9` `#D2D2D2` · 5% dark pixels · [Image notes](../../images/34f408a894754557/DESIGN.md)

