[Open UI](../../../README.md) · [Browse clips](../../../browse/app-harvee-48124bcc.md) · [AI guide](../../../AI.md)

# Harvee

<img src="../../../library/by-app/Harvee/apps/FtsoLfniZ-harvee/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#F9F9F8` `#A9C33C` `#6E73D1` · 0% dark pixels · [Image notes](../../images/59925cf119fe56fe/DESIGN.md)

Harvee is a health app that tracks daily stress, heart rate patterns, sleep, and lifestyle habits using data from your Apple Watch. It uses graph morphs and bottom sheets to display data changes and log new habits.

**OpenUI reference:** 2582674622

## Interaction vocabulary

2 distinct recordings · median clip length 3.97 s

Fade (2) · Slide (2) · Spring Physics (2) · Tap (2) · Badge (1) · Bottom Sheet (1) · Button (1) · Calendar (1) · Card (1) · Color (1)

## Input and response

- [Shots 1122654838](../../references/1122654838/DESIGN.md) · When the user taps the caffeine card, a bottom sheet slides up from the bottom of the screen with a subtle spring bounce, accompanied by a background dimming effect.

## Patterns to study

### [Harvee Add Caffeine Sheet Interaction](../../references/1122654838/DESIGN.md)

[<img src="../../../library/by-app/Harvee/shots/1668-harvee-add-caffeine-sheet-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Harvee/shots/1668-harvee-add-caffeine-sheet-interaction/video.mp4)

When the user taps the caffeine card, a bottom sheet slides up from the bottom of the screen with a subtle spring bounce, accompanied by a background dimming effect. After logging caffeine, the sheet slides back down, and the dashboard card dynamically updates its numerical value from 0 mg to 125 mg. Simultaneously, the status badge morphs from a green &#x27;Excellent&#x27; state to a blue &#x27;Ok&#x27; state, utilizing a smooth color transition.

### [Harvee Tab Switch Graph Morph Interaction](../../references/1410946995/DESIGN.md)

[<img src="../../../library/by-app/Harvee/shots/1681-harvee-tab-switch-graph-morph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Harvee/shots/1681-harvee-tab-switch-graph-morph-interaction/video.mp4)

When switching between the &#x27;7 Days&#x27; and &#x27;4 Weeks&#x27; tabs, the entire dashboard undergoes a coordinated morphing transition. The dot-matrix pattern graph smoothly reorganizes its grid layout, changing from a daily hourly view to a weekly view. Simultaneously, the donut chart segments animate their stroke lengths to reflect the updated stress level proportions, and the text labels crossfade. The transition uses fluid spring physics to make the structural layout changes feel organic and responsive.

## Visual evidence

Frequently sampled colors across the clips include `#030203` `#110F0F` `#171719` `#010101` `#000000` `#121212`. Median sampled brightness is 28/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1410946995 · Harvee Tab Switch Graph Morph Interaction](../../references/1410946995/DESIGN.md) · [Video](../../../library/by-app/Harvee/shots/1681-harvee-tab-switch-graph-morph-interaction/video.mp4)
- [Shots 1122654838 · Harvee Add Caffeine Sheet Interaction](../../references/1122654838/DESIGN.md) · [Video](../../../library/by-app/Harvee/shots/1668-harvee-add-caffeine-sheet-interaction/video.mp4)
