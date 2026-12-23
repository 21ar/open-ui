[Open UI](../../../README.md) · [Any Distance](../../apps/any-distance-b697d95f/DESIGN.md) · [Prompt](../../../browse/shots-43.md#entry-1112298174)

# Shots 1112298174 · Any Distance Splash

[<img src="../../../library/by-app/Any%20Distance/shots/0254-any-distance-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Any%20Distance/shots/0254-any-distance-splash/video.mp4)

[Play recording](../../../library/by-app/Any%20Distance/shots/0254-any-distance-splash/video.mp4) · 2000 × 2000 · 2.93 s · [Image notes](../../images/4022c13793dd7637/DESIGN.md)

## Behavior

The interaction begins with a dark splash screen featuring a glowing, stylized 3D logo that spins and pulses with a neon light effect. As the splash screen transitions, the logo scales down and fades away. Simultaneously, the main interface fades in, revealing a dark-themed map background. A bottom sheet slides up from the bottom of the screen, and a playful 3D mascot pops into the sheet with a springy, bouncy animation, welcoming the user with a &#x27;Great to see you!&#x27; message.

Splash · Spin · Logo · Pulse · Mascot · Intro · Map · Bottom Sheet · Fade · Sequence · 3D · Button · Glow · Slide · Workout

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 3 | — | `#000001` `#090505` `#020002`
2 s | 51 | 49.7 | `#000001` `#434144` `#3B393C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Logo, Mascot, Intro, 3D, Workout
- **Effects** · Spin, Pulse, Fade, Sequence, Glow
- **Elements** · Map, Bottom Sheet, Button

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Any%20Distance/shots/0254-any-distance-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Any%20Distance/shots/0254-any-distance-splash/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/4022c13793dd7637/DESIGN.md)

