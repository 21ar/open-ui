[Open UI](../../../README.md) · [Browse clips](../../../browse/app-tiktok-fc49f156.md) · [AI guide](../../../AI.md)

# TikTok

<img src="../../../library/by-app/TikTok/apps/A0EVsQWc6-tiktok/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#010101` `#FEFEFE` `#53FBFA` · 72% dark pixels · [Image notes](../../images/3f17780cf472ba7c/DESIGN.md)

TikTok is an entertainment platform for watching videos, streaming live broadcasts, and sharing content with global communities. Its interface uses swipe gestures for onboarding, idle character animations, and tap triggered color transitions.

**OpenUI reference:** 2063793833

## Interaction vocabulary

3 distinct recordings · median clip length 6.92 s

Fade (2) · Illustration (2) · Pulse (2) · Bottom Sheet (1) · Bounce (1) · Card (1) · Color (1) · Gamification (1) · Get Started (1) · Icon (1)

## Input and response

- [Shots 1124640381](../../references/1124640381/DESIGN.md) · Tapping the background of the QR code screen triggers a smooth, radial color transition.
- [Shots 1239188783](../../references/1239188783/DESIGN.md) · When the user swipes up, the white screen slides upward and fades out to reveal the main video feed.

## Patterns to study

### [TikTok Streak Pet Animation](../../references/1946827354/DESIGN.md)

[<img src="../../../library/by-app/TikTok/shots/1662-tiktok-streak-pet-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/TikTok/shots/1662-tiktok-streak-pet-animation/video.mp4)

Within a bottom-sheet interface inviting users to hatch a Streak Pet, a playful idle animation loops on a card. A golden egg shell cracks open, and a cute yellow mascot pops out with a springy bounce. The character wiggles playfully, blinks, and then retreats back into the shell as the egg closes. This delightful loop repeats to draw attention to the gamified streak feature.

### [TikTok Swipe Up Coach Mark Interaction](../../references/1239188783/DESIGN.md)

[<img src="../../../library/by-app/TikTok/shots/1924-tiktok-swipe-up-coach-mark-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/TikTok/shots/1924-tiktok-swipe-up-coach-mark-interaction/video.mp4)

This onboarding interaction starts with a minimalist white screen featuring a looping vector illustration of a hand swiping up on a phone, accompanied by a pulsing arrow at the bottom. When the user swipes up, the white screen slides upward and fades out to reveal the main video feed. Immediately following this transition, a dark, semi-transparent coach mark overlay fades in, showing a larger looping swipe-up illustration to reinforce the gesture needed to browse more videos.

### [TikTok Background Color Pulse Change on Tap Interaction](../../references/1124640381/DESIGN.md)

[<img src="../../../library/by-app/TikTok/shots/1661-tiktok-background-color-pulse-change-on-tap-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/TikTok/shots/1661-tiktok-background-color-pulse-change-on-tap-interaction/video.mp4)

Tapping the background of the QR code screen triggers a smooth, radial color transition. A new vibrant gradient expands outwards, seamlessly blending and replacing the previous color palette. The motion is soft and fluid, creating a delightful, playful, and interactive customization experience without distracting from the central QR code card.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#36312B` `#36312A` `#A2B0B8` `#FCFDFD` `#A2B1B9`. Median sampled brightness is 182/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1239188783 · TikTok Swipe Up Coach Mark Interaction](../../references/1239188783/DESIGN.md) · [Video](../../../library/by-app/TikTok/shots/1924-tiktok-swipe-up-coach-mark-interaction/video.mp4)
- [Shots 1946827354 · TikTok Streak Pet Animation](../../references/1946827354/DESIGN.md) · [Video](../../../library/by-app/TikTok/shots/1662-tiktok-streak-pet-animation/video.mp4)
- [Shots 1124640381 · TikTok Background Color Pulse Change on Tap Interaction](../../references/1124640381/DESIGN.md) · [Video](../../../library/by-app/TikTok/shots/1661-tiktok-background-color-pulse-change-on-tap-interaction/video.mp4)
