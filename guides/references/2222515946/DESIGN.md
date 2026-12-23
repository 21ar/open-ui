[Open UI](../../../README.md) · [Browse clips](../../../browse/app-reve-d530b51b.md) · [AI guide](../../../AI.md)

# Reve

<img src="../../../library/by-app/Reve/apps/wEIrtcow1-reve/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FEFEFE` `#020202` `#D2D2D2` · 12% dark pixels · [Image notes](../../images/b6dbb16317a6ae1b/DESIGN.md)

Reve is a photo and video application for mobile devices. The app features automated photo carousels that display artificial intelligence styles through sequential card slides and simulated camera shutter taps.

**OpenUI reference:** 2222515946

## Interaction vocabulary

1 distinct recordings · median clip length 16.28 s

AI (1) · Blur (1) · Button (1) · Card (1) · Carousel (1) · Fade (1) · Get Started (1) · Grow (1) · Intro (1) · Morph (1)

## Input and response

- [Shots 1581794475](../../references/1581794475/DESIGN.md) · Cards slide horizontally into focus, and a floating shutter button animates a tap action.

## Patterns to study

### [Reve Intro Swipe Camera Click Interaction](../../references/1581794475/DESIGN.md)

[<img src="../../../library/by-app/Reve/shots/2082-reve-intro-swipe-camera-click-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Reve/shots/2082-reve-intro-swipe-camera-click-interaction/video.mp4)

An onboarding showcase carousel automatically cycles through photo editing capabilities. Cards slide horizontally into focus, and a floating shutter button animates a tap action. Upon trigger, the photo transforms via a rapid blur and fade reveal to display the AI-styled output, before sliding to the next style demonstration.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#12100F` `#6A6356` `#37312B` `#7B8390` `#DEDFDE`. Median sampled brightness is 46/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1581794475 · Reve Intro Swipe Camera Click Interaction](../../references/1581794475/DESIGN.md) · [Video](../../../library/by-app/Reve/shots/2082-reve-intro-swipe-camera-click-interaction/video.mp4)
