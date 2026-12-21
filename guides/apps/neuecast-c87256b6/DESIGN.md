[Open UI](../../../README.md) · [Browse clips](../../../browse/app-neuecast-c87256b6.md) · [AI guide](../../../AI.md)

# Neuecast

<img src="../../../library/by-app/Neuecast/apps/Jo1Xhie6_-neuecast/image-0.png" width="82" alt="Reference">

460 × 460 · `#1C1C1C` `#282828` `#FFFFFF` · 98% dark pixels · [Image notes](../../images/fe2d7fdb2366ec5b/DESIGN.md)

Neuecast is a podcast player for finding, organizing, and listening to audio shows. The app features scroll-driven transitions that collapse full-screen players into sticky mini players, alongside morphing bottom tabs.

## Interaction vocabulary

3 distinct recordings · median clip length 6.27 s

Button (3) · Icon (3) · Morph (3) · Slide (3) · Spring Physics (3) · Text (3) · Bounce (2) · Grow (2) · Shrink (2) · Swipe (2)

## Input and response

- [Snippets 018](../../snippets/018/DESIGN.md) · Swiping across the bar moves the capsule under the finger to BROWSE, SUBSCRIBED, LIBRARY and SETTINGS.
- [Shots 1162](../../shots/1162/DESIGN.md) · When the user scrolls down on the podcast episode notes, the full-screen player smoothly collapses.

## Patterns to study

### [Bottom Tabs Active Tab Expansion Interaction](../../snippets/018/DESIGN.md)

[<img src="../../../library/by-app/Neuecast/snippets/018-bottom-tabs-active-tab-expansion-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Neuecast/snippets/018-bottom-tabs-active-tab-expansion-interaction/video.mp4)

Five gray icons sit in a row, and the selected one sits in a pale capsule with its name, starting on NEW. Swiping across the bar moves the capsule under the finger to BROWSE, SUBSCRIBED, LIBRARY and SETTINGS. Each name fades in as the capsule opens, while the previous one folds back into its icon. Swiping back walks it home the same way. Swipe across the bar, or tap an icon, to change tabs.

### [Neuecast Snap Scroll Convert to Mini Player Interaction](../../shots/1162/DESIGN.md)

[<img src="../../../library/by-app/Neuecast/shots/1162-neuecast-snap-scroll-convert-to-mini-player-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Neuecast/shots/1162-neuecast-snap-scroll-convert-to-mini-player-interaction/video.mp4)

When the user scrolls down on the podcast episode notes, the full-screen player smoothly collapses. The large title and playback controls slide up and fade out, while the yellow progress bar and compact artwork morph into a sticky mini-player docked at the top of the screen. Scrolling back up reverses this transition, expanding the mini-player back into the full-screen view with a fluid, springy snap.

### [Neuecast Bottom Tabs Swipe Interaction](../../shots/1023/DESIGN.md)

[<img src="../../../library/by-app/Neuecast/shots/1023-neuecast-bottom-tabs-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Neuecast/shots/1023-neuecast-bottom-tabs-swipe-interaction/video.mp4)

In this bottom navigation bar interaction, switching tabs triggers a fluid transition where the active tab indicator, a rounded pill containing both the icon and text, morphs and slides horizontally to the new selection. As the active state moves, the text label of the previous tab fades out and collapses, while the new tab&#x27;s label expands and fades in. The transition is driven by a spring-like physics curve, giving the sliding pill a subtle elastic stretch and overshoot. The main content area simultaneously slides horizontally to match the selected tab.

## Visual evidence

Frequently sampled colors across the clips include `#F9F8FD` `#100D11` `#F2EFF4` `#EAE6EC` `#111011` `#1F1D1F`. Median sampled brightness is 225/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1162 · Neuecast Snap Scroll Convert to Mini Player Interaction](../../shots/1162/DESIGN.md) · [Video](../../../library/by-app/Neuecast/shots/1162-neuecast-snap-scroll-convert-to-mini-player-interaction/video.mp4)
- [Shots 1023 · Neuecast Bottom Tabs Swipe Interaction](../../shots/1023/DESIGN.md) · [Video](../../../library/by-app/Neuecast/shots/1023-neuecast-bottom-tabs-swipe-interaction/video.mp4)
- [Snippets 018 · Bottom Tabs Active Tab Expansion Interaction](../../snippets/018/DESIGN.md) · [Video](../../../library/by-app/Neuecast/snippets/018-bottom-tabs-active-tab-expansion-interaction/video.mp4)
