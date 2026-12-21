[Open UI](../../../README.md) · [Arc Search](../../apps/arc-search-c21a9d06/DESIGN.md) · [Prompt](../../../browse/storyboards.md#entry-008)

# Storyboards 008 · Arc Search Incognito Toggle

[<img src="../../../library/by-app/Arc%20Search/shots/0337-arc-search-incognito-toggle/image-0.png" width="260" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0337-arc-search-incognito-toggle/video.mp4)

[Play recording](../../../library/by-app/Arc%20Search/shots/0337-arc-search-incognito-toggle/video.mp4) · 2000 × 2000 · 6.37 s · [Image notes](../../images/1ad37b62d220bb82/DESIGN.md)

## Behavior

When the user toggles incognito mode, the entire search interface fluidly transitions from a light, vibrant theme to a dark, private browsing theme. The background crossfades to deep gray, the keyboard shifts to its dark variant, and the incognito mask icon animates into place with a subtle spring. The placeholder text and &#x27;You&#x27;re browsing Incognito&#x27; message fade in smoothly, providing instant visual feedback of the state change.

Search · Icon · Theme · Fade · Shrink · Tap · Button · Color · Input

**Psychology** Perception of Control

**Impact** Improved User Trust, Reduction in Anxiety

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 223 | — | `#DDDFF6` `#F8DDE9` `#E9E2F7`
2 s | 61 | 163.3 | `#3E3B3F` `#272427` `#262828`
4 s | 223 | 162.3 | `#D8D6DB` `#F5F0F5` `#FBF8FC`
6 s | 222 | 1.9 | `#D7D4DA` `#F7F0F6` `#F0F3F4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Arc%20Search/shots/0337-arc-search-incognito-toggle/image-0.png" width="100" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0337-arc-search-incognito-toggle/image-0.png) Poster · 800 × 800 · `#F9F7FA` `#EDDCEF` `#DAD5F6` · 3% dark pixels · [Image notes](../../images/1ad37b62d220bb82/DESIGN.md)

[<img src="../../../library/by-app/Arc%20Search/storyboards/008-arc-search-incognito-toggle/S1.png" width="100" alt="Reference">](../../../library/by-app/Arc%20Search/storyboards/008-arc-search-incognito-toggle/S1.png) Frame 1 · 1320 × 2217 · `#FDFCFE` `#CECFD7` `#A8A6B5` · 5% dark pixels · [Image notes](../../images/bd6032a9b2a83545/DESIGN.md)

[<img src="../../../library/by-app/Arc%20Search/storyboards/008-arc-search-incognito-toggle/S2.png" width="100" alt="Reference">](../../../library/by-app/Arc%20Search/storyboards/008-arc-search-incognito-toggle/S2.png) Frame 2 · 1320 × 2217 · `#FFFFFF` `#433E41` `#353438` `#00A3FF` · 40% dark pixels · [Image notes](../../images/b23a00275c9baf26/DESIGN.md)

[<img src="../../../library/by-app/Arc%20Search/storyboards/008-arc-search-incognito-toggle/S3.png" width="100" alt="Reference">](../../../library/by-app/Arc%20Search/storyboards/008-arc-search-incognito-toggle/S3.png) Frame 3 · 1320 × 2217 · `#FFFFFF` `#2D2B2E` `#69676A` `#00A3FF` · 41% dark pixels · [Image notes](../../images/a4b48e5bd231324d/DESIGN.md)

[<img src="../../../library/by-app/Arc%20Search/storyboards/008-arc-search-incognito-toggle/S4.png" width="100" alt="Reference">](../../../library/by-app/Arc%20Search/storyboards/008-arc-search-incognito-toggle/S4.png) Frame 4 · 1320 × 2217 · `#FFFFFF` `#2D2A2D` `#69676A` · 42% dark pixels · [Image notes](../../images/078992b71e690970/DESIGN.md)

