[Open UI](../../../README.md) · [Google](../../apps/google-2b681c0a/DESIGN.md) · [Prompt](../../../browse/snippets-4.md#entry-080)

# Snippets 080 · Setup Card Ring Check Collapse Interaction

[<img src="../../../library/by-app/Google/snippets/080-setup-card-ring-check-collapse-interaction/image-1.png" width="260" alt="Reference">](../../../library/by-app/Google/snippets/080-setup-card-ring-check-collapse-interaction/video.mp4)

[Play recording](../../../library/by-app/Google/snippets/080-setup-card-ring-check-collapse-interaction/video.mp4) · 1086 × 868 · 8.04 s · [Image notes](../../images/af58028b44d82fc7/DESIGN.md)

## Behavior

A light grey card asking to turn on notifications sits between two finished rows, each with a small blue check. Tapping Turn on fades the card&#x27;s text away while a thin blue ring grows from a dot in the middle and closes clockwise. A check ticks inside it, then the badge shrinks and slides to the left as the card folds down to match the rows around it, and a short done label fades in beside it. Tap Turn on, then tap the finished row to try again.

Google · Setup · Onboarding · Tap · Icon · Button · Widget · Illustration · Loading · Fade · Slide · Morph · Success State · Spring Physics · Shrink · Grow · Tabs · Progress · Show/Hide · Checkmark · Card · Modal · Bottom Sheet · Segmented Control

[Inspect the Swift implementation](../../../library/by-app/Google/snippets/080-setup-card-ring-check-collapse-interaction/source.swift) · TimelineView, haptics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#F3F3F5` `#FBF9FC` `#A2B2D0`
2 s | 242 | 6.7 | `#F3F3F5` `#FDFBFE` `#C1C9D6`
4 s | 244 | 4.8 | `#F3F3F5` `#FCFAFD` `#F5F3F6`
6 s | 242 | 4.7 | `#F3F3F5` `#FBF9FC` `#F5F3F6`
8 s | 244 | 4.7 | `#F3F3F5` `#FCFAFD` `#F5F3F6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Gestures** · Tap, Slide
- **Patterns** · Setup, Onboarding, Loading, Success State
- **Effects** · Fade, Morph, Spring Physics, Shrink, Grow, Show/Hide
- **Elements** · Icon, Button, Widget, Illustration, Tabs, Progress, Checkmark, Card, Modal, Bottom Sheet, Segmented Control

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Google/snippets/080-setup-card-ring-check-collapse-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google/snippets/080-setup-card-ring-check-collapse-interaction/image-0.png) Supporting image · 160 × 128 · `#F6F6F8` `#CDCED1` `#939395` · 0% dark pixels · [Image notes](../../images/9b3cb93a8ff843ae/DESIGN.md)

[<img src="../../../library/by-app/Google/snippets/080-setup-card-ring-check-collapse-interaction/image-1.png" width="100" alt="Reference">](../../../library/by-app/Google/snippets/080-setup-card-ring-check-collapse-interaction/image-1.png) Poster · 800 × 639 · `#F7F6F9` `#0E0E10` `#2D2D2F` · 1% dark pixels · [Image notes](../../images/af58028b44d82fc7/DESIGN.md)

