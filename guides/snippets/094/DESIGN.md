[Open UI](../../../README.md) · [Arc Search](../../apps/arc-search-c21a9d06/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-094)

# Snippets 094 · Search Bar Private Mode Eyes Toggle Interaction

[<img src="../../../library/by-app/Arc%20Search/snippets/094-search-bar-private-mode-eyes-toggle-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Arc%20Search/snippets/094-search-bar-private-mode-eyes-toggle-interaction/video.mp4)

[Play recording](../../../library/by-app/Arc%20Search/snippets/094-search-bar-private-mode-eyes-toggle-interaction/video.mp4) · 1180 × 842 · 7.24 s · [Image notes](../../images/53266a490eb247bf/DESIGN.md)

## Behavior

A soft rounded search panel floats on a lavender page, with a grey search field at the top and a recent search listed underneath. At the end of the field sit a microphone and a small pair of cartoon eyes. Tapping the eyes closes them, fades the microphone, and slides the word Incognito out to their left. At the same moment the panel darkens to charcoal, the recent search drops away and a quiet line saying you are browsing Incognito fades in. Tap the eyes to switch private browsing on, and tap them again to switch it off.

Search · Icon · Theme · Fade · Shrink · Tap · Button · Color · Input

[Inspect the Swift implementation](../../../library/by-app/Arc%20Search/snippets/094-search-bar-private-mode-eyes-toggle-interaction/source.swift) · SwiftUI animation, transforms

**Psychology** Perception of Control

**Impact** Improved User Trust, Reduction in Anxiety

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#F4EEFB` `#FCF0F6` `#E9E5F5`
2 s | 234 | 0.2 | `#F4EEFB` `#FCF0F6` `#E9E5F5`
3.4 s | 108 | 125.8 | `#535156` `#565256` `#CCBECE`
5.12 s | 221 | 113.0 | `#ECE1E8` `#E5DFEB` `#E1DFE9`
6.92 s | 122 | 99.4 | `#696568` `#DCCDDE` `#666469`

Review 2–3.4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Theme
- **Effects** · Fade, Shrink, Color
- **Elements** · Search, Icon, Button, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Arc%20Search/snippets/094-search-bar-private-mode-eyes-toggle-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Arc%20Search/snippets/094-search-bar-private-mode-eyes-toggle-interaction/image-0.png) Supporting image · 160 × 114 · `#F7EEFA` `#ECDCEB` `#DDD7E2` · 0% dark pixels · [Image notes](../../images/03fe2873b0130350/DESIGN.md)

[<img src="../../../library/by-app/Arc%20Search/snippets/094-search-bar-private-mode-eyes-toggle-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Arc%20Search/snippets/094-search-bar-private-mode-eyes-toggle-interaction/image-1.png) Poster · 800 × 571 · `#29262B` `#EFDDF1` `#F5E6F7` · 79% dark pixels · [Image notes](../../images/53266a490eb247bf/DESIGN.md)

