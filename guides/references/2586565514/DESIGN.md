[Open UI](../../../README.md) · [Browse clips](../../../browse/app-olympics-63cbec71.md) · [AI guide](../../../AI.md)

# Olympics

<img src="../../../library/by-app/Olympics/apps/xdGsZSnxY-olympics/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#010101` `#333333` · 17% dark pixels · [Image notes](../../images/b76dd1879ac94614/DESIGN.md)

Olympics is a sports app that provides live streaming, news, and behind-the-scenes access to games and athletes. The interface uses looping crossfade animations to transition between event branding and mascots.

**OpenUI reference:** 2586565514

## Interaction vocabulary

1 distinct recordings · median clip length 4.53 s

Fade (1) · Idle Animation (1) · Illustration (1) · Logo (1) · Mascot (1) · Sequence (1) · Show/Hide (1) · Splash (1) · Text (1)

## Patterns to study

### [Olympics Splash](../../references/1057007509/DESIGN.md)

[<img src="../../../library/by-app/Olympics/shots/0136-olympics-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Olympics/shots/0136-olympics-splash/video.mp4)

This splash screen features a continuous, smooth crossfade transition that alternates between the Olympic Games and Paralympic Games branding. The central Olympic rings morph into the Paralympic Agitos, while the text at the bottom switches between &#x27;Olympic Games&#x27; and &#x27;Paralympic Games&#x27;. Simultaneously, the mascot illustration swaps between the Olympic Phryge and the Paralympic Phryge, which is distinguished by its prosthetic running blade. The transition is executed with a gentle, balanced crossfade that keeps the overall layout perfectly stable while celebrating both events.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#EFEBE8` `#E9E6E9` `#201F20` `#AC8E80` `#AD9083`. Median sampled brightness is 238/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## All examples

- [Shots 1057007509 · Olympics Splash](../../references/1057007509/DESIGN.md) · [Video](../../../library/by-app/Olympics/shots/0136-olympics-splash/video.mp4)
