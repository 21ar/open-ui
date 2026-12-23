[Open UI](../../../README.md) · [Browse clips](../../../browse/app-lake-7c5c592b.md) · [AI guide](../../../AI.md)

# Lake

<img src="../../../library/by-app/Lake/apps/cGxrgZzIZ-lake/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#223AB3` `#000000` · 40% dark pixels · [Image notes](../../images/aa439ede6e8b7510/DESIGN.md)

Lake gives adults a digital coloring book featuring illustrations by independent artists. The interface uses hand-drawn scribble textures, color fills, and card unlock animations.

**OpenUI reference:** 2937065211

## Interaction vocabulary

10 distinct recordings · median clip length 3.41 s

Illustration (7) · Sequence (7) · Tap (7) · Onboarding (6) · Color (5) · Fade (5) · Morph (5) · Reveal (5) · Setup (5) · Button (4)

## Input and response

- [Shots 1720732451](../../references/1720732451/DESIGN.md) · When the user taps the &#x27;START FREE TRIAL&#x27; button on the upgrade card, the button smoothly shrinks horizontally to form a smaller pill container.
- [Shots 1115587033](../../references/1115587033/DESIGN.md) · On the onboarding screen of the Lake coloring app, tapping a selection button triggers a delightful selection state.
- [Shots 1156751931](../../references/1156751931/DESIGN.md) · When a user selects an option on the onboarding screen, the hand-drawn icon fills with color using a soft, organic mask that mimics ink bleeding into paper.
- [Shots 1881234942](../../references/1881234942/DESIGN.md) · Tapping the next button triggers a smooth slide transition to the next step, where a new illustration undergoes a similar color-reveal animation.

## Patterns to study

### [Lake Mood Picker Interaction](../../references/1628342775/DESIGN.md)

[<img src="../../../library/by-app/Lake/shots/0571-lake-mood-picker-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lake/shots/0571-lake-mood-picker-interaction/video.mp4)

The user selects an emoji representing their mood, which scales up and centers as descriptive tags fade in. Selecting tags and proceeding collapses the elements into a central point, which then expands into a semicircular color palette.

### [Lake Journal Card Revel Animation](../../references/1653666622/DESIGN.md)

[<img src="../../../library/by-app/Lake/shots/0564-lake-journal-card-revel-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lake/shots/0564-lake-journal-card-revel-animation/video.mp4)

This interaction features an automatic, looping illustration transition within a featured card. Initially, a cluster of expressive, floating white mood faces is scattered across a soft gradient background. In a smooth, springy sequence, these faces scale down and fade away as if being collected, while a 3D-style coloring journal book scales up, rotates, and settles into the center of the card. This transition visually bridges the concept of tracking emotions with the physical act of journaling.

### [Lake Greetings Card Unlock Animation](../../references/1646545039/DESIGN.md)

[<img src="../../../library/by-app/Lake/shots/1011-lake-greetings-card-unlock-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Lake/shots/1011-lake-greetings-card-unlock-animation/video.mp4)

When the user taps a locked daily card, the card briefly shrinks to acknowledge the touch. It then spring-releases back to its original size while morphing and revealing a detailed black-and-white coloring illustration. Simultaneously, a burst of colorful, circular confetti particles shoots outward from behind the card, creating a delightful and rewarding micro-interaction that celebrates the unlock.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FCFCFD` `#DFDFDF` `#EDEBEE` `#E5E3E7` `#D1CED2`. Median sampled brightness is 216/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1646545039 · Lake Greetings Card Unlock Animation](../../references/1646545039/DESIGN.md) · [Video](../../../library/by-app/Lake/shots/1011-lake-greetings-card-unlock-animation/video.mp4)
- [Shots 1628342775 · Lake Mood Picker Interaction](../../references/1628342775/DESIGN.md) · [Video](../../../library/by-app/Lake/shots/0571-lake-mood-picker-interaction/video.mp4)
- [Shots 1653666622 · Lake Journal Card Revel Animation](../../references/1653666622/DESIGN.md) · [Video](../../../library/by-app/Lake/shots/0564-lake-journal-card-revel-animation/video.mp4)
- [Shots 1579565551 · Lake Journal Cover Picker](../../references/1579565551/DESIGN.md) · [Video](../../../library/by-app/Lake/shots/0563-lake-journal-cover-picker/video.mp4)
- [Shots 1082625596 · Lake Loading Animation](../../references/1082625596/DESIGN.md) · [Video](../../../library/by-app/Lake/shots/0562-lake-loading-animation/video.mp4)
- [Shots 1881234942 · Lake Onboarding Illustration Paint Effect](../../references/1881234942/DESIGN.md) · [Video](../../../library/by-app/Lake/shots/0561-lake-onboarding-illustration-paint-effect/video.mp4)
- [Shots 1156751931 · Lake Ink Fill Selection Effect](../../references/1156751931/DESIGN.md) · [Video](../../../library/by-app/Lake/shots/0560-lake-ink-fill-selection-effect/video.mp4)
- [Shots 1115587033 · Lake Scribble Selection Effect](../../references/1115587033/DESIGN.md) · [Video](../../../library/by-app/Lake/shots/0559-lake-scribble-selection-effect/video.mp4)
- [Shots 1720732451 · Lake Upgrade Card Scribble Animation](../../references/1720732451/DESIGN.md) · [Video](../../../library/by-app/Lake/shots/0557-lake-upgrade-card-scribble-animation/video.mp4)
- [Shots 1064423279 · Lake Splash](../../references/1064423279/DESIGN.md) · [Video](../../../library/by-app/Lake/shots/0556-lake-splash/video.mp4)
