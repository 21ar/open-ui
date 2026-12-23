[Open UI](../../../README.md) · [Browse clips](../../../browse/app-atoms-f53a9828.md) · [AI guide](../../../AI.md)

# Atoms

<img src="../../../library/by-app/Atoms/apps/wCQQz9s_I-atoms/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFDC61` `#FFFFFD` `#FFCF57` · 0% dark pixels · [Image notes](../../images/266c1c0624124e4d/DESIGN.md)

Atoms is a productivity app for building positive habits based on science backed principles. Its navigation relies on long press color sweeps, morphing geometric illustrations, and shrinking background transitions.

**OpenUI reference:** 2017417308

## Interaction vocabulary

3 distinct recordings · median clip length 4.50 s

Fade (3) · Get Started (3) · Illustration (3) · Morph (3) · Onboarding (3) · Sequence (3) · Button (2) · Color (2) · Grow (2) · Intro (2)

## Input and response

- [Shots 1130448413](../../references/1130448413/DESIGN.md) · Pressing and holding the button triggers an outer circular progress ring that fills up.

## Patterns to study

### [Atoms Long Press to Get Started Pulse Interaction](../../references/1130448413/DESIGN.md)

[<img src="../../../library/by-app/Atoms/shots/1649-atoms-long-press-to-get-started-pulse-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Atoms/shots/1649-atoms-long-press-to-get-started-pulse-interaction/video.mp4)

The interaction begins on a light-themed onboarding screen with a central &#x27;Get Started&#x27; button. Pressing and holding the button triggers an outer circular progress ring that fills up. Upon completion, the button rapidly expands and morphs into a full-screen transition, sweeping dark and yellow waves across the screen to switch the theme to dark mode. On the subsequent screen, three yellow spheres bounce and settle playfully, accompanied by a drawing progress line and staggered button fade-ins.

### [Atoms Onboarding Animation](../../references/1467895491/DESIGN.md)

[<img src="../../../library/by-app/Atoms/shots/1648-atoms-onboarding-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Atoms/shots/1648-atoms-onboarding-animation/video.mp4)

The onboarding flow automatically transitions between three distinct screens. Each screen features a unique, abstract geometric illustration that morphs and scales smoothly into the next. The text content fades and slides vertically, while a curved progress bar at the bottom of the illustration area tracks the transition timing with a sliding dot. The illustrations themselves have subtle idle floating animations, adding a sense of life to the dark, textured interface.

### [Atoms Splash](../../references/1779941604/DESIGN.md)

[<img src="../../../library/by-app/Atoms/shots/0059-atoms-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Atoms/shots/0059-atoms-splash/video.mp4)

The full-screen orange splash screen scales down and morphs into a circular &#x27;Get Started&#x27; button. Simultaneously, the initial logo text fades out as a white grid background and onboarding elements fade in.

## Visual evidence

Frequently sampled colors across the clips include `#201E21` `#211F22` `#FAF5F2` `#FBB54D` `#FBBE60` `#FDC571`. Median sampled brightness is 60/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1130448413 · Atoms Long Press to Get Started Pulse Interaction](../../references/1130448413/DESIGN.md) · [Video](../../../library/by-app/Atoms/shots/1649-atoms-long-press-to-get-started-pulse-interaction/video.mp4)
- [Shots 1467895491 · Atoms Onboarding Animation](../../references/1467895491/DESIGN.md) · [Video](../../../library/by-app/Atoms/shots/1648-atoms-onboarding-animation/video.mp4)
- [Shots 1779941604 · Atoms Splash](../../references/1779941604/DESIGN.md) · [Video](../../../library/by-app/Atoms/shots/0059-atoms-splash/video.mp4)
