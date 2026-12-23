[Open UI](../../../README.md) · [Browse clips](../../../browse/app-wise-a5b171d7.md) · [AI guide](../../../AI.md)

# Wise

<img src="../../../library/by-app/Wise/apps/Ip2X7GOEA-wise/image-0.png" width="82" alt="Reference">

460 × 460 · `#87EA5C` `#163300` `#5BA337` · 18% dark pixels · [Image notes](../../images/9cb803e182ac2189/DESIGN.md)

Wise is a finance app for sending money abroad and converting between global currencies. Key interactions center on currency inputs, where numbers scale dynamically, format punctuation, and shake on error. Expanding surfaces are also common, using pull-to-refresh gestures to reveal calculators and upward swipes to trigger multi-step onboarding sequences.

**OpenUI reference:** 2665110946

## Interaction vocabulary

6 distinct recordings · median clip length 21.26 s

Grow (4) · Shrink (4) · Spring Physics (4) · Bounce (3) · Illustration (3) · Input (3) · Slide (3) · Stagger (3) · 3D (2) · Counter (2)

## Input and response

- [Shots 1585131760](../../references/1585131760/DESIGN.md) · When the user pulls down on the home screen card, a rich orange and red gradient background is revealed containing a spinning circular refresh icon.
- [Shots 1806648599](../../references/1806648599/DESIGN.md) · Tapping &#x27;Done&#x27; collapses the keypad, transitions the secondary converted amount, and reveals the breakdown summary cards below.
- [Shots 1761313715](../../references/1761313715/DESIGN.md) · This interaction features a responsive input system where numeric text dynamically scales down to fit the container as the user types.

## Patterns to study

### [Wise Number Input Interaction](../../references/1806648599/DESIGN.md)

[<img src="../../../library/by-app/Wise/shots/1442-wise-number-input-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Wise/shots/1442-wise-number-input-interaction/video.mp4)

As digits are typed into the transfer amount field via the numeric keypad, the numbers dynamically scale down and spring into place to fit the viewport width. Commas and decimal separators animate smoothly with rolling ticker digits. When the input exceeds the maximum transaction limit, an error pill slides down with a horizontal wiggle animation and red accenting. Tapping &#x27;Done&#x27; collapses the keypad, transitions the secondary converted amount, and reveals the breakdown summary cards below.

### [Wise by Ragged Edge](../../references/4159893530/DESIGN.md)

[<img src="../../../library/by-app/Wise/motion/079-wise-by-ragged-edge/image-2.png" width="184" alt="Reference">](../../../library/by-app/Wise/motion/079-wise-by-ragged-edge/video.mp4)

Ragged Edge&#x27;s rebrand for Wise centers on &#x27;Wise Sans&#x27;, a universal heavyweight grotesque inspired by global scripts with idiosyncratic cuts and character ligatures. The visual identity pairs high-contrast acid green and deep forest hues with energetic kinetic typesetting, cycling through country codes, currency pairs, and punchy editorial statements alongside textured 3D illustrations like layered paper planes, blooming flora, and marbled locks.

### [Wise Splash Value Prop](../../references/1295616074/DESIGN.md)

[<img src="../../../library/by-app/Wise/shots/0220-wise-splash-value-prop/image-0.png" width="184" alt="Reference">](../../../library/by-app/Wise/shots/0220-wise-splash-value-prop/video.mp4)

The interaction begins on a vibrant green splash screen featuring the Wise logo. Swiping up reveals a colorful, textured pill-shaped track with an arrow, transitioning the app into a dark-themed onboarding story carousel. Each slide of the carousel automatically advances, tracked by a segmented progress bar at the top. The slides showcase playful, textured 3D illustrations (falling coins into jars, a paper airplane, a floating card over a globe, growing cylinders, a padlock, and orbiting coins) that gently rotate, wiggle, or bounce. The final slide reveals action buttons for logging in, registering, or signing in with Apple.

## Visual evidence

Frequently sampled colors across the clips include `#111311` `#142C00` `#FDFDFD` `#272826` `#141D0D` `#133100`. Median sampled brightness is 50/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1761313715 · Wise Numbers Scale Up Down Interaction](../../references/1761313715/DESIGN.md) · [Video](../../../library/by-app/Wise/shots/1493-wise-numbers-scale-up-down-interaction/video.mp4)
- [Shots 1930003484 · Wise Share with 3 Friends Animation](../../references/1930003484/DESIGN.md) · [Video](../../../library/by-app/Wise/shots/1448-wise-share-with-3-friends-animation/video.mp4)
- [Shots 1806648599 · Wise Number Input Interaction](../../references/1806648599/DESIGN.md) · [Video](../../../library/by-app/Wise/shots/1442-wise-number-input-interaction/video.mp4)
- [Shots 1585131760 · Wise Pull to Refresh Pattern Animation](../../references/1585131760/DESIGN.md) · [Video](../../../library/by-app/Wise/shots/1065-wise-pull-to-refresh-pattern-animation/video.mp4)
- [Shots 1295616074 · Wise Splash Value Prop](../../references/1295616074/DESIGN.md) · [Video](../../../library/by-app/Wise/shots/0220-wise-splash-value-prop/video.mp4)
- [Motion 4159893530 · Wise by Ragged Edge](../../references/4159893530/DESIGN.md) · [Video](../../../library/by-app/Wise/motion/079-wise-by-ragged-edge/video.mp4)
