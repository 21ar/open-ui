[Open UI](../../../README.md) · [Browse clips](../../../browse/app-kann-c7f24db7.md) · [AI guide](../../../AI.md)

# Kann

<img src="../../../library/by-app/Kann/apps/iKoWZiwd7-kann/image-0.jpg" width="82" alt="Reference">

460 × 460 · `#F5F5F5` `#8E8E90` `#D3D3D5` · 10% dark pixels · [Image notes](../../images/f1221e12f324ba4a/DESIGN.md)

Kann is an education app for intermediate and advanced learners who want to master practical Japanese vocabulary. The interface features elastic tab indicators and subtle looping animations on character cards.

**OpenUI reference:** 2197063693

## Interaction vocabulary

2 distinct recordings · median clip length 10.38 s

Button (2) · Color (2) · Fade (2) · Badge (1) · Bounce (1) · Card (1) · Get Started (1) · Glow (1) · Grow (1) · Icon (1)

## Input and response

- [Shots 1203630138](../../references/1203630138/DESIGN.md) · When the user taps different items in the floating bottom navigation bar, the active tab indicator (a dark circular capsule) slides horizontally to the new selection.

## Patterns to study

### [Kann Track Progress Sparkle Animation](../../references/1572990635/DESIGN.md)

[<img src="../../../library/by-app/Kann/shots/0987-kann-track-progress-sparkle-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Kann/shots/0987-kann-track-progress-sparkle-animation/video.mp4)

On this onboarding screen, the character card for &#x27;ne&#x27; (ね) features a &#x27;Mastered&#x27; badge in the top-right corner, represented by an &#x27;M&#x27; and a tiny star. To draw attention to this progress milestone, the star icon undergoes a continuous, gentle idle animation where it rotates and scales up and down, creating a delicate sparkling effect. This micro-interaction adds a touch of gamified delight to the learning progress explanation.

### [Kann Curvy Bottom Tab Interaction](../../references/1203630138/DESIGN.md)

[<img src="../../../library/by-app/Kann/shots/0998-kann-curvy-bottom-tab-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Kann/shots/0998-kann-curvy-bottom-tab-interaction/video.mp4)

When the user taps different items in the floating bottom navigation bar, the active tab indicator (a dark circular capsule) slides horizontally to the new selection. During the transition, the indicator exhibits elastic stretching (morphing) in the direction of movement, accompanied by a springy overshoot and settle. The icons crossfade color between inactive grey and active white, while the unique curved background shape of the tab bar remains stable, providing a playful yet premium navigation experience.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#ECEAEE` `#CBC9CC` `#E6E6E9` `#FCFCFE` `#FAF8FC`. Median sampled brightness is 238/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1203630138 · Kann Curvy Bottom Tab Interaction](../../references/1203630138/DESIGN.md) · [Video](../../../library/by-app/Kann/shots/0998-kann-curvy-bottom-tab-interaction/video.mp4)
- [Shots 1572990635 · Kann Track Progress Sparkle Animation](../../references/1572990635/DESIGN.md) · [Video](../../../library/by-app/Kann/shots/0987-kann-track-progress-sparkle-animation/video.mp4)
