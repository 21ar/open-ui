[Open UI](../../../README.md) · [Browse clips](../../../browse/app-harvee-48124bcc.md) · [AI guide](../../../AI.md)

# Harvee

<img src="../../../library/by-app/Harvee/apps/FtsoLfniZ-harvee/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F9F9F8` `#A9C33C` `#6E73D1` · 0% dark pixels · [Image notes](../../images/59925cf119fe56fe/DESIGN.md)

Harvee is a health app that tracks daily stress, heart rate patterns, sleep, and lifestyle habits using data from your Apple Watch. It uses graph morphs and bottom sheets to display data changes and log new habits.

## Interaction vocabulary

3 distinct recordings · median clip length 4.32 s

Fade (3) · Slide (3) · Spring Physics (3) · Tap (3) · Calendar (2) · Counter (2) · Graph (2) · Morph (2) · Segmented Control (2) · Stats (2)

## Input and response

- [Snippets 072](../../snippets/072/DESIGN.md) · Tapping 4 Weeks sends the thumb across, swelling into a clear glass pill halfway before it settles.
- [Shots 1668](../../shots/1668/DESIGN.md) · When the user taps the caffeine card, a bottom sheet slides up from the bottom of the screen with a subtle spring bounce, accompanied by a background dimming effect.

## Patterns to study

### [Harvee Add Caffeine Sheet Interaction](../../shots/1668/DESIGN.md)

[<img src="../../../library/by-app/Harvee/shots/1668-harvee-add-caffeine-sheet-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Harvee/shots/1668-harvee-add-caffeine-sheet-interaction/video.mp4)

When the user taps the caffeine card, a bottom sheet slides up from the bottom of the screen with a subtle spring bounce, accompanied by a background dimming effect. After logging caffeine, the sheet slides back down, and the dashboard card dynamically updates its numerical value from 0 mg to 125 mg. Simultaneously, the status badge morphs from a green &#x27;Excellent&#x27; state to a blue &#x27;Ok&#x27; state, utilizing a smooth color transition.

### [Range Tabs Dot Grid Rearrange Interaction](../../snippets/072/DESIGN.md)

[<img src="../../../library/by-app/Harvee/snippets/072-range-tabs-dot-grid-rearrange-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Harvee/snippets/072-range-tabs-dot-grid-rearrange-interaction/video.mp4)

A dark capsule picker sits above a grid of small glowing dots in lime, violet and orange, seven rows of twelve for the last week. Tapping 4 Weeks sends the thumb across, swelling into a clear glass pill halfway before it settles. At the same moment the dots glide into four wider rows of seven, the extra ones fade away, and the hour and day labels cross fade into weekdays and date ranges. Tapping 7 Days plays it all in reverse. Tap 4 Weeks or 7 Days to switch the range.

### [Harvee Tab Switch Graph Morph Interaction](../../shots/1681/DESIGN.md)

[<img src="../../../library/by-app/Harvee/shots/1681-harvee-tab-switch-graph-morph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Harvee/shots/1681-harvee-tab-switch-graph-morph-interaction/video.mp4)

When switching between the &#x27;7 Days&#x27; and &#x27;4 Weeks&#x27; tabs, the entire dashboard undergoes a coordinated morphing transition. The dot-matrix pattern graph smoothly reorganizes its grid layout, changing from a daily hourly view to a weekly view. Simultaneously, the donut chart segments animate their stroke lengths to reflect the updated stress level proportions, and the text labels crossfade. The transition uses fluid spring physics to make the structural layout changes feel organic and responsive.

## Visual evidence

Frequently sampled colors across the clips include `#060609` `#030203` `#110F0F` `#252328` `#06060A` `#171719`. Median sampled brightness is 28/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1681 · Harvee Tab Switch Graph Morph Interaction](../../shots/1681/DESIGN.md) · [Video](../../../library/by-app/Harvee/shots/1681-harvee-tab-switch-graph-morph-interaction/video.mp4)
- [Shots 1668 · Harvee Add Caffeine Sheet Interaction](../../shots/1668/DESIGN.md) · [Video](../../../library/by-app/Harvee/shots/1668-harvee-add-caffeine-sheet-interaction/video.mp4)
- [Snippets 072 · Range Tabs Dot Grid Rearrange Interaction](../../snippets/072/DESIGN.md) · [Video](../../../library/by-app/Harvee/snippets/072-range-tabs-dot-grid-rearrange-interaction/video.mp4)
