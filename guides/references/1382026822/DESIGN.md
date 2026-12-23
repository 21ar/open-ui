[Open UI](../../../README.md) · [Not Boring Timer](../../apps/not-boring-timer-3870aee6/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1382026822)

# Shots 1382026822 · Not Boring Timer Set Stopwatch

[<img src="../../../library/by-app/Not%20Boring%20Timer/shots/0286-not-boring-timer-set-stopwatch/image-0.png" width="260" alt="Reference">](../../../library/by-app/Not%20Boring%20Timer/shots/0286-not-boring-timer-set-stopwatch/video.mp4)

[Play recording](../../../library/by-app/Not%20Boring%20Timer/shots/0286-not-boring-timer-set-stopwatch/video.mp4) · 2000 × 2000 · 10.75 s · [Image notes](../../images/949ab8c139a3355c/DESIGN.md)

## Behavior

The interaction begins with a bold typographic intro screen that transitions into a 3D timer setup. Users drag vertically to scrub through giant, deeply extruded 3D numbers that rotate on a virtual cylindrical drum, casting realistic shadows. This tactile scrolling is followed by a stylized notification permission prompt. Once confirmed, the timer starts with high-contrast white 3D numbers counting down, creating a highly physical and premium interface.

Timer · 3D · Picker · Drag · Scrub · Scroll · Onboarding · Permissions · Splash · Text · Button · Tap · Get Started · Skeuomorphic · Parallax · Reveal · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 61 | — | `#161616` `#171717` `#F6F6F6`
4 s | 26 | 43.7 | `#080509` `#131014` `#181519`
8 s | 42 | 21.0 | `#19171A` `#434144` `#1D191B`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub, Scroll, Tap
- **Patterns** · Timer, 3D, Onboarding, Splash, Get Started
- **Effects** · Skeuomorphic, Parallax, Reveal, Fade
- **Elements** · Picker, Permissions, Text, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Not%20Boring%20Timer/shots/0286-not-boring-timer-set-stopwatch/image-0.png" width="100" alt="Reference">](../../../library/by-app/Not%20Boring%20Timer/shots/0286-not-boring-timer-set-stopwatch/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#141415` `#D1D1D1` · 28% dark pixels · [Image notes](../../images/949ab8c139a3355c/DESIGN.md)

