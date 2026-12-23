[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1024169388)

# Shots 1024169388 · Family Password Strength Interaction

[<img src="../../../library/by-app/Family/shots/1238-family-password-strength-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1238-family-password-strength-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1238-family-password-strength-interaction/video.mp4) · 2000 × 2000 · 11.27 s · [Image notes](../../images/72965406954c0187/DESIGN.md)

## Behavior

As the user types their password, the password strength indicator dynamically updates its color, text, and bar count to reflect &#x27;Weak&#x27; (red, one bar), &#x27;Moderate&#x27; (orange, two bars), or &#x27;Strong&#x27; (green, three bars). Simultaneously, the &#x27;Continue&#x27; button smoothly transitions between a disabled light-blue state and an active solid-blue state based on whether the password meets the minimum strength requirements.

Color · Assistant · Input · Setup · Onboarding · Get Started · Button · Fade · Typing · Success State · Text · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#FDFBFE` `#FBFBFE` `#CFCFD6`
4 s | 232 | 2.1 | `#FDFBFE` `#E8ECF4` `#B9BAC1`
8 s | 233 | 1.6 | `#FDFBFE` `#E8ECF4` `#B8B9C1`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · Assistant, Setup, Onboarding, Get Started, Success State
- **Effects** · Color, Fade
- **Elements** · Input, Button, Text, Icon

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Family/shots/1238-family-password-strength-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1238-family-password-strength-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#CECED2` `#B3B4B7` · 3% dark pixels · [Image notes](../../images/72965406954c0187/DESIGN.md)

