[Open UI](../../../README.md) · [Vakitler](../../apps/vakitler-e33eb9cb/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1549975219)

# Shots 1549975219 · Vakitler List Fade In Interaction

[<img src="../../../library/by-app/Vakitler/shots/1166-vakitler-list-fade-in-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Vakitler/shots/1166-vakitler-list-fade-in-interaction/video.mp4)

[Play recording](../../../library/by-app/Vakitler/shots/1166-vakitler-list-fade-in-interaction/video.mp4) · 2000 × 2000 · 3.03 s · [Image notes](../../images/af71c833d33adc78/DESIGN.md)

## Behavior

Upon loading, a list of prayer times slides up from the bottom of the screen while fading in. The list items transition with a subtle staggered sequence, creating a smooth and calm entrance that guides the user&#x27;s eye from the main countdown timer down to the detailed schedule.

Fade · Grow · Color · Stats · Weather · Reveal · Show/Hide · Timer · Text · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 225 | — | `#E0E4FD` `#E2E2FD` `#DFE2FC`
2 s | 207 | 17.9 | `#BBC5FB` `#E0E4FD` `#D4DAFC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Stats, Weather, Timer
- **Effects** · Fade, Grow, Color, Reveal, Show/Hide, Stagger
- **Elements** · Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Vakitler/shots/1166-vakitler-list-fade-in-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Vakitler/shots/1166-vakitler-list-fade-in-interaction/image-0.png) Poster · 800 × 800 · `#F2F3FB` `#D1D1D2` `#6C6D78` · 3% dark pixels · [Image notes](../../images/af71c833d33adc78/DESIGN.md)

