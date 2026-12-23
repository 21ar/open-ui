[Open UI](../../../README.md) · [Retro](../../apps/retro-0bd923f6/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1990791359)

# Shots 1990791359 · Retro Text Flip Animation in Page Transition

[<img src="../../../library/by-app/Retro/shots/0710-retro-text-flip-animation-in-page-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Retro/shots/0710-retro-text-flip-animation-in-page-transition/video.mp4)

[Play recording](../../../library/by-app/Retro/shots/0710-retro-text-flip-animation-in-page-transition/video.mp4) · 2000 × 2000 · 5.00 s · [Image notes](../../images/583e7d9f38fdb54b/DESIGN.md)

## Behavior

During an onboarding flow, selecting an option triggers a page transition where the header text dynamically flips along its horizontal axis while fading and blurring out. Simultaneously, the incoming screen&#x27;s header text flips into view with a matching 3D rotation, fade-in, and blur-to-sharp transition. The supporting UI elements, like the icon grid and the subsequent journal feed, slide out and in with a subtle vertical offset, creating a layered, depth-filled transition.

Text · Flip · Blur · Fade · Slide · Onboarding · Setup · Card · Icon · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 193 | — | `#FDFBFE` `#4C383A` `#D2CDC9`
2 s | 223 | 60.4 | `#FDFBFE` `#E4E2E5` `#B3B1B6`
4 s | 223 | 11.9 | `#FDFBFE` `#E5E3E6` `#C1BFC3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Slide
- **Patterns** · Onboarding, Setup
- **Effects** · Blur, Fade, Stagger
- **Elements** · Text, Card, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Retro/shots/0710-retro-text-flip-animation-in-page-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Retro/shots/0710-retro-text-flip-animation-in-page-transition/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D2D1D2` `#080709` · 13% dark pixels · [Image notes](../../images/583e7d9f38fdb54b/DESIGN.md)

