[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-26.md#entry-1369993358)

# Shots 1369993358 · Duolingo How to Add Widget Gesture Animation

[<img src="../../../library/by-app/Duolingo/shots/1430-duolingo-how-to-add-widget-gesture-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1430-duolingo-how-to-add-widget-gesture-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1430-duolingo-how-to-add-widget-gesture-animation/video.mp4) · 2000 × 2000 · 25.55 s · [Image notes](../../images/a69925320338f683/DESIGN.md)

## Behavior

An onboarding tutorial sequence that visually demonstrates how to add a widget to an iOS lock screen. Using simulated device graphics, animated blue gesture dots represent user finger taps and press-and-hold interactions. Tapping the primary action button advances through sequential steps, showing simulated lock screen shrink effects, customize button taps, widget frame selections, and bottom sheet drawer reveals.

Widget · Onboarding · Sequence · Morph · Grow · Shrink · Setup · Slide · Long Press · Tap · Bottom Sheet · Card · Pulse · Button · Text · Icon · Illustration · Hold · Reveal · Apple · Get Started · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 224 | — | `#D9F2FD` `#FDFBFE` `#96B6CA`
4 s | 218 | 6.4 | `#FDFBFE` `#D4F2FE` `#6089A2`
8 s | 215 | 10.6 | `#FDFBFE` `#D9F2FD` `#7092A6`
12 s | 216 | 1.6 | `#FDFBFE` `#D9F2FD` `#6D94AB`
16 s | 224 | 10.2 | `#D9F2FD` `#FDFBFE` `#96B7CB`
20 s | 226 | 3.6 | `#FDFBFE` `#D8F1FC` `#88A9BE`
24 s | 226 | 0.0 | `#FDFBFE` `#D8F1FC` `#88A9BE`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Slide, Long Press, Tap, Hold
- **Patterns** · Onboarding, Setup, Get Started
- **Effects** · Sequence, Morph, Grow, Shrink, Pulse, Reveal
- **Elements** · Widget, Bottom Sheet, Card, Button, Text, Icon, Illustration, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1430-duolingo-how-to-add-widget-gesture-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1430-duolingo-how-to-add-widget-gesture-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D9F2FD` `#D1D0D1` `#15A4F7` · 3% dark pixels · [Image notes](../../images/a69925320338f683/DESIGN.md)

