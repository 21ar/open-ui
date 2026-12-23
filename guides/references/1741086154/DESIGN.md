[Open UI](../../../README.md) · [Slack](../../apps/slack-430b38bf/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1741086154)

# Shots 1741086154 · Slack Intro Splash

[<img src="../../../library/by-app/Slack/shots/0314-slack-intro-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Slack/shots/0314-slack-intro-splash/video.mp4)

[Play recording](../../../library/by-app/Slack/shots/0314-slack-intro-splash/video.mp4) · 2000 × 2000 · 1.85 s · [Image notes](../../images/c849b5b673c9caed/DESIGN.md)

## Behavior

Upon transitioning from the initial splash state, the central Slack logo and a secondary vertical pill element scale down and fade out. Simultaneously, a series of colorful character illustrations and chat bubbles spring into view. The elements enter with a highly pronounced stagger and a bouncy spring easing, creating a lively and welcoming introduction to the app&#x27;s collaborative concept.

Intro · Onboarding · Splash · Illustration · Button · Badge · Sequence · Fade · Zoom · Chat · Grow · Stagger · Spring Physics · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#EAECEE` `#66625D`
0.35 s | 248 | 0.0 | `#FDFBFE` `#E9EBEE` `#66625D`
0.7 s | 58 | 190.4 | `#3F1342` `#90707F` `#431343`
1.05 s | 66 | 14.2 | `#3F1342` `#916A7A` `#441339`
1.41667 s | 69 | 4.1 | `#3F1342` `#936E7D` `#44133A`
1.78333 s | 69 | 0.1 | `#3F1342` `#936E7D` `#44133B`

Review 0.35–0.7 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Onboarding, Splash, Chat
- **Effects** · Sequence, Fade, Zoom, Grow, Stagger, Spring Physics, Reveal
- **Elements** · Illustration, Button, Badge

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Slack/shots/0314-slack-intro-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Slack/shots/0314-slack-intro-splash/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D1D1` `#B7B6B7` · 3% dark pixels · [Image notes](../../images/c849b5b673c9caed/DESIGN.md)

