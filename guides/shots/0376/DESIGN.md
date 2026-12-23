[Open UI](../../../README.md) · [Push](../../apps/push-8f7f57b5/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1847336164)

# Shots 1847336164 · Push Permission Sheet

[<img src="../../../library/by-app/Push/shots/0376-push-permission-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Push/shots/0376-push-permission-sheet/video.mp4)

[Play recording](../../../library/by-app/Push/shots/0376-push-permission-sheet/video.mp4) · 2000 × 2000 · 14.63 s · [Image notes](../../images/a5423da25f13a266/DESIGN.md)

## Behavior

This onboarding flow guides users through permissions using a persistent bottom sheet. When the user taps the primary action button, the card container dynamically morphs its height to accommodate the next step&#x27;s content. The illustrations, text, and buttons crossfade and slide vertically with a subtle spring bounce, creating a fluid, unified wizard experience rather than abrupt page transitions.

Bottom Sheet · Onboarding · Permissions · Tap · Morph · Setup · Button · Illustration · Card · Fade · Get Started · Text · Workout

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 29 | — | `#000002` `#1A181B` `#060308`
4 s | 34 | 13.2 | `#1B191C` `#050307` `#020103`
8 s | 22 | 21.0 | `#110F12` `#030105` `#242226`
12 s | 30 | 21.3 | `#010101` `#101010` `#181818`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Setup, Get Started, Workout
- **Effects** · Morph, Fade
- **Elements** · Bottom Sheet, Permissions, Button, Illustration, Card, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Push/shots/0376-push-permission-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Push/shots/0376-push-permission-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#080709` `#D2D2D2` · 31% dark pixels · [Image notes](../../images/a5423da25f13a266/DESIGN.md)

