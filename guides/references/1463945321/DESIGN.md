[Open UI](../../../README.md) · [Cosmos](../../apps/cosmos-b1cdcb55/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1463945321)

# Shots 1463945321 · Cosmos Theme Switcher Interaction

[<img src="../../../library/by-app/Cosmos/shots/1917-cosmos-theme-switcher-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Cosmos/shots/1917-cosmos-theme-switcher-interaction/video.mp4)

[Play recording](../../../library/by-app/Cosmos/shots/1917-cosmos-theme-switcher-interaction/video.mp4) · 2160 × 2160 · 5.53 s · [Image notes](../../images/02f39833630b594c/DESIGN.md)

## Behavior

This interaction showcases a theme switcher during onboarding. Tapping between &#x27;Light&#x27;, &#x27;System&#x27;, and &#x27;Dark&#x27; options triggers a fluid transition. The entire screen background crossfades between light and dark, while a central preview card morphs its internal mock UI colors to match. The segmented control at the bottom uses a sliding pill selector with a subtle spring bounce to indicate the active state, providing instant, delightful visual feedback.

Theme · Tap · Onboarding · Setup · Button · Picker · Card · Color · Fade · Slide · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 190 | — | `#F0EEEF` `#4E4542` `#CDC8C6`
2 s | 52 | 157.6 | `#121212` `#2B201F` `#93938F`
4 s | 189 | 157.1 | `#F0EEED` `#4F4642` `#CDC9C6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Theme, Onboarding, Setup
- **Effects** · Color, Fade
- **Elements** · Button, Picker, Card, Segmented Control

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Cosmos/shots/1917-cosmos-theme-switcher-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Cosmos/shots/1917-cosmos-theme-switcher-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F8` `#D1D1D1` `#B6B5B6` · 8% dark pixels · [Image notes](../../images/02f39833630b594c/DESIGN.md)

