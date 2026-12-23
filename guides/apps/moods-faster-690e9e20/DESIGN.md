[Open UI](../../../README.md) · [Browse clips](../../../browse/app-moods-faster-690e9e20.md) · [AI guide](../../../AI.md)

# Moods Faster

<img src="../../../library/by-app/Moods%20Faster/apps/ssYJeODZo-moods-faster/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#0190AF` `#2ED0E6` `#F8FDFE` · 0% dark pixels · [Image notes](../../images/597bec9612b9443d/DESIGN.md)

Moods Faster lets people record daily emotions and sync entries with Apple Health. Its design centers on expanding compact elements into detailed views. When you tap a mood pill, it stretches into a full vertical card, shifting the background color to match the selected state.

**OpenUI reference:** 2004107194

## Interaction vocabulary

1 distinct recordings · median clip length 6.98 s

Button (1) · Card (1) · Color (1) · Glow (1) · Grow (1) · Morph (1) · Picker (1) · Reveal (1) · Shrink (1) · Spring Physics (1)

## Input and response

- [Shots 1372240287](../../references/1372240287/DESIGN.md) · Tapping any pill initiates a fluid spring-driven morph: the pill vertically stretches and expands into a large card revealing contextual sub-options (&#x27;Emotions&#x27;, &#x27;Context&#x27;, and a submit arrow), while unselected pills dim into the background.

## Patterns to study

### [Moods Faster Pills Morph Expand Interaction](../../references/1372240287/DESIGN.md)

[<img src="../../../library/by-app/Moods%20Faster/shots/2074-moods-faster-pills-morph-expand-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Moods%20Faster/shots/2074-moods-faster-pills-morph-expand-interaction/video.mp4)

In a mood logging interface, five colored capsule pills sit horizontally across the center of a dark canvas. Tapping any pill initiates a fluid spring-driven morph: the pill vertically stretches and expands into a large card revealing contextual sub-options (&#x27;Emotions&#x27;, &#x27;Context&#x27;, and a submit arrow), while unselected pills dim into the background. Simultaneously, the ambient screen lighting smoothly transitions to match the hue of the selected mood. Collapsing returns the card back to its compact pill state with bouncy spring physics.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#131211` `#060609` `#060210` `#0E071B` `#000004`. Median sampled brightness is 15/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1372240287 · Moods Faster Pills Morph Expand Interaction](../../references/1372240287/DESIGN.md) · [Video](../../../library/by-app/Moods%20Faster/shots/2074-moods-faster-pills-morph-expand-interaction/video.mp4)
