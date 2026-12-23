[Open UI](../../../README.md) · [Google](../../apps/google-2b681c0a/DESIGN.md) · [Prompt](../../../browse/shots-24.md#entry-1548189896)

# Shots 1548189896 · Google Todo Check Interaction

[<img src="../../../library/by-app/Google/shots/1496-google-todo-check-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Google/shots/1496-google-todo-check-interaction/video.mp4)

[Play recording](../../../library/by-app/Google/shots/1496-google-todo-check-interaction/video.mp4) · 2000 × 2000 · 16.05 s · [Image notes](../../images/0ff0fb39c1d45050/DESIGN.md)

## Behavior

This interaction demonstrates a setup flow within the Google app. It features a circular loading spinner that transitions into a blue checkmark icon using a springy scale-up animation. The flow proceeds to a widget customization modal where users can toggle between sizes using a segmented control and reveal additional settings with a slide-and-fade motion. Upon returning to the main screen, a final task completion is signaled by another loading-to-checkmark transition, providing clear visual feedback of progress.

Google · Setup · Onboarding · Tap · Icon · Button · Widget · Illustration · Loading · Fade · Slide · Morph · Success State · Spring Physics · Shrink · Grow · Tabs · Progress · Show/Hide · Checkmark · Card · Modal · Bottom Sheet · Segmented Control

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#F3F3F5` `#FDFBFE` `#EFEDF1`
4 s | 236 | 17.0 | `#EBEFFA` `#FCFBFE` `#EBEFF7`
8 s | 236 | 0.1 | `#EBEFFA` `#FCFBFE` `#D5D6DA`
12 s | 236 | 1.4 | `#E9EEF9` `#FCFBFE` `#EEEEF3`
16 s | 232 | 21.9 | `#FDFBFE` `#F3F3F5` `#A7B0CC`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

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

[<img src="../../../library/by-app/Google/shots/1496-google-todo-check-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Google/shots/1496-google-todo-check-interaction/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D1D1D2` `#B5B4B6` · 4% dark pixels · [Image notes](../../images/0ff0fb39c1d45050/DESIGN.md)

