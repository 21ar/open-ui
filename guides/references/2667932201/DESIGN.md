[Open UI](../../../README.md) · [Browse clips](../../../browse/app-medium-d404968e.md) · [AI guide](../../../AI.md)

# Medium

<img src="../../../library/by-app/Medium/apps/tfEnt91fu-medium/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FFFFFF` `#D6D6D6` · 80% dark pixels · [Image notes](../../images/10b81e1fd9394281/DESIGN.md)

Medium is a social publishing platform for reading and writing stories on various topics. Its interactions use springy counters, particle sparks, and staggered slide-up elements.

**OpenUI reference:** 2667932201

## Interaction vocabulary

2 distinct recordings · median clip length 5.80 s

Button (2) · Badge (1) · Bounce (1) · Counter (1) · Fade (1) · Grow (1) · Hold (1) · Logo (1) · Onboarding (1) · Particles (1)

## Input and response

- [Shots 1033339314](../../references/1033339314/DESIGN.md) · The interaction begins with a minimalist black splash screen featuring the white &#x27;Medium&#x27; wordmark and a blinking text cursor.
- [Shots 1100685695](../../references/1100685695/DESIGN.md) · When holding down the clap button, a green circular badge emerges above the icon, displaying the incremental clap count (e.g., +2, +4, +8).

## Patterns to study

### [Medium Clap Count Pop](../../references/1100685695/DESIGN.md)

[<img src="../../../library/by-app/Medium/shots/0443-medium-clap-count-pop/image-0.png" width="184" alt="Reference">](../../../library/by-app/Medium/shots/0443-medium-clap-count-pop/video.mp4)

When holding down the clap button, a green circular badge emerges above the icon, displaying the incremental clap count (e.g., +2, +4, +8). The badge scales up with a springy overshoot on each increment. Simultaneously, small green circular particles shoot outwards and float upwards, fading out like sparks. The main clap counter text also updates in real-time. Once the hold gesture is released, the temporary green badge scales up and fades away.

### [Medium Splash](../../references/1033339314/DESIGN.md)

[<img src="../../../library/by-app/Medium/shots/0430-medium-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Medium/shots/0430-medium-splash/video.mp4)

The interaction begins with a minimalist black splash screen featuring the white &#x27;Medium&#x27; wordmark and a blinking text cursor. After a brief pause, the screen transitions to white. The onboarding interface then builds in with a subtle staggered fade and slide-up motion, introducing the top logo, main headline, social sign-in buttons, and footer links in a smooth, elegant sequence.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#CCCACD` `#EBE9ED` `#000001` `#040305` `#020002`. Median sampled brightness is 227/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1100685695 · Medium Clap Count Pop](../../references/1100685695/DESIGN.md) · [Video](../../../library/by-app/Medium/shots/0443-medium-clap-count-pop/video.mp4)
- [Shots 1033339314 · Medium Splash](../../references/1033339314/DESIGN.md) · [Video](../../../library/by-app/Medium/shots/0430-medium-splash/video.mp4)
