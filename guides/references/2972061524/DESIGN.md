[Open UI](../../../README.md) · [Browse clips](../../../browse/app-castle-e9d8ee92.md) · [AI guide](../../../AI.md)

# Castle

<img src="../../../library/by-app/Castle/apps/FYVqgJ18U-castle/image-0.png" width="82" alt="Reference">

460 × 460 · `#000000` `#FFFFFF` `#B1B1B1` · 78% dark pixels · [Image notes](../../images/b55b74630c67502d/DESIGN.md)

Castle is a social platform for creating and playing games. Users build their own projects with editor tools and explore community games. The interactions feature hand-drawn cards that fan out and respond to taps with playful micro-animations.

**OpenUI reference:** 2972061524

## Interaction vocabulary

1 distinct recordings · median clip length 16.70 s

Bounce (1) · Button (1) · Card (1) · Card Stack (1) · Color (1) · Get Started (1) · Hold (1) · Illustration (1) · Onboarding (1) · Reveal (1)

## Input and response

- [Shots 1065885703](../../references/1065885703/DESIGN.md) · Tapping the card triggers a fan-out animation, revealing five distinct hand-drawn cards arranged in an arc.

## Patterns to study

### [Castle Interactive Cards Tap Interaction](../../references/1065885703/DESIGN.md)

[<img src="../../../library/by-app/Castle/shots/1285-castle-interactive-cards-tap-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Castle/shots/1285-castle-interactive-cards-tap-interaction/video.mp4)

The interaction begins on an onboarding screen showing a single card with a toggle switch. Tapping the card triggers a fan-out animation, revealing five distinct hand-drawn cards arranged in an arc. Each card is fully interactive: tapping the cheese card triggers a rapid wiggle and a full-screen inverted flash; tapping the blue dots card causes the dots to bounce and shift; tapping the cherry card swings it like a pendulum; and tapping the target card pulses. The animations use spring physics to create a tactile, toy-like feel that perfectly introduces the app&#x27;s core concept of interactive cards.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#FDFBFE` `#EDEBEF` `#403D41` `#0E0C0E` `#373539`. Median sampled brightness is 149/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1065885703 · Castle Interactive Cards Tap Interaction](../../references/1065885703/DESIGN.md) · [Video](../../../library/by-app/Castle/shots/1285-castle-interactive-cards-tap-interaction/video.mp4)
