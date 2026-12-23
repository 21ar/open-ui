[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-16.md#entry-1797695740)

# Shots 1797695740 · Family Stealth Mode Shimmer Effect Interaction

[<img src="../../../library/by-app/Family/shots/1385-family-stealth-mode-shimmer-effect-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1385-family-stealth-mode-shimmer-effect-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1385-family-stealth-mode-shimmer-effect-interaction/video.mp4) · 2000 × 2000 · 5.52 s · [Image notes](../../images/0689584c5bf4b11f/DESIGN.md)

## Behavior

This interaction demonstrates a stealth mode for a financial application. When the user taps the main balance, all sensitive numerical data, including the total balance and individual asset holdings, instantly transitions into masked asterisks. A continuous shimmer effect sweeps across the masked text to indicate the hidden state. Tapping again reveals the original values with a clean crossfade, ensuring the user&#x27;s financial privacy is easily manageable without leaving the main screen.

Tap · Text · Fade · Show/Hide · Shimmer · Stats

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 233 | — | `#FDFDFD` `#F3F4F4` `#A6A9AF`
2 s | 236 | 3.9 | `#FDFDFD` `#EFF1F1` `#AEB2B9`
4 s | 236 | 0.1 | `#FDFDFD` `#EFF0F1` `#ADB1B7`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Stats
- **Effects** · Fade, Show/Hide, Shimmer
- **Elements** · Text

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Family/shots/1385-family-stealth-mode-shimmer-effect-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1385-family-stealth-mode-shimmer-effect-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D2` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/0689584c5bf4b11f/DESIGN.md)

