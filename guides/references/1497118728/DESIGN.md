[Open UI](../../../README.md) · [Arc Search](../../apps/arc-search-c21a9d06/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1497118728)

# Shots 1497118728 · Arc Search Long Press Assistant

[<img src="../../../library/by-app/Arc%20Search/shots/0009-arc-search-long-press-assistant/image-0.png" width="260" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0009-arc-search-long-press-assistant/video.mp4)

[Play recording](../../../library/by-app/Arc%20Search/shots/0009-arc-search-long-press-assistant/video.mp4) · 2000 × 2000 · 8.78 s · [Image notes](../../images/c49bc3b1d0b87055/DESIGN.md)

## Behavior

Triggered by a long press, the web page content dims and blurs as a full-screen voice assistant overlay scales up and fades in. The overlay features a rich, glowing gradient background, a minimalist smiling mascot, and an active voice waveform visualizer at the bottom. The transition is incredibly smooth, utilizing a spring-like easing that makes the assistant feel alive and responsive.

Blur · Assistant · Color · Grow · Shrink · Voice · Mascot · Text · Fade · Long Press · AI · Glow · Reveal · Bottom Sheet

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 187 | — | `#48393C` `#EBE8EB` `#FDFBFE`
2 s | 186 | 2.7 | `#46373B` `#EBE9EB` `#FDFBFE`
4 s | 141 | 84.6 | `#A09EA6` `#6F3FAF` `#BAB8BC`
6 s | 132 | 12.7 | `#BBBABD` `#411FB0` `#7347C1`
8 s | 161 | 71.6 | `#D5D0CF` `#838688` `#56545B`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Long Press
- **Patterns** · Assistant, Voice, Mascot, AI
- **Effects** · Blur, Color, Grow, Shrink, Fade, Glow, Reveal
- **Elements** · Text, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Arc%20Search/shots/0009-arc-search-long-press-assistant/image-0.png" width="100" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0009-arc-search-long-press-assistant/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D2D1D2` `#161C26` · 9% dark pixels · [Image notes](../../images/c49bc3b1d0b87055/DESIGN.md)

