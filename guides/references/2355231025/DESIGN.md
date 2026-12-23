[Open UI](../../../README.md) · [Browse clips](../../../browse/app-aliexpress-d5268432.md) · [AI guide](../../../AI.md)

# AliExpress

<img src="../../../library/by-app/AliExpress/apps/fiMOZ4dFo-aliexpress/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FE2651` `#FEFDFE` `#FECD33` · 66% dark pixels · [Image notes](../../images/2178d4b01e59fd29/DESIGN.md)

AliExpress is a shopping marketplace for finding and buying a wide variety of items. The interface uses a gamified 3D mystery box opening animation with a rewarding modal reveal.

**OpenUI reference:** 2355231025

## Interaction vocabulary

1 distinct recordings · median clip length 18.70 s

3D (1) · Bounce (1) · Button (1) · Card (1) · Counter (1) · Fade (1) · Gamification (1) · Glow (1) · Grow (1) · Illustration (1)

## Input and response

- [Shots 1219993221](../../references/1219993221/DESIGN.md) · When the user taps the &#x27;Open&#x27; button, the main interface dims as a 3D mystery box scales up to the center of the screen.

## Patterns to study

### [AliExpress Mystery Box Open Animation](../../references/1219993221/DESIGN.md)

[<img src="../../../library/by-app/AliExpress/shots/1658-aliexpress-mystery-box-open-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/AliExpress/shots/1658-aliexpress-mystery-box-open-animation/video.mp4)

When the user taps the &#x27;Open&#x27; button, the main interface dims as a 3D mystery box scales up to the center of the screen. The box wiggles energetically while glowing light leaks from its lid, culminating in an explosive burst of light as it pops open. This transitions into a clean modal card displaying the reward. Tapping &#x27;Claim now&#x27; dismisses the modal and triggers a fast, sequential counter animation in the top-left corner, incrementing the user&#x27;s total balance.

## Visual evidence

Frequently sampled colors across the clips include `#58AAE5` `#58ABE6` `#CDD9FC` `#237CE0` `#BAD8E6` `#237CE1`. Median sampled brightness is 116/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1219993221 · AliExpress Mystery Box Open Animation](../../references/1219993221/DESIGN.md) · [Video](../../../library/by-app/AliExpress/shots/1658-aliexpress-mystery-box-open-animation/video.mp4)
