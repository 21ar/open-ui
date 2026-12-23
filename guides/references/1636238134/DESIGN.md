[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1636238134)

# Shots 1636238134 · CRED Pay with Face ID Animation

[<img src="../../../library/by-app/CRED/shots/1944-cred-pay-with-face-id-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1944-cred-pay-with-face-id-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1944-cred-pay-with-face-id-animation/video.mp4) · 2160 × 2160 · 5.60 s · [Image notes](../../images/39aa9f9daf9b0ece/DESIGN.md)

## Behavior

This interaction features a looping preview animation inside an onboarding card on a payment scanner screen. The Face ID icon dynamically morphs into a stylized scanning square, then into a green success checkmark, before returning to its original state. Simultaneously, the search bar placeholder text at the bottom smoothly transitions from &#x27;pay to phone number&#x27; to &#x27;pay to UPI ID&#x27; using a vertical slide and fade ticker effect, maintaining a premium and dynamic feel.

Card · Icon · Input · Morph · Onboarding · Showcase · Text · Success State · Ticker · Fade · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 60 | — | `#4C4B4B` `#5D5E63` `#201F1F`
1.88333 s | 40 | 25.1 | `#161514` `#070707` `#484745`
3.88333 s | 45 | 5.5 | `#121211` `#55524E` `#171716`

Review 0–1.88333 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Showcase, Success State
- **Effects** · Morph, Ticker, Fade
- **Elements** · Card, Icon, Input, Text, Checkmark

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/CRED/shots/1944-cred-pay-with-face-id-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1944-cred-pay-with-face-id-animation/image-0.png) Poster · 800 × 800 · `#F5F5F5` `#100F10` `#4D4E51` · 50% dark pixels · [Image notes](../../images/39aa9f9daf9b0ece/DESIGN.md)

