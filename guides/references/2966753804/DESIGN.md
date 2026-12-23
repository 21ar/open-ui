[Open UI](../../../README.md) · [Browse clips](../../../browse/app-hoppy-fa904a1a.md) · [AI guide](../../../AI.md)

# Hoppy

<img src="../../../library/by-app/Hoppy/apps/tbouvnsUa-hoppy/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FF48D7` `#FEFEFE` · 57% dark pixels · [Image notes](../../images/66d9582b1e131809/DESIGN.md)

Hoppy is a dating app that helps people build custom profiles using text, videos, and memes. Its interface uses kinetic typography and sticker montages to introduce the app on launch.

**OpenUI reference:** 2966753804

## Interaction vocabulary

1 distinct recordings · median clip length 26.90 s

3D (1) · Avatar (1) · Bounce (1) · Card (1) · Grow (1) · Intro (1) · Logo (1) · Modal (1) · Onboarding (1) · Permissions (1)

## Patterns to study

### [Hoppy Splash](../../references/1104241201/DESIGN.md)

[<img src="../../../library/by-app/Hoppy/shots/1547-hoppy-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Hoppy/shots/1547-hoppy-splash/video.mp4)

A dynamic, fast-paced splash and intro montage sequence timed to an upbeat rhythm. Bold typography cuts between high-contrast black, pink, and white screens interspersed with floating stickers, profile photo cards with bouncing 3D emoji hearts, leaderboard previews, and voice player widgets. The sequence culminates in a playful animated logo reveal with blinking cartoon eyes before transitioning into the phone number onboarding screen with an iOS tracking permission modal.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FD3DD4` `#FD3DD7` `#C24DAB` `#000001` `#020002`. Median sampled brightness is 141/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1104241201 · Hoppy Splash](../../references/1104241201/DESIGN.md) · [Video](../../../library/by-app/Hoppy/shots/1547-hoppy-splash/video.mp4)
