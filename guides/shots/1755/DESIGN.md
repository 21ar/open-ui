[Open UI](../../../README.md) · [Flip Phone](../../apps/flip-phone-2589f262/DESIGN.md) · [Prompt](../../../browse/shots-89.md#entry-1981684072)

# Shots 1981684072 · Flip Phone Splash to Home Spin Animation

[<img src="../../../library/by-app/Flip%20Phone/shots/1755-flip-phone-splash-to-home-spin-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Flip%20Phone/shots/1755-flip-phone-splash-to-home-spin-animation/video.mp4)

[Play recording](../../../library/by-app/Flip%20Phone/shots/1755-flip-phone-splash-to-home-spin-animation/video.mp4) · 2160 × 2160 · 5.68 s · [Image notes](../../images/b00056e9e07209f4/DESIGN.md)

## Behavior

Upon launching the app, the centered &#x27;FLIP PHONE&#x27; logo undergoes a dramatic 3D spin along its horizontal axis, scaling up to become the dominant header. As the logo completes its rotation, the rest of the home screen elements transition in: a bottom sheet containing focus statistics slides up from the bottom, while utility icons and helper text fade into place. The entire sequence uses snappy spring physics, giving the interface a tactile, responsive feel.

Spin · Flip · Splash · Logo · Get Started · Fade · Slide · Bottom Sheet · Intro · Spring Physics · Orbit · Card · Stats · Timer

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 249 | — | `#FDFDFD` `#DCDCDC` `#0E0E0E`
2 s | 4 | 245.6 | `#000000` `#A09DB2` `#110D20`
4 s | 24 | 26.9 | `#000000` `#1B1A22` `#666476`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Slide
- **Patterns** · Splash, Logo, Get Started, Intro, Stats, Timer
- **Effects** · Spin, Fade, Spring Physics, Orbit
- **Elements** · Bottom Sheet, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Flip%20Phone/shots/1755-flip-phone-splash-to-home-spin-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Flip%20Phone/shots/1755-flip-phone-splash-to-home-spin-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D0D0D0` `#898A8C` · 3% dark pixels · [Image notes](../../images/b00056e9e07209f4/DESIGN.md)

