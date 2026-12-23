[Open UI](../../../README.md) · [X](../../apps/x-c032adc1/DESIGN.md) · [Prompt](../../../browse/shots-76.md#entry-1519153889)

# Shots 1519153889 · X Tabs Text Morph Swipe Interaction

[<img src="../../../library/by-app/X/shots/2045-x-tabs-text-morph-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/X/shots/2045-x-tabs-text-morph-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/X/shots/2045-x-tabs-text-morph-swipe-interaction/video.mp4) · 2160 × 2160 · 9.08 s · [Image notes](../../images/645e1a3ab1cef743/DESIGN.md)

## Behavior

When swiping horizontally between profile sub-tabs (Posts, Replies, Reposts, Videos, Articles), the active tab indicator morphs and slides seamlessly. Inactive tabs display only their icons, but upon receiving active focus, the pill expands in width to reveal the text label alongside the icon with smooth morphing and crossfading.

Tabs · Swipe · Morph · Text · Icon · Slide · Fade · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 61 | — | `#000000` `#161519` `#FDFDFD`
2 s | 62 | 3.3 | `#000000` `#D4D6D7` `#16191C`
4 s | 23 | 48.8 | `#000000` `#242423` `#0E0E0E`
6 s | 22 | 4.1 | `#000000` `#1A1A1A` `#020202`
8 s | 65 | 51.8 | `#000000` `#DEDCD7` `#1F1E1E`

Review 6–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Effects** · Morph, Fade
- **Elements** · Tabs, Text, Icon, Segmented Control

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/X/shots/2045-x-tabs-text-morph-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/X/shots/2045-x-tabs-text-morph-swipe-interaction/image-0.png) Poster · 800 × 800 · `#F6F6F6` `#030303` `#D0D0D0` · 43% dark pixels · [Image notes](../../images/645e1a3ab1cef743/DESIGN.md)

