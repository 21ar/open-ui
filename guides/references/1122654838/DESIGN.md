[Open UI](../../../README.md) · [Harvee](../../apps/harvee-48124bcc/DESIGN.md) · [Prompt](../../../browse/shots-88.md#entry-1122654838)

# Shots 1122654838 · Harvee Add Caffeine Sheet Interaction

[<img src="../../../library/by-app/Harvee/shots/1668-harvee-add-caffeine-sheet-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Harvee/shots/1668-harvee-add-caffeine-sheet-interaction/video.mp4)

[Play recording](../../../library/by-app/Harvee/shots/1668-harvee-add-caffeine-sheet-interaction/video.mp4) · 2160 × 2160 · 3.62 s · [Image notes](../../images/1492ccafb5194175/DESIGN.md)

## Behavior

When the user taps the caffeine card, a bottom sheet slides up from the bottom of the screen with a subtle spring bounce, accompanied by a background dimming effect. After logging caffeine, the sheet slides back down, and the dashboard card dynamically updates its numerical value from 0 mg to 125 mg. Simultaneously, the status badge morphs from a green &#x27;Excellent&#x27; state to a blue &#x27;Ok&#x27; state, utilizing a smooth color transition.

Bottom Sheet · Tap · Card · Button · Input · Slide · Fade · Spring Physics · Color · Badge · Progress · Show/Hide · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 19 | — | `#171719` `#010101` `#000000`
1 s | 32 | 23.3 | `#121212` `#161617` `#2C2C36`
2 s | 32 | 1.5 | `#121212` `#161618` `#403D60`
3 s | 19 | 23.6 | `#171719` `#010101` `#000000`

Review 2–3 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Effects** · Fade, Spring Physics, Color, Show/Hide
- **Elements** · Bottom Sheet, Card, Button, Input, Badge, Progress, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## Image references

[<img src="../../../library/by-app/Harvee/shots/1668-harvee-add-caffeine-sheet-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Harvee/shots/1668-harvee-add-caffeine-sheet-interaction/image-0.png) Poster · 800 × 800 · `#0B0B0C` `#F6F6F6` `#D1D1D1` · 54% dark pixels · [Image notes](../../images/1492ccafb5194175/DESIGN.md)

