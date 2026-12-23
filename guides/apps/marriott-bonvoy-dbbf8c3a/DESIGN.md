[Open UI](../../../README.md) · [Browse clips](../../../browse/app-marriott-bonvoy-dbbf8c3a.md) · [AI guide](../../../AI.md)

# Marriott Bonvoy

<img src="../../../library/by-app/Marriott%20Bonvoy/apps/nYtUM6ax4-marriott-bonvoy/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#231C19` `#1C1512` · 9% dark pixels · [Image notes](../../images/187a16f6a3605ca8/DESIGN.md)

Marriott Bonvoy is a travel app for finding and booking hotel stays. The interface features a vector line-drawing splash screen that transitions into the home screen.

**OpenUI reference:** 2507295666

## Interaction vocabulary

1 distinct recordings · median clip length 3.80 s

Draw (1) · Fade (1) · Intro (1) · Loading (1) · Logo (1) · Reveal (1) · Splash (1)

## Patterns to study

### [Marriott Bonvoy Splash](../../references/1436237587/DESIGN.md)

[<img src="../../../library/by-app/Marriott%20Bonvoy/shots/0737-marriott-bonvoy-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Marriott%20Bonvoy/shots/0737-marriott-bonvoy-splash/video.mp4)

The Marriott Bonvoy app opens with a clean white splash screen displaying the brand logo. A signature red line dynamically draws itself across the screen, looping elegantly around the letter &#x27;O&#x27; in &#x27;BONVOY&#x27;. Once the drawing completes, the splash screen transitions seamlessly into the home screen. The home screen elements, including a central illustration card, search bar, and bottom navigation, fade and slide up into place with a subtle staggered timing, creating a premium and welcoming onboarding experience.

## Visual evidence

Frequently sampled colors across the clips include `#F9F6F7` `#F9F6F5` `#F7F7F5` `#EFE6E3` `#9B9595`. Median sampled brightness is 240/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1436237587 · Marriott Bonvoy Splash](../../references/1436237587/DESIGN.md) · [Video](../../../library/by-app/Marriott%20Bonvoy/shots/0737-marriott-bonvoy-splash/video.mp4)
