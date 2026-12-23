[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1652307974)

# Shots 1652307974 · Family Remove Wallet Interaction

[<img src="../../../library/by-app/Family/shots/0549-family-remove-wallet-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/0549-family-remove-wallet-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/0549-family-remove-wallet-interaction/video.mp4) · 2000 × 2000 · 10.07 s · [Image notes](../../images/097b8d4ec2fdb530/DESIGN.md)

## Behavior

This interaction showcases a secure, multi-step wallet deletion flow. It begins with a warning screen, leading to a checklist where each item must be acknowledged. The checkboxes animate with a playful springy bounce upon selection. Once all items are checked, the primary button activates. Tapping it triggers a biometric FaceID simulation represented by a spinning green ring. Finally, the wallet card is shown in a loading state before shrinking and fading away, transitioning into a clean success screen.

Morph · Delete · Setup · Get Started · Onboarding · Loading · Slide · Shrink · Grow · Sequence · Tap · Card · Button · Fade · Success State

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 161 | — | `#A4A3A3` `#045D93` `#FCFCFC`
4 s | 241 | 84.8 | `#FDFDFD` `#E3E3E3` `#EEEEEE`
8 s | 209 | 44.7 | `#FDFBFE` `#FD1727` `#E72B38`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Delete, Setup, Get Started, Onboarding, Loading, Success State
- **Effects** · Morph, Shrink, Grow, Sequence, Fade
- **Elements** · Card, Button

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Family/shots/0549-family-remove-wallet-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/0549-family-remove-wallet-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#9B9C9C` `#03639E` · 11% dark pixels · [Image notes](../../images/097b8d4ec2fdb530/DESIGN.md)

