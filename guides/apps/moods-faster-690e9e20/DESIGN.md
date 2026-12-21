[Open UI](../../../README.md) · [Browse clips](../../../browse/app-moods-faster-690e9e20.md) · [AI guide](../../../AI.md)

# Moods Faster

<img src="../../../library/by-app/Moods%20Faster/apps/ssYJeODZo-moods-faster/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#0190AF` `#2ED0E6` `#F8FDFE` · 0% dark pixels · [Image notes](../../images/597bec9612b9443d/DESIGN.md)

Moods Faster lets people record daily emotions and sync entries with Apple Health. Its design centers on expanding compact elements into detailed views. When you tap a mood pill, it stretches into a full vertical card, shifting the background color to match the selected state.

## Interaction vocabulary

2 distinct recordings · median clip length 6.92 s

Button (2) · Card (2) · Color (2) · Glow (2) · Grow (2) · Morph (2) · Picker (2) · Reveal (2) · Shrink (2) · Spring Physics (2)

## Input and response

- [Snippets 042](../../snippets/042/DESIGN.md) · Tapping the fourth yellow pill expands it vertically into a tall card displaying a star icon and two buttons.
- [Shots 2074](../../shots/2074/DESIGN.md) · Tapping any pill initiates a fluid spring-driven morph: the pill vertically stretches and expands into a large card revealing contextual sub-options (&#x27;Emotions&#x27;, &#x27;Context&#x27;, and a submit arrow), while unselected pills dim into the background.

## Patterns to study

### [Mood Pills Expand Morph Interaction](../../snippets/042/DESIGN.md)

[<img src="../../../library/by-app/Moods%20Faster/snippets/042-mood-pills-expand-morph-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Moods%20Faster/snippets/042-mood-pills-expand-morph-interaction/video.mp4)

Five colored oval pills sit in a horizontal row against a dark background. Tapping the fourth yellow pill expands it vertically into a tall card displaying a star icon and two buttons. Tapping the second blue pill similarly expands it into a blue card with a sun icon. Tap a mood to open it, then tap it or the background to fold it back.

### [Moods Faster Pills Morph Expand Interaction](../../shots/2074/DESIGN.md)

[<img src="../../../library/by-app/Moods%20Faster/shots/2074-moods-faster-pills-morph-expand-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Moods%20Faster/shots/2074-moods-faster-pills-morph-expand-interaction/video.mp4)

In a mood logging interface, five colored capsule pills sit horizontally across the center of a dark canvas. Tapping any pill initiates a fluid spring-driven morph: the pill vertically stretches and expands into a large card revealing contextual sub-options (&#x27;Emotions&#x27;, &#x27;Context&#x27;, and a submit arrow), while unselected pills dim into the background. Simultaneously, the ambient screen lighting smoothly transitions to match the hue of the selected mood. Collapsing returns the card back to its compact pill state with bouncy spring physics.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#131211` `#060609` `#050308` `#100F10` `#060405`. Median sampled brightness is 16/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 2074 · Moods Faster Pills Morph Expand Interaction](../../shots/2074/DESIGN.md) · [Video](../../../library/by-app/Moods%20Faster/shots/2074-moods-faster-pills-morph-expand-interaction/video.mp4)
- [Snippets 042 · Mood Pills Expand Morph Interaction](../../snippets/042/DESIGN.md) · [Video](../../../library/by-app/Moods%20Faster/snippets/042-mood-pills-expand-morph-interaction/video.mp4)
