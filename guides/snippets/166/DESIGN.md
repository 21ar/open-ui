[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/snippets.md#entry-166)

# Snippets 166 · Recovery Card Shrink to Lock Tile

[<img src="../../../library/by-app/Family/snippets/166-recovery-card-shrink-to-lock-tile-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Family/snippets/166-recovery-card-shrink-to-lock-tile-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/snippets/166-recovery-card-shrink-to-lock-tile-interaction/video.mp4) · 1180 × 1792 · 6.28 s · [Image notes](../../images/86a5531c21c10696/DESIGN.md)

## Behavior

A purple card lists twelve example words in two numbered columns, with a purple Continue button below it. Tapping Continue squeezes the button, then the card shrinks to a tenth of its size as it glides up to the top bar. Its words fade and its color softens to pale lilac, leaving a small tile with a purple lock. The button fades to a light tint. The back arrow sends the card back down to full size. Tap Continue to tuck the card into the lock tile, and tap the back arrow to bring it back.

Card · Button · Morph · Bottom Sheet · Input · Slide · Tap · Fade · Shrink · Grow · Spring Physics · Setup · Icon · Modal · Shared Element

[Inspect the Swift implementation](../../../library/by-app/Family/snippets/166-recovery-card-shrink-to-lock-tile-interaction/source.swift) · springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 198 | — | `#FDFDFD` `#9F45FC` `#FCFCFD`
1.6 s | 227 | 43.7 | `#FDFDFD` `#B571FC` `#BA7AFB`
3.48 s | 198 | 43.7 | `#FDFDFD` `#9F45FC` `#FCFCFD`
4.96 s | 232 | 48.5 | `#FDFDFD` `#BC7CFC` `#B976FB`

Review 3.48–4.96 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Setup, Shared Element
- **Effects** · Morph, Fade, Shrink, Grow, Spring Physics
- **Elements** · Card, Button, Bottom Sheet, Input, Icon, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Family/snippets/166-recovery-card-shrink-to-lock-tile-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/snippets/166-recovery-card-shrink-to-lock-tile-interaction/image-0.png) Supporting image · 160 × 243 · `#FFFFFF` `#E4CDFC` `#D6D6D6` · 0% dark pixels · [Image notes](../../images/777a75b34e4a9fc1/DESIGN.md)

[<img src="../../../library/by-app/Family/snippets/166-recovery-card-shrink-to-lock-tile-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Family/snippets/166-recovery-card-shrink-to-lock-tile-interaction/image-1.png) Poster · 800 × 1215 · `#FDFDFD` `#E2CAFD` `#929292` · 0% dark pixels · [Image notes](../../images/86a5531c21c10696/DESIGN.md)

