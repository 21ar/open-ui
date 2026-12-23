[Open UI](../../../README.md) · [Browse clips](../../../browse/app-asana-409f3527.md) · [AI guide](../../../AI.md)

# Asana

<img src="../../../library/by-app/Asana/apps/BIeteu8PZ-asana/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#FF584A` `#FF7C71` · 0% dark pixels · [Image notes](../../images/8e69ec01b4a9a82d/DESIGN.md)

Asana helps teams and individuals manage projects and track tasks across devices. The app uses playful sticker pickers, celebratory mascot animations, and auto-playing carousels during onboarding.

**OpenUI reference:** 2064962586

## Interaction vocabulary

4 distinct recordings · median clip length 10.18 s

Illustration (4) · Slide (3) · Tap (3) · Bottom Sheet (2) · Button (2) · Card (2) · Color (2) · Easter Egg (2) · Fade (2) · Gallery (2)

## Input and response

- [Shots 1799135501](../../references/1799135501/DESIGN.md) · Upon tapping the checkbox to complete a milestone task, a colorful unicorn mascot with a rainbow trail emerges from the bottom of the screen.
- [Shots 1872003996](../../references/1872003996/DESIGN.md) · Tapping the primary button on this success card triggers a smooth height collapse, sliding the rest of the home screen content upwards into its final position.
- [Shots 1394493437](../../references/1394493437/DESIGN.md) · The grid scrolls smoothly, maintaining high-fidelity rendering for each animated element.

## Patterns to study

### [Asana Get Started Checkpoints](../../references/1872003996/DESIGN.md)

[<img src="../../../library/by-app/Asana/shots/0315-asana-get-started-checkpoints/image-0.png" width="184" alt="Reference">](../../../library/by-app/Asana/shots/0315-asana-get-started-checkpoints/video.mp4)

Upon completing the final onboarding task, a celebratory unicorn mascot flies across the screen with a rainbow trail. The checklist card then crossfades and morphs into a purple success card. Tapping the primary button on this success card triggers a smooth height collapse, sliding the rest of the home screen content upwards into its final position.

### [Asana Onboarding](../../references/1207462652/DESIGN.md)

[<img src="../../../library/by-app/Asana/shots/0308-asana-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/Asana/shots/0308-asana-onboarding/video.mp4)

The onboarding flow guides users through Asana&#x27;s value propositions using an auto-playing slideshow. The first slide features list items that check off, triggering playful, bouncy character illustrations that scale up and down. The transition to the second slide slides the device frame out while bringing in a new screen where tasks slide up in a staggered sequence. The final slide morphs the mobile device frame into a wider web browser layout, expanding cards outward while abstract background shapes shift in a parallax motion to create depth.

### [Asana Animated Emoji in Comments](../../references/1394493437/DESIGN.md)

[<img src="../../../library/by-app/Asana/shots/0362-asana-animated-emoji-in-comments/image-0.png" width="184" alt="Reference">](../../../library/by-app/Asana/shots/0362-asana-animated-emoji-in-comments/video.mp4)

When opening the sticker picker in the task comment section, a bottom sheet slides up to reveal a gallery of large, animated 3D emojis. Each sticker features a unique, looping micro-animation, such as a bouncing checkmark, a skateboarding astronaut, or clapping hands, designed to add delight and expression to task updates. The grid scrolls smoothly, maintaining high-fidelity rendering for each animated element.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#DDD8D7` `#FAF5F6` `#F3F0F2` `#A199A2` `#EEE9EB`. Median sampled brightness is 225/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1394493437 · Asana Animated Emoji in Comments](../../references/1394493437/DESIGN.md) · [Video](../../../library/by-app/Asana/shots/0362-asana-animated-emoji-in-comments/video.mp4)
- [Shots 1872003996 · Asana Get Started Checkpoints](../../references/1872003996/DESIGN.md) · [Video](../../../library/by-app/Asana/shots/0315-asana-get-started-checkpoints/video.mp4)
- [Shots 1799135501 · Asana Task Done Unicorn](../../references/1799135501/DESIGN.md) · [Video](../../../library/by-app/Asana/shots/0309-asana-task-done-unicorn/video.mp4)
- [Shots 1207462652 · Asana Onboarding](../../references/1207462652/DESIGN.md) · [Video](../../../library/by-app/Asana/shots/0308-asana-onboarding/video.mp4)
