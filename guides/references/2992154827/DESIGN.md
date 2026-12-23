[Open UI](../../../README.md) · [Browse clips](../../../browse/app-substack-00f8a2c2.md) · [AI guide](../../../AI.md)

# Substack

<img src="../../../library/by-app/Substack/apps/rf0hARQAf-substack/image-0.png" width="82" alt="Reference">

460 × 460 · `#FF5A17` `#FF6614` `#FFFFFF` · 0% dark pixels · [Image notes](../../images/ab0763f2b1bcffd6/DESIGN.md)

Substack is a news and media platform connecting readers with independent writers, artists, and podcasters. Its key interaction features an embedded video loop playing inside a bottom sheet permissions prompt.

**OpenUI reference:** 2992154827

## Interaction vocabulary

1 distinct recordings · median clip length 15.93 s

Blur (1) · Bottom Sheet (1) · Button (1) · Card (1) · Fade (1) · Notification (1) · Onboarding (1) · Permissions (1) · Reveal (1) · Sequence (1)

## Input and response

- [Shots 1401241368](../../references/1401241368/DESIGN.md) · As the video progresses, a notification banner animates onto the lock screen mockup alongside dynamic text overlays explaining the value of push notifications before prompting the user with an Enable notifications button.

## Patterns to study

### [Substack Enable Notification Video in Sheet](../../references/1401241368/DESIGN.md)

[<img src="../../../library/by-app/Substack/shots/1454-substack-enable-notification-video-in-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Substack/shots/1454-substack-enable-notification-video-in-sheet/video.mp4)

A bottom sheet modal presents a notification request titled Don&#x27;t miss anything. Inside the hero media card, an inline video sequence plays on a loop, transitioning from a mailbox image metaphor to a smartphone lock screen scene. As the video progresses, a notification banner animates onto the lock screen mockup alongside dynamic text overlays explaining the value of push notifications before prompting the user with an Enable notifications button.

## Visual evidence

Frequently sampled colors across the clips include `#E1DADA` `#3D3730` `#C7BEB9` `#3B3731` `#C8BFBC` `#76716A`. Median sampled brightness is 150/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1401241368 · Substack Enable Notification Video in Sheet](../../references/1401241368/DESIGN.md) · [Video](../../../library/by-app/Substack/shots/1454-substack-enable-notification-video-in-sheet/video.mp4)
