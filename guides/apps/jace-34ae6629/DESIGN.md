[Open UI](../../../README.md) · [Browse clips](../../../browse/app-jace-34ae6629.md) · [AI guide](../../../AI.md)

# Jace

<img src="../../../library/by-app/Jace/appsites/070-jace-thumbnail-hero-transition/image-0.png" width="82" alt="Reference">

128 × 128 · `#26331C` `#344B26` `#16100B` `#729148` · 83% dark pixels · [Image notes](../../images/f04121a98887d7fb/DESIGN.md)

## Interaction vocabulary

1 distinct recordings · median clip length 20.72 s



## Input and response

- [App Sites 3404295549](../../references/3404295549/DESIGN.md) · On a minimal mobile portfolio layout, tapping any work item initiates a shared-element view transition.

## Patterns to study

### [Jace Thumbnail Hero Transition](../../references/3404295549/DESIGN.md)

[<img src="../../../library/by-app/Jace/appsites/070-jace-thumbnail-hero-transition/image-1.png" width="184" alt="Reference">](../../../library/by-app/Jace/appsites/070-jace-thumbnail-hero-transition/video.mp4)

On a minimal mobile portfolio layout, tapping any work item initiates a shared-element view transition. The thumbnail image within the list item smoothly interpolates in size, aspect ratio, and vertical position into the detail view&#x27;s top hero banner, while supporting metadata and editorial body text fade and slide in beneath it. Tapping the back chevron cleanly reverses the motion, contracting the hero image back to its exact list slot while restoring the parent index state with fluid spring dynamics.

## Visual evidence

Frequently sampled colors across the clips include `#F6F2EE` `#F6F3EC` `#F5F2EB` `#F0ECE8` `#F4EFEC` `#B4E3FA`. Median sampled brightness is 232/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Preserve the visual hierarchy in a static composition. Check readability at narrow widths and give the viewer control over replay.

## All examples

- [App Sites 3404295549 · Jace Thumbnail Hero Transition](../../references/3404295549/DESIGN.md) · [Video](../../../library/by-app/Jace/appsites/070-jace-thumbnail-hero-transition/video.mp4)
