[Open UI](../../../README.md) · [Finma](../../apps/finma-860b7d9b/DESIGN.md) · [Prompt](../../../browse/shots-73.md#entry-1030083020)

# Shots 1030083020 · Finma Demo Account Setup Check Animation

[<img src="../../../library/by-app/Finma/shots/1257-finma-demo-account-setup-check-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Finma/shots/1257-finma-demo-account-setup-check-animation/video.mp4)

[Play recording](../../../library/by-app/Finma/shots/1257-finma-demo-account-setup-check-animation/video.mp4) · 2000 × 2000 · 15.52 s · [Image notes](../../images/9fc1778f1198f1f8/DESIGN.md)

## Behavior

This interaction showcases a setup sequence for a demo account. It begins with a central, gently animated illustration of a globe and credit card. Below, a checklist of setup tasks is revealed sequentially. Each task starts in a dimmed state with a loading spinner. Upon completion, the text brightens to white, the spinner transforms into a green checkmark badge with a subtle springy scale-up, and the next task slides up and fades in below it. This step-by-step progression keeps the user engaged during a background process.

Setup · Text · Fade · Reveal · Loading · Badge · Sequence · Progress · Success State · Illustration · Slide · Spring Physics · Stagger · Card · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 34 | — | `#171418` `#131215` `#110F12`
4 s | 34 | 17.4 | `#151316` `#181619` `#121013`
8 s | 35 | 1.2 | `#161418` `#141215` `#121013`
12 s | 35 | 1.9 | `#161418` `#121013` `#1D1C1F`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Setup, Loading, Success State
- **Effects** · Fade, Reveal, Sequence, Spring Physics, Stagger
- **Elements** · Text, Badge, Progress, Illustration, Card, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Finma/shots/1257-finma-demo-account-setup-check-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Finma/shots/1257-finma-demo-account-setup-check-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#131115` `#D1D1D2` · 31% dark pixels · [Image notes](../../images/9fc1778f1198f1f8/DESIGN.md)

