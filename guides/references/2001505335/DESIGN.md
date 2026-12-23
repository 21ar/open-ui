[Open UI](../../../README.md) · [Browse clips](../../../browse/app-klima-4f8f1761.md) · [AI guide](../../../AI.md)

# Klima

<img src="../../../library/by-app/Klima/apps/lmbTstcov-klima/image-0.png" width="82" alt="Reference">

460 × 460 · `#26D37C` `#FFFFFF` `#29DF83` · 0% dark pixels · [Image notes](../../images/076d626c2f2e1562/DESIGN.md)

Klima is a lifestyle app focused on daily habits. The interactions include onboarding questionnaires with looping background videos, chat bubbles that slide in, and horizontal carousel swipes.

**OpenUI reference:** 2001505335

## Interaction vocabulary

3 distinct recordings · median clip length 14.27 s

Button (3) · Fade (3) · Onboarding (3) · Slide (3) · Tap (3) · Text (3) · Video (3) · Progress (2) · Setup (2) · Card (1)

## Input and response

- [Shots 1369116636](../../references/1369116636/DESIGN.md) · This onboarding flow guides users through Klima&#x27;s features using a horizontal swipe gesture.
- [Shots 1872701209](../../references/1872701209/DESIGN.md) · Tapping anywhere on the screen triggers a smooth crossfade to a new background video of misty forests, while the &#x27;Tap to start&#x27; prompt fades out and the primary onboarding buttons slide up from the bottom with a gentle ease-out transition.
- [Shots 1166041358](../../references/1166041358/DESIGN.md) · As the user progresses, chat bubbles and selection cards slide up from the bottom with a staggered, springy motion.

## Patterns to study

### [Klima Intro Swipes](../../references/1369116636/DESIGN.md)

[<img src="../../../library/by-app/Klima/shots/0403-klima-intro-swipes/image-0.png" width="184" alt="Reference">](../../../library/by-app/Klima/shots/0403-klima-intro-swipes/video.mp4)

This onboarding flow guides users through Klima&#x27;s features using a horizontal swipe gesture. The transition between slides uses a smooth, slightly springy horizontal slide effect. Several slides feature rich content such as looping background videos and isometric 3D device mockups that slide in with subtle parallax. A persistent pagination indicator at the bottom tracks progress, and the final slide transitions to a full-bleed video background with a prominent green &#x27;Sign up&#x27; call-to-action button.

### [Klima Onboarding Chat Interaction](../../references/1166041358/DESIGN.md)

[<img src="../../../library/by-app/Klima/shots/0406-klima-onboarding-chat-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Klima/shots/0406-klima-onboarding-chat-interaction/video.mp4)

The Klima onboarding flow uses an interactive chat-like questionnaire overlaid on looping background videos that change contextually with each question. As the user progresses, chat bubbles and selection cards slide up from the bottom with a staggered, springy motion. Selecting certain options expands the card to reveal additional explanatory text. At the top, a live carbon footprint counter dynamically ticks up or down, accompanied by a small colored arrow indicating the direction of change. Upon completion, a loading indicator transitions to a results screen where comparison and breakdown bar charts animate upwards with a staggered vertical scale.

### [Klima Splash Background Shuffle](../../references/1872701209/DESIGN.md)

[<img src="../../../library/by-app/Klima/shots/0405-klima-splash-background-shuffle/image-0.png" width="184" alt="Reference">](../../../library/by-app/Klima/shots/0405-klima-splash-background-shuffle/video.mp4)

Upon launching, the app displays a lush, looping nature video as a background with a centered logo. Tapping anywhere on the screen triggers a smooth crossfade to a new background video of misty forests, while the &#x27;Tap to start&#x27; prompt fades out and the primary onboarding buttons slide up from the bottom with a gentle ease-out transition.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#000001` `#171817` `#9AA9A4` `#E4EFEB` `#9AA9A5`. Median sampled brightness is 86/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1166041358 · Klima Onboarding Chat Interaction](../../references/1166041358/DESIGN.md) · [Video](../../../library/by-app/Klima/shots/0406-klima-onboarding-chat-interaction/video.mp4)
- [Shots 1872701209 · Klima Splash Background Shuffle](../../references/1872701209/DESIGN.md) · [Video](../../../library/by-app/Klima/shots/0405-klima-splash-background-shuffle/video.mp4)
- [Shots 1369116636 · Klima Intro Swipes](../../references/1369116636/DESIGN.md) · [Video](../../../library/by-app/Klima/shots/0403-klima-intro-swipes/video.mp4)
