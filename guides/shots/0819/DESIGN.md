[Open UI](../../../README.md) · [Airlearn](../../apps/airlearn-d9352bde/DESIGN.md) · [Prompt](../../../browse/shots-17.md#entry-1294929518)

# Shots 1294929518 · Airlearn How to Add Widgets Animation

[<img src="../../../library/by-app/Airlearn/shots/0819-airlearn-how-to-add-widgets-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Airlearn/shots/0819-airlearn-how-to-add-widgets-animation/video.mp4)

[Play recording](../../../library/by-app/Airlearn/shots/0819-airlearn-how-to-add-widgets-animation/video.mp4) · 2000 × 2000 · 15.40 s · [Image notes](../../images/fbfb0571bde0ec10/DESIGN.md)

## Behavior

This onboarding screen features an auto-playing vector illustration that guides users through adding a widget. The animation begins with home screen icons wiggling to simulate edit mode. The top-left edit button scales up to represent a tap, triggering a dropdown menu. A search interface then slides up, types out &#x27;Airlearn&#x27; in a simulated typing animation, and reveals the widget preview before placing it onto the home screen. The sequence is smooth, clear, and perfectly synchronized with the written instructions below.

Widget · Wiggle · Sequence · Video · Onboarding · Illustration · Setup · Tap · Typing · Reveal · Search · Button · Input · Grow

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 221 | — | `#FDFBFE` `#E1F1F9` `#BDE1F4`
4 s | 221 | 7.0 | `#EAF4F9` `#FDFBFE` `#BCE1F4`
8 s | 223 | 7.6 | `#FDFBFE` `#7CB5D5` `#E6EAEE`
12 s | 209 | 13.4 | `#FDFBFE` `#EBF2F8` `#47A0D2`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Typing
- **Patterns** · Onboarding, Setup
- **Effects** · Wiggle, Sequence, Reveal, Grow
- **Elements** · Widget, Video, Illustration, Search, Button, Input

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Airlearn/shots/0819-airlearn-how-to-add-widgets-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Airlearn/shots/0819-airlearn-how-to-add-widgets-animation/image-0.png) Poster · 800 × 800 · `#F9FAFA` `#D0D0D1` `#B4B5B6` `#8CD8FD` · 3% dark pixels · [Image notes](../../images/fbfb0571bde0ec10/DESIGN.md)

