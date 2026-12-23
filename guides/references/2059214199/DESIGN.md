[Open UI](../../../README.md) · [Browse clips](../../../browse/app-ladder-0bf3d1de.md) · [AI guide](../../../AI.md)

# Ladder

<img src="../../../library/by-app/Ladder/apps/mU6uZFmwI-ladder/image-0.png" width="82" alt="Reference">

460 × 460 · `#E6FF00` `#000000` `#D6ED00` · 17% dark pixels · [Image notes](../../images/40fcdc223dabe375/DESIGN.md)

Ladder provides structured, coach-built strength training plans for home or gym workouts. The interaction features a tap-triggered reaction where floating and scaling elements erupt from an avatar.

**OpenUI reference:** 2059214199

## Interaction vocabulary

1 distinct recordings · median clip length 3.88 s

Bounce (1) · Button (1) · Confetti (1) · Fade (1) · Gamification (1) · Grow (1) · Icon (1) · Particles (1) · Reaction (1) · Spring Physics (1)

## Input and response

- [Shots 1640483822](../../references/1640483822/DESIGN.md) · When a user taps on a teammate&#x27;s avatar in the &#x27;Teammates Working Out&#x27; section, a playful burst of yellow fist-bump emojis erupts from the tapped profile.

## Patterns to study

### [Ladder Send Cheers Interaction](../../references/1640483822/DESIGN.md)

[<img src="../../../library/by-app/Ladder/shots/0425-ladder-send-cheers-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Ladder/shots/0425-ladder-send-cheers-interaction/video.mp4)

When a user taps on a teammate&#x27;s avatar in the &#x27;Teammates Working Out&#x27; section, a playful burst of yellow fist-bump emojis erupts from the tapped profile. The emojis scale up quickly from the source, float upwards and outwards in a loose arc, rotate slightly, and gradually fade out. The avatar itself undergoes a subtle scale-down and spring-back animation to acknowledge the tap, creating a highly responsive and celebratory social interaction.

## Visual evidence

Frequently sampled colors across the clips include `#100D11` `#222121` `#585442` `#242322` `#625B42`. Median sampled brightness is 38/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## All examples

- [Shots 1640483822 · Ladder Send Cheers Interaction](../../references/1640483822/DESIGN.md) · [Video](../../../library/by-app/Ladder/shots/0425-ladder-send-cheers-interaction/video.mp4)
