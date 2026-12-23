[Open UI](../../../README.md) · [Pinterest](../../apps/pinterest-a45a7994/DESIGN.md) · [Prompt](../../../browse/shots-17.md#entry-1077198376)

# Shots 1077198376 · Pinterest Add Widget Tooltip Animation in Sheet

[<img src="../../../library/by-app/Pinterest/shots/0837-pinterest-add-widget-tooltip-animation-in-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Pinterest/shots/0837-pinterest-add-widget-tooltip-animation-in-sheet/video.mp4)

[Play recording](../../../library/by-app/Pinterest/shots/0837-pinterest-add-widget-tooltip-animation-in-sheet/video.mp4) · 2000 × 2000 · 20.47 s · [Image notes](../../images/9974bb378db79bb3/DESIGN.md)

## Behavior

This onboarding flow uses an animated slideshow inside a bottom sheet to guide users through adding a widget. When the user taps &#x27;Learn how&#x27;, the sheet transitions to Step 1. Each step features a clean, flat-style mobile phone illustration with a simulated hand cursor performing the necessary gestures (long-pressing, tapping &#x27;+&#x27;, searching, and adding). The transitions between steps slide horizontally, while the internal illustrations use playful, springy animations to demonstrate the OS-level actions.

Tooltip · Widget · Bottom Sheet · Onboarding · Get Started · Sequence · Illustration · Gallery · Slide · Tap · Button · Setup

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 162 | — | `#BEF4EB` `#253E69` `#7F9196`
4 s | 171 | 26.5 | `#FBFAFD` `#BEF4EB` `#1D3463`
8 s | 171 | 1.4 | `#FBFAFD` `#BEF4EB` `#1F3563`
12 s | 167 | 5.4 | `#FBFAFD` `#BEF4EB` `#0E2B63`
16 s | 195 | 29.6 | `#BEF4EB` `#57575D` `#FDFBFE`
20 s | 181 | 17.7 | `#BEF4EB` `#FAFAFC` `#7F8288`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Onboarding, Get Started, Gallery, Setup
- **Effects** · Sequence
- **Elements** · Tooltip, Widget, Bottom Sheet, Illustration, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Pinterest/shots/0837-pinterest-add-widget-tooltip-animation-in-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Pinterest/shots/0837-pinterest-add-widget-tooltip-animation-in-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#BEF4EB` `#747578` `#022B7B` · 10% dark pixels · [Image notes](../../images/9974bb378db79bb3/DESIGN.md)

