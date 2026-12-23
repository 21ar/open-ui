[Open UI](../../../README.md) · [I am](../../apps/i-am-e3683d05/DESIGN.md) · [Prompt](../../../browse/shots-12.md#entry-1934897626)

# Shots 1934897626 · I am Set Up Lock Screen Widgets Animation

[<img src="../../../library/by-app/I%20am/shots/1330-i-am-set-up-lock-screen-widgets-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/I%20am/shots/1330-i-am-set-up-lock-screen-widgets-animation/video.mp4)

[Play recording](../../../library/by-app/I%20am/shots/1330-i-am-set-up-lock-screen-widgets-animation/video.mp4) · 2000 × 2000 · 2.28 s · [Image notes](../../images/e13783439279e8d7/DESIGN.md)

## Behavior

On an onboarding step introducing lock screen widgets, a mock iPhone lock screen is displayed with an initial widget placeholder. Shortly after rendering, a second rectangular widget pops in next to the first one with a scale up, fade, and slight overshoot spring physics. This automatically demonstrates how widgets appear and fit into the lock screen layout.

Grow · Sequence · Get Started · Zoom · Widget · Onboarding · Illustration · Setup · Fade · Stagger · Spring Physics · Bounce · Apple · Showcase · Intro

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 215 | — | `#F4DED2` `#F7EAE3` `#F5E6DC`
2 s | 213 | 4.8 | `#F4E5DC` `#F7EBE3` `#E4D9D4`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Get Started, Onboarding, Setup, Showcase, Intro
- **Effects** · Grow, Sequence, Zoom, Fade, Stagger, Spring Physics, Bounce
- **Elements** · Widget, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/I%20am/shots/1330-i-am-set-up-lock-screen-widgets-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/I%20am/shots/1330-i-am-set-up-lock-screen-widgets-animation/image-0.png) Poster · 800 × 800 · `#FAF8F7` `#F6E4D9` `#EED9CE` · 5% dark pixels · [Image notes](../../images/e13783439279e8d7/DESIGN.md)

