[Open UI](../../../README.md) · [Browse clips](../../../browse/app-runbuds-45d89db4.md) · [AI guide](../../../AI.md)

# Runbuds

<img src="../../../library/by-app/Runbuds/apps/GKQUJPIM1-runbuds/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#EFEFEF` `#D1D1D3` `#0D0C11` `#F19537` · 18% dark pixels · [Image notes](../../images/ea3b98bb280a7d3d/DESIGN.md)

Runbuds is a social running app where users track workouts and follow friends on a shared virtual track. The interface features looping micro interactions, animated splash screens, and orbiting avatars.

**OpenUI reference:** 2088214610

## Interaction vocabulary

2 distinct recordings · median clip length 13.17 s

Onboarding (2) · Avatar (1) · Bounce (1) · Button (1) · Counter (1) · Fade (1) · Gamification (1) · Get Started (1) · Grow (1) · Icon (1)

## Input and response

- [Shots 1789200185](../../references/1789200185/DESIGN.md) · Feature descriptions cycle in the center while user avatars orbit the lanes.

## Patterns to study

### [Runbuds Splash with Onboarding Animation](../../references/1789200185/DESIGN.md)

[<img src="../../../library/by-app/Runbuds/shots/1663-runbuds-splash-with-onboarding-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Runbuds/shots/1663-runbuds-splash-with-onboarding-animation/video.mp4)

Upon launch, a minimalist track icon expands into a full running track. Feature descriptions cycle in the center while user avatars orbit the lanes. Playful emoji reactions pop up, and a &#x27;Start&#x27; button slides up from the bottom.

### [Runbuds App Icon Lock Animation](../../references/1031019737/DESIGN.md)

[<img src="../../../library/by-app/Runbuds/shots/1713-runbuds-app-icon-lock-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Runbuds/shots/1713-runbuds-app-icon-lock-animation/video.mp4)

This interaction features a central app icon with a colorful gradient background on an onboarding screen. Inside the icon, a white padlock undergoes a looping animation: the shackle slides up and rotates open with springy physics, while the body of the lock wiggles slightly. This playful micro-interaction visually reinforces the concept of unlocking a reward (a special app icon) by inviting friends, making the achievement feel tangible and engaging.

## Visual evidence

Frequently sampled colors across the clips include `#581510` `#A21D15` `#751812` `#5B1611` `#751F19` `#A61F15`. Median sampled brightness is 77/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1031019737 · Runbuds App Icon Lock Animation](../../references/1031019737/DESIGN.md) · [Video](../../../library/by-app/Runbuds/shots/1713-runbuds-app-icon-lock-animation/video.mp4)
- [Shots 1789200185 · Runbuds Splash with Onboarding Animation](../../references/1789200185/DESIGN.md) · [Video](../../../library/by-app/Runbuds/shots/1663-runbuds-splash-with-onboarding-animation/video.mp4)
