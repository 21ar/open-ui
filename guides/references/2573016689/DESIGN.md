[Open UI](../../../README.md) · [Browse clips](../../../browse/app-art-of-fauna-d557e41a.md) · [AI guide](../../../AI.md)

# Art of Fauna

<img src="../../../library/by-app/Art%20of%20Fauna/apps/OFbfJ70P9-art-of-fauna/image-0.png" width="82" alt="Reference">

460 × 460 · `#FEE4CA` `#EFD4B9` `#F6DDC2` `#CF8B51` · 28% dark pixels · [Image notes](../../images/622e858bc9febbf4/DESIGN.md)

Art of Fauna is a puzzle game featuring natural history illustrations and educational facts about animals. The interactions use multi-step drag gestures and 3D horizontal flips to transform puzzle pieces into readable text blocks.

**OpenUI reference:** 2573016689

## Interaction vocabulary

2 distinct recordings · median clip length 10.07 s

Button (2) · Flip (2) · Illustration (2) · Reveal (2) · Skeuomorphic (2) · Sound (2) · Stagger (2) · Tap (2) · Text (2) · 3D (1)

## Input and response

- [Shots 1735919567](../../references/1735919567/DESIGN.md) · Upon tapping, the image, which is divided into horizontal strips, flips 180 degrees along the horizontal axis in a cascading, top-to-bottom sequence.
- [Shots 1758680064](../../references/1758680064/DESIGN.md) · The user drags these slices horizontally to align them.

## Patterns to study

### [Art of Fauna Image Puzzle Drag Drop Interaction](../../references/1758680064/DESIGN.md)

[<img src="../../../library/by-app/Art%20of%20Fauna/shots/1120-art-of-fauna-image-puzzle-drag-drop-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Art%20of%20Fauna/shots/1120-art-of-fauna-image-puzzle-drag-drop-interaction/video.mp4)

This interaction showcases a gamified educational experience. It begins with an image split into four horizontal slices. The user drags these slices horizontally to align them. Upon correct alignment, the dividing lines disappear, and the slices seamlessly merge into a cohesive illustration. This illustration then scales down and transitions into a rounded card. Tapping &#x27;Description&#x27; triggers a smooth 3D flip animation, revealing text details on the back. Tapping &#x27;Image&#x27; flips it back to the front. Finally, tapping &#x27;Next&#x27; transitions the screen to the next puzzle level.

### [Art of Fauna Image Text Flip Animation](../../references/1735919567/DESIGN.md)

[<img src="../../../library/by-app/Art%20of%20Fauna/shots/1117-art-of-fauna-image-text-flip-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Art%20of%20Fauna/shots/1117-art-of-fauna-image-text-flip-animation/video.mp4)

This interaction demonstrates a playful and skeuomorphic transition between an illustration and its corresponding textual description. Upon tapping, the image, which is divided into horizontal strips, flips 180 degrees along the horizontal axis in a cascading, top-to-bottom sequence. Each strip reveals a segment of text on its reverse side. The transition is accompanied by a synchronized harp-like sound effect that matches the staggered timing of the flip. Tapping again reverses the animation with the same staggered 3D rotation, seamlessly reconstructing the original illustration.

## Visual evidence

Frequently sampled colors across the clips include `#F2E5DD` `#775E4A` `#B29D84` `#D5C2AF` `#AC9D8E` `#775F4A`. Median sampled brightness is 193/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1758680064 · Art of Fauna Image Puzzle Drag Drop Interaction](../../references/1758680064/DESIGN.md) · [Video](../../../library/by-app/Art%20of%20Fauna/shots/1120-art-of-fauna-image-puzzle-drag-drop-interaction/video.mp4)
- [Shots 1735919567 · Art of Fauna Image Text Flip Animation](../../references/1735919567/DESIGN.md) · [Video](../../../library/by-app/Art%20of%20Fauna/shots/1117-art-of-fauna-image-text-flip-animation/video.mp4)
