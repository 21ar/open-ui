[Open UI](../../../README.md) · [Up Ahead](../../apps/up-ahead-85d5e50e/DESIGN.md) · [Prompt](../../../browse/shots-61.md#entry-1216973363)

# Shots 1216973363 · Up Ahead Add Widget Tooltip Animation in Sheet

[<img src="../../../library/by-app/Up%20Ahead/shots/0860-up-ahead-add-widget-tooltip-animation-in-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Up%20Ahead/shots/0860-up-ahead-add-widget-tooltip-animation-in-sheet/video.mp4)

[Play recording](../../../library/by-app/Up%20Ahead/shots/0860-up-ahead-add-widget-tooltip-animation-in-sheet/video.mp4) · 2000 × 2000 · 8.07 s · [Image notes](../../images/a58c34b77b46c998/DESIGN.md)

## Behavior

This onboarding guide uses a simulated iOS Home Screen to walk users through adding and customizing a widget. As the user taps through the pagination, the guide animates through key system actions: icons wiggle in jiggle mode, a widget gallery slides up, a widget drops onto the screen with a subtle spring bounce, and a long-press reveals the edit widget context menu. The smooth transitions and realistic system animations make the setup process highly intuitive.

Tooltip · Bottom Sheet · Gallery · Illustration · Onboarding · Widget · Setup · Tap · Long Press · Slide · Fade · Blur · Sequence · Card · Button · Wiggle · Spring Physics · Search · Icon · Get Started

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 167 | — | `#FDFBFE` `#4468AE` `#444981`
2 s | 168 | 3.6 | `#FDFBFE` `#4268AD` `#283D73`
4 s | 190 | 39.8 | `#FDFBFE` `#643E53` `#A3C0B9`
6 s | 186 | 38.5 | `#FDFBFE` `#484F7B` `#E8E7E9`
8 s | 183 | 10.8 | `#FDFBFE` `#434D76` `#BEBBBF`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Long Press, Slide
- **Patterns** · Gallery, Onboarding, Setup, Get Started
- **Effects** · Fade, Blur, Sequence, Wiggle, Spring Physics
- **Elements** · Tooltip, Bottom Sheet, Illustration, Widget, Card, Button, Search, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Up%20Ahead/shots/0860-up-ahead-add-widget-tooltip-animation-in-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Up%20Ahead/shots/0860-up-ahead-add-widget-tooltip-animation-in-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#4C68B5` `#D1D1D2` · 14% dark pixels · [Image notes](../../images/a58c34b77b46c998/DESIGN.md)

