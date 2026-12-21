[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/snippets-2.md#entry-140)

# Snippets 140 · Confirm Button Spinner To Status Card Interaction

[<img src="../../../library/by-app/Family/snippets/140-confirm-button-spinner-to-status-card-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Family/snippets/140-confirm-button-spinner-to-status-card-interaction/video.mp4)

[Play recording](../../../library/by-app/Family/snippets/140-confirm-button-spinner-to-status-card-interaction/video.mp4) · 1180 × 1628 · 10.04 s · [Image notes](../../images/53147d399d72e66b/DESIGN.md)

## Behavior

A white card reading Try to Speed Up sits at the bottom of a dimmed screen, with a fee row and two buttons, Cancel and Confirm. The fee counts up to $1.07 and Confirm turns solid blue. Tapping Confirm shrinks the button into a small blue spinner in the middle of the card while Cancel fades away. Two seconds later the card grows taller into a status view, and the spinner slides up and left into the pale blue strip that now reads Trying to Speed Up. Tap Confirm once the fee shows; tap anywhere to start again.

Morph · Bottom Sheet · Loading · Quick Actions · Button · Tap · Text · Spin · Glow · Spring Physics · Slide · Progress · Card · Badge · Icon · Fade · Shared Element

[Inspect the Swift implementation](../../../library/by-app/Family/snippets/140-confirm-button-spinner-to-status-card-interaction/source.swift) · TimelineView, contentTransition, custom Shape, springs

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 226 | — | `#FDFDFD` `#B0B0B0` `#F5F5F5`
3.44 s | 234 | 19.4 | `#FDFDFD` `#B5B8B9` `#EBF3F5`
6.72 s | 229 | 17.1 | `#FDFDFD` `#B0B0B0` `#C9DCE3`

Review 0–3.44 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Loading, Quick Actions, Shared Element
- **Effects** · Morph, Spin, Glow, Spring Physics, Fade
- **Elements** · Bottom Sheet, Button, Text, Progress, Card, Badge, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Family/snippets/140-confirm-button-spinner-to-status-card-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/snippets/140-confirm-button-spinner-to-status-card-interaction/image-0.png) Supporting image · 160 × 221 · `#FDFDFD` `#B3B3B3` `#D2D2D2` · 0% dark pixels · [Image notes](../../images/2e81d6efee9343a8/DESIGN.md)

[<img src="../../../library/by-app/Family/snippets/140-confirm-button-spinner-to-status-card-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Family/snippets/140-confirm-button-spinner-to-status-card-interaction/image-1.png) Poster · 800 × 1104 · `#FBFCFD` `#AFAFAF` `#111111` · 3% dark pixels · [Image notes](../../images/53147d399d72e66b/DESIGN.md)

