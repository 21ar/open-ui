[Open UI](../../../README.md) · [Miles](../../apps/miles-5fa6c403/DESIGN.md) · [Prompt](../../../browse/shots-61.md#entry-1136704824)

# Shots 1136704824 · Miles App Gestures Tooltip Animation in Sheets

[<img src="../../../library/by-app/Miles/shots/0858-miles-app-gestures-tooltip-animation-in-sheets/image-0.png" width="260" alt="Reference">](../../../library/by-app/Miles/shots/0858-miles-app-gestures-tooltip-animation-in-sheets/video.mp4)

[Play recording](../../../library/by-app/Miles/shots/0858-miles-app-gestures-tooltip-animation-in-sheets/video.mp4) · 2000 × 2000 · 21.73 s · [Image notes](../../images/bc7a01cd76741d35/DESIGN.md)

## Behavior

Upon tapping the &#x27;Done&#x27; button, the onboarding bottom sheet slides downwards off-screen, revealing the main activity tracking dashboard underneath. The transition is smooth and responsive, using natural easing to cleanly dismiss the setup helper card and transition the user directly into the active app state.

Tooltip · Bottom Sheet · Onboarding · Button · Get Started · Workout · Slide · Tap · Card · Setup · Sequence

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 199 | — | `#A7A5AC` `#EDEAF2` `#FBF8FD`
4 s | 169 | 30.6 | `#A7A5AC` `#EDEAF4` `#18161B`
8 s | 200 | 31.1 | `#A7A5AC` `#ECE9F3` `#FBF8FD`
12 s | 199 | 1.4 | `#A7A5AC` `#ECE9F3` `#FBF8FD`
16 s | 199 | 0.1 | `#A7A5AC` `#ECE9F3` `#FBF8FD`
20 s | 199 | 0.1 | `#A7A5AC` `#EDEAF3` `#FBF8FD`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Onboarding, Get Started, Workout, Setup
- **Effects** · Sequence
- **Elements** · Tooltip, Bottom Sheet, Button, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Miles/shots/0858-miles-app-gestures-tooltip-animation-in-sheets/image-0.png" width="100" alt="Reference">](../../../library/by-app/Miles/shots/0858-miles-app-gestures-tooltip-animation-in-sheets/image-0.png) Poster · 800 × 800 · `#F9F8FA` `#AAA8AF` `#D2D0D3` · 6% dark pixels · [Image notes](../../images/bc7a01cd76741d35/DESIGN.md)

