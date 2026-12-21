[Open UI](../../../README.md) · [Browse clips](../../../browse/app-phantom-023f16c0.md) · [AI guide](../../../AI.md)

# Phantom

<img src="../../../library/by-app/Phantom/apps/px4a4ConX-phantom/image-0.png" width="82" alt="Reference">

460 × 460 · `#AB9FF2` `#FFFDF8` `#D6CFF5` · 0% dark pixels · [Image notes](../../images/2069a975e004cec6/DESIGN.md)

Phantom is a crypto wallet for buying, trading, and holding tokens across multiple chains. Its interactions feature playful mascot animations, bouncy onboarding sequences, and micro-interactions on navigation bars.

## Interaction vocabulary

3 distinct recordings · median clip length 3.45 s

Grow (3) · Spring Physics (3) · Bounce (2) · Button (2) · Easter Egg (2) · Fade (2) · Get Started (2) · Icon (2) · Logo (2) · Mascot (2)

## Input and response

- [Shots 0546](../../shots/0546/DESIGN.md) · The mascot remains in the center with a subtle floating animation, creating a clean and celebratory final state before the user taps Get Started.

## Patterns to study

### [Phantom Wallet Creation Successful Animation](../../shots/0546/DESIGN.md)

[<img src="../../../library/by-app/Phantom/shots/0546-phantom-wallet-creation-successful-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Phantom/shots/0546-phantom-wallet-creation-successful-animation/video.mp4)

Upon completing the wallet creation process, the success screen displays a central ghost mascot surrounded by colorful abstract shapes. These shapes quickly scale down and disperse outwards in a radial explosion pattern, fading into the dark background. The mascot remains in the center with a subtle floating animation, creating a clean and celebratory final state before the user taps Get Started.

### [Phantom Splash to Welcome](../../shots/0660/DESIGN.md)

[<img src="../../../library/by-app/Phantom/shots/0660-phantom-splash-to-welcome/image-0.png" width="184" alt="Reference">](../../../library/by-app/Phantom/shots/0660-phantom-splash-to-welcome/video.mp4)

The interaction begins on a solid purple splash screen featuring the white Phantom ghost mascot. Upon loading, the purple background scales down and morphs into a circular container behind the mascot. Simultaneously, a constellation of colorful cryptocurrency and NFT icons scales up and floats into an orbiting arrangement around the central mascot with a springy bounce. From the bottom of the screen, the welcome header, terms of service checkbox, and primary call-to-action buttons slide up into place, completing the onboarding setup screen.

### [Phantom Bottom Tabs Icon Animation](../../shots/0550/DESIGN.md)

[<img src="../../../library/by-app/Phantom/shots/0550-phantom-bottom-tabs-icon-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Phantom/shots/0550-phantom-bottom-tabs-icon-animation/video.mp4)

When navigating between tabs, a purple indicator line slides horizontally to the selected tab. Each individual tab icon features a unique, delightful micro-interaction upon selection: the home icon squishes, the grid icon&#x27;s squares bounce apart, the swap arrows rotate, the clock hands spin, and the compass needle wiggles.

## Visual evidence

Frequently sampled colors across the clips include `#1C1A1E` `#1A181B` `#9889EE` `#9889EC` `#FDFCFA` `#232326`. Median sampled brightness is 36/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 0660 · Phantom Splash to Welcome](../../shots/0660/DESIGN.md) · [Video](../../../library/by-app/Phantom/shots/0660-phantom-splash-to-welcome/video.mp4)
- [Shots 0550 · Phantom Bottom Tabs Icon Animation](../../shots/0550/DESIGN.md) · [Video](../../../library/by-app/Phantom/shots/0550-phantom-bottom-tabs-icon-animation/video.mp4)
- [Shots 0546 · Phantom Wallet Creation Successful Animation](../../shots/0546/DESIGN.md) · [Video](../../../library/by-app/Phantom/shots/0546-phantom-wallet-creation-successful-animation/video.mp4)
