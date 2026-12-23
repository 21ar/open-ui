[Open UI](../../../README.md) · [Globetrotter](../../apps/globetrotter-0f453403/DESIGN.md) · [Prompt](../../../browse/shots-39.md#entry-1130451690)

# Shots 1130451690 · Globetrotter Search Interaction

[<img src="../../../library/by-app/Globetrotter/shots/0088-globetrotter-search-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Globetrotter/shots/0088-globetrotter-search-interaction/video.mp4)

[Play recording](../../../library/by-app/Globetrotter/shots/0088-globetrotter-search-interaction/video.mp4) · 2000 × 2000 · 2.83 s · [Image notes](../../images/4b423ea829e5a68c/DESIGN.md)

## Behavior

When the user taps the search icon in the top-left corner, it smoothly expands horizontally into a rounded search input bar. Simultaneously, the iOS system keyboard slides up from the bottom of the screen. Tapping the close button reverses this animation, collapsing the input bar back into the circular search icon and sliding the keyboard down.

Search · Input · Color · Tap · Icon · Morph · Slide · Map · Button · Grow · Shrink · Show/Hide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 168 | — | `#0EA2FA` `#84D3C8` `#F1F8EF`
2 s | 183 | 31.2 | `#1D91E4` `#79C0E2` `#B7DBC6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Effects** · Color, Morph, Grow, Shrink, Show/Hide
- **Elements** · Search, Input, Icon, Map, Button

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Globetrotter/shots/0088-globetrotter-search-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Globetrotter/shots/0088-globetrotter-search-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0C97F5` `#12A5FC` · 4% dark pixels · [Image notes](../../images/4b423ea829e5a68c/DESIGN.md)

