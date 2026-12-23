[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-6.md#entry-1237790252)

# Shots 1237790252 · Honk Find Someone Terms Sign Interaction

[<img src="../../../library/by-app/Honk/shots/1296-honk-find-someone-terms-sign-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1296-honk-find-someone-terms-sign-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1296-honk-find-someone-terms-sign-interaction/video.mp4) · 2160 × 2160 · 4.07 s · [Image notes](../../images/66d333574edaffe7/DESIGN.md)

## Behavior

When the user completes drawing their signature on the terms agreement screen, the disabled &#x27;Next&#x27; button instantly transitions to an active state. The button scales up and down with a playful spring bounce, changing its background color from light grey to a vibrant purple, signaling that the user can now proceed.

Slide · Permissions · Tap · Swipe · Bottom Sheet · Button · Input · Onboarding · Setup · Drag · Draw · Spring Physics · Bounce · Fade · Color

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FCFCFC` `#F6F6F7` `#FBFBFC`
2 s | 236 | 17.0 | `#FCFCFC` `#E5E5E5` `#F8F8F9`
4 s | 240 | 16.7 | `#FCFCFC` `#FBFBFB` `#E4E3E6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap, Swipe, Drag
- **Patterns** · Onboarding, Setup
- **Effects** · Draw, Spring Physics, Bounce, Fade, Color
- **Elements** · Permissions, Bottom Sheet, Button, Input

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## Image references

[<img src="../../../library/by-app/Honk/shots/1296-honk-find-someone-terms-sign-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1296-honk-find-someone-terms-sign-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#B4B3B2` · 2% dark pixels · [Image notes](../../images/66d333574edaffe7/DESIGN.md)

