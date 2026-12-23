[Open UI](../../../README.md) · [Exoplan](../../apps/exoplan-2c466e3c/DESIGN.md) · [Prompt](../../../browse/shots-35.md#entry-1162983390)

# Shots 1162983390 · Exoplan Splash to Plus Fab Morph Animation

[<img src="../../../library/by-app/Exoplan/shots/1696-exoplan-splash-to-plus-fab-morph-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Exoplan/shots/1696-exoplan-splash-to-plus-fab-morph-animation/video.mp4)

[Play recording](../../../library/by-app/Exoplan/shots/1696-exoplan-splash-to-plus-fab-morph-animation/video.mp4) · 2160 × 2160 · 2.73 s · [Image notes](../../images/4e64688d5889f24f/DESIGN.md)

## Behavior

The interaction begins with a dark splash screen featuring a soft, multi-colored glowing circle in the center. As the app loads, the logo &#x27;exoplan&#x27; fades in, and the glowing circle moves downward, expanding to form a curved horizon at the bottom. This horizon then smoothly morphs and shrinks into a circular floating action button (FAB) with a plus icon in the bottom-right corner. Simultaneously, the main calendar interface elements, including the top weekly calendar, timeline grid, and event blocks, fade and slide into view, creating a seamless transition from launch to active state.

Morph · Splash · Button · Calendar · Fade · Glow · Spring Physics · Stagger · Shared Element · Shrink · Icon · Logo · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 2 | — | `#000000` `#040904` `#020202`
1 s | 16 | 14.9 | `#0A0C0A` `#11150B` `#0B0F0A`
2 s | 1 | 15.4 | `#000000` `#0A0E09` `#030202`

Review 1–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Splash, Shared Element, Logo
- **Effects** · Morph, Fade, Glow, Spring Physics, Stagger, Shrink
- **Elements** · Button, Calendar, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Exoplan/shots/1696-exoplan-splash-to-plus-fab-morph-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Exoplan/shots/1696-exoplan-splash-to-plus-fab-morph-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010101` `#D1D2D2` · 33% dark pixels · [Image notes](../../images/4e64688d5889f24f/DESIGN.md)

