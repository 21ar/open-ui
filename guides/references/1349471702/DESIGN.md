[Open UI](../../../README.md) · [Plasma](../../apps/plasma-4c79f34b/DESIGN.md) · [Prompt](../../../browse/shots-20.md#entry-1349471702)

# Shots 1349471702 · Plasma Button Color Error Animation

[<img src="../../../library/by-app/Plasma/shots/2187-plasma-button-color-error-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Plasma/shots/2187-plasma-button-color-error-animation/video.mp4)

[Play recording](../../../library/by-app/Plasma/shots/2187-plasma-button-color-error-animation/video.mp4) · 2160 × 2160 · 2.38 s · [Image notes](../../images/9eb1859bd2dabb5b/DESIGN.md)

## Behavior

This interaction features a primary call-to-action button that utilizes a &#x27;plasma&#x27; gradient animation to signal an error state. When the user enters an amount that exceeds their available balance, the button background transforms from a static state into a fluid, moving gradient of deep reds and oranges. The internal motion is slow and organic, creating a &#x27;living&#x27; UI element that feels urgent yet premium. This approach replaces traditional static error colors with a more dynamic visual cue, effectively guiding the user toward the &#x27;Add more funds&#x27; action.

Button · Error State · Color · Liquid · Input

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 223 | — | `#ECECEC` `#999999` `#DBDCDB`
2 s | 220 | 8.1 | `#ECECEC` `#DEDFDE` `#CA736A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Error State
- **Effects** · Color, Liquid
- **Elements** · Button, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Plasma/shots/2187-plasma-button-color-error-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Plasma/shots/2187-plasma-button-color-error-animation/image-0.png) Poster · 800 × 800 · `#F6F6F6` `#D1D1D1` `#B5B6B6` · 3% dark pixels · [Image notes](../../images/9eb1859bd2dabb5b/DESIGN.md)

