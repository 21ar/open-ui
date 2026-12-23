[Open UI](../../../README.md) · [Browse clips](../../../browse/app-box-box-club-f80e5d85.md) · [AI guide](../../../AI.md)

# Box Box Club

<img src="../../../library/by-app/Box%20Box%20Club/apps/P7l9c51BH-box-box-club/image-0.png" width="82" alt="Reference">

460 × 460 · `#F50C06` `#FFF5F2` `#FD2E18` · 58% dark pixels · [Image notes](../../images/d70121749d36a223/DESIGN.md)

Box Box Club is a companion app for motorsport fans to follow Formula One schedules, driver statistics, and live race updates. The app opens with high-contrast motion. A rotating brand mark anchors the center of the screen while an expanding radial glow floods the background with solid color.

**OpenUI reference:** 2881200358

## Interaction vocabulary

1 distinct recordings · median clip length 2.85 s

Blur (1) · Color (1) · Glow (1) · Grow (1) · Icon (1) · Intro (1) · Logo (1) · Morph (1) · Reveal (1) · Sequence (1)

## Patterns to study

### [Box Box Club Splash Logo Animation](../../references/1008867889/DESIGN.md)

[<img src="../../../library/by-app/Box%20Box%20Club/shots/1201-box-box-club-splash-logo-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Box%20Box%20Club/shots/1201-box-box-club-splash-logo-animation/video.mp4)

Upon app launch, a minimalist black screen displays a thin red outline of a tilted oval. This outline rapidly expands into a vibrant, blurry red radial glow that eventually fills the entire screen. Simultaneously, the white logo elements, including a spinning tilted oval representing the letter &#x27;O&#x27;, scale up and rotate into position. The animation concludes with a subtle spring settle, revealing the full &#x27;BOX BOX CLUB&#x27; logo against a solid red background.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#010002` `#202218` `#E80005` `#FCDBD5` `#E80C10`. Median sampled brightness is 40/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1008867889 · Box Box Club Splash Logo Animation](../../references/1008867889/DESIGN.md) · [Video](../../../library/by-app/Box%20Box%20Club/shots/1201-box-box-club-splash-logo-animation/video.mp4)
