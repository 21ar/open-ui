[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-11.md#entry-1185122968)

# Shots 1185122968 · Family Backup Card Scale on Button Click Transition

[<img src="../../../library/by-app/Family/shots/1381-family-backup-card-scale-on-button-click-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/1381-family-backup-card-scale-on-button-click-transition/video.mp4)

[Play recording](../../../library/by-app/Family/shots/1381-family-backup-card-scale-on-button-click-transition/video.mp4) · 2000 × 2000 · 3.25 s · [Image notes](../../images/ef23c4e7831a23c7/DESIGN.md)

## Behavior

On the iCloud Backup screen, tapping the &#x27;Continue&#x27; CTA button on the bottom sheet modal triggers a fluid full-screen expansion. The modal card scales up seamlessly to fill the screen as its internal content crossfades into the password entry step. At the same time, an icon settles into the navigation bar and the iOS software keyboard slides up smoothly into place.

Card · Button · Morph · Bottom Sheet · Input · Slide · Tap · Fade · Shrink · Grow · Spring Physics · Setup · Icon · Modal · Shared Element

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 206 | — | `#FCFCFC` `#8F45F1` `#FAFAFA`
2 s | 234 | 47.5 | `#FCFCFC` `#EFEFF2` `#C1BDCB`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Family/shots/1381-family-backup-card-scale-on-button-click-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/1381-family-backup-card-scale-on-button-click-transition/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#9546FD` `#D2D2D2` · 9% dark pixels · [Image notes](../../images/ef23c4e7831a23c7/DESIGN.md)

