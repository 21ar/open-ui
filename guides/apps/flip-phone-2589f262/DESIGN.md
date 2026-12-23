[Open UI](../../../README.md) · [Browse clips](../../../browse/app-flip-phone-2589f262.md) · [AI guide](../../../AI.md)

# Flip Phone

<img src="../../../library/by-app/Flip%20Phone/apps/ueCgUI8VZ-flip-phone/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#010102` `#FDFEFE` `#2F2F2F` `#6E8BFE` · 72% dark pixels · [Image notes](../../images/8218ea5ba38736d6/DESIGN.md)

Flip Phone is a focus timer that automatically starts tracking when you place your device face down. Its motion uses 3D flipping transitions and physical orientation cues, fading the screen to black before revealing summary cards when picked back up.

**OpenUI reference:** 2380081167

## Interaction vocabulary

2 distinct recordings · median clip length 10.34 s

Bottom Sheet (2) · Card (2) · Fade (2) · Flip (2) · Orbit (2) · Slide (2) · Spin (2) · Spring Physics (2) · Timer (2) · Badge (1)

## Patterns to study

### [Flip Phone Flipped State Interaction](../../references/1136045909/DESIGN.md)

[<img src="../../../library/by-app/Flip%20Phone/shots/1764-flip-phone-flipped-state-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Flip%20Phone/shots/1764-flip-phone-flipped-state-interaction/video.mp4)

During an active focus session, the screen displays full-bleed vibrant purple gradients and a looping badge graphic. The display fades out completely to simulate phone flip or screen sleep mode. Upon reactivation, the screen fades in directly to reveal a dark modal card containing session stats, personal best badges, and action buttons.

### [Flip Phone Splash to Home Spin Animation](../../references/1981684072/DESIGN.md)

[<img src="../../../library/by-app/Flip%20Phone/shots/1755-flip-phone-splash-to-home-spin-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Flip%20Phone/shots/1755-flip-phone-splash-to-home-spin-animation/video.mp4)

Upon launching the app, the centered &#x27;FLIP PHONE&#x27; logo undergoes a dramatic 3D spin along its horizontal axis, scaling up to become the dominant header. As the logo completes its rotation, the rest of the home screen elements transition in: a bottom sheet containing focus statistics slides up from the bottom, while utility icons and helper text fade into place. The entire sequence uses snappy spring physics, giving the interface a tactile, responsive feel.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#0E0E0E` `#FDFDFD` `#DCDCDC` `#A09DB2` `#110D20`. Median sampled brightness is 54/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1136045909 · Flip Phone Flipped State Interaction](../../references/1136045909/DESIGN.md) · [Video](../../../library/by-app/Flip%20Phone/shots/1764-flip-phone-flipped-state-interaction/video.mp4)
- [Shots 1981684072 · Flip Phone Splash to Home Spin Animation](../../references/1981684072/DESIGN.md) · [Video](../../../library/by-app/Flip%20Phone/shots/1755-flip-phone-splash-to-home-spin-animation/video.mp4)
