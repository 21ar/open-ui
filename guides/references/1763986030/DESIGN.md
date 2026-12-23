[Open UI](../../../README.md) · [Miles](../../apps/miles-5fa6c403/DESIGN.md) · [Prompt](../../../browse/shots-7.md#entry-1763986030)

# Shots 1763986030 · Miles Permission Sheet Morph Interaction

[<img src="../../../library/by-app/Miles/shots/0861-miles-permission-sheet-morph-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Miles/shots/0861-miles-permission-sheet-morph-interaction/video.mp4)

[Play recording](../../../library/by-app/Miles/shots/0861-miles-permission-sheet-morph-interaction/video.mp4) · 2000 × 2000 · 2.25 s · [Image notes](../../images/3fe9b282bd483214/DESIGN.md)

## Behavior

Upon tapping the &#x27;Get started&#x27; button, the bottom sheet dynamically expands its height to accommodate new content. The initial running icon slides to the left as a heart icon fades in next to it. The header and body copy crossfade seamlessly, while the new list items slide up from the bottom with a subtle staggered delay. The primary button at the bottom remains in place but smoothly transitions its label to &#x27;Continue&#x27;. The entire container morphs with a highly responsive, fluid spring animation that maintains visual continuity.

Morph · Bottom Sheet · Onboarding · Get Started · Permissions · Tap · Button · Apple · Spring Physics · Stagger · Fade · Slide · Text · Icon · Workout

**Psychology** Progressive Disclosure

**Impact** Feature Usage, Attention &amp; Interest, Complexity &amp; Understanding

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 181 | — | `#A7A5AC` `#FBF9FD` `#2C2834`
2 s | 196 | 20.3 | `#FBF9FD` `#A7A5AC` `#EFECF3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, Get Started, Workout
- **Effects** · Morph, Spring Physics, Stagger, Fade
- **Elements** · Bottom Sheet, Permissions, Button, Text, Icon

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Miles/shots/0861-miles-permission-sheet-morph-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Miles/shots/0861-miles-permission-sheet-morph-interaction/image-0.png) Poster · 800 × 800 · `#F6F6F7` `#A8A7AD` `#D0D0D1` · 9% dark pixels · [Image notes](../../images/3fe9b282bd483214/DESIGN.md)

