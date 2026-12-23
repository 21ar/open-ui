[Open UI](../../../README.md) · [ID](../../apps/id-89f89c02/DESIGN.md) · [Prompt](../../../browse/shots-43.md#entry-1003574554)

# Shots 1003574554 · ID Splash Permission Popup

[<img src="../../../library/by-app/ID/shots/0249-id-splash-permission-popup/image-0.png" width="260" alt="Reference">](../../../library/by-app/ID/shots/0249-id-splash-permission-popup/video.mp4)

[Play recording](../../../library/by-app/ID/shots/0249-id-splash-permission-popup/video.mp4) · 2000 × 2000 · 6.18 s · [Image notes](../../images/b52764f23e10675f/DESIGN.md)

## Behavior

The interaction begins on a minimalist white splash screen with welcoming text and a loading spinner. After a brief loading state, the white screen fades out to reveal a dark background containing custom helper text and hand-drawn style arrows pointing to the location of the upcoming permission buttons. Instantly, the standard iOS system permission dialog for contacts access scales up and fades in over the helper graphics, aligning perfectly with the custom arrows.

Splash · Permissions · Tooltip · Illustration · Color · Fade · Onboarding · Setup · Loading

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 231 | — | `#EEE8E7` `#E4DEDD` `#ECE6E5`
2 s | 228 | 2.5 | `#EEE8E7` `#BFBABA` `#D7D1D1`
4 s | 228 | 0.0 | `#EEE8E7` `#BEB9B9` `#E8E2E1`
6 s | 28 | 199.9 | `#171717` `#2C2B2E` `#1E1D1E`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Onboarding, Setup, Loading
- **Effects** · Color, Fade
- **Elements** · Permissions, Tooltip, Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/ID/shots/0249-id-splash-permission-popup/image-0.png" width="100" alt="Reference">](../../../library/by-app/ID/shots/0249-id-splash-permission-popup/image-0.png) Poster · 800 × 800 · `#F6F4F4` `#D1D1D1` `#B6B5B5` · 3% dark pixels · [Image notes](../../images/b52764f23e10675f/DESIGN.md)

