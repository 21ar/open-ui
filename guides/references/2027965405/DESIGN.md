[Open UI](../../../README.md) · [Browse clips](../../../browse/app-the-outsiders-39f92498.md) · [AI guide](../../../AI.md)

# The Outsiders

<img src="../../../library/by-app/The%20Outsiders/apps/j0k9CjK68-the-outsiders/image-0.png" width="82" alt="Reference">

460 × 460 · `#004D94` `#F2F7FB` `#022A50` · 67% dark pixels · [Image notes](../../images/4fc7b522d13b7d52/DESIGN.md)

The Outsiders is a fitness tracking app built for self-coached athletes who want clear performance metrics. The interactions rely heavily on graph scrubbing with springy tooltips, horizontal sliding transitions, and interactive value proposition lists.

**OpenUI reference:** 2027965405

## Interaction vocabulary

12 distinct recordings · median clip length 6.94 s

Slide (10) · Fade (8) · Stats (7) · Text (7) · Button (6) · Drag (6) · Graph (6) · Scrub (6) · Reveal (5) · Spring Physics (5)

## Input and response

- [Shots 1011564941](../../references/1011564941/DESIGN.md) · Tapping on different fitness metrics (Training Load, Duration, Distance, Elevation Gain) triggers a synchronized color morph.
- [Shots 1088087271](../../references/1088087271/DESIGN.md) · Tapping the primary button dims the background and triggers the native iOS notification permission dialog.
- [Shots 1475923389](../../references/1475923389/DESIGN.md) · As the user drags the slider thumb, the hour and minute text updates dynamically.
- [Shots 1142992725](../../references/1142992725/DESIGN.md) · Upon tapping the next button after entering their name, the typed name &#x27;Rishi&#x27; smoothly detaches from the input field and animates upward to seamlessly merge into the header of the next screen (&#x27;Bring Your History, Rishi!&#x27;).

## Patterns to study

### [The Outsiders Name Text Path Animation](../../references/1142992725/DESIGN.md)

[<img src="../../../library/by-app/The%20Outsiders/shots/1593-the-outsiders-name-text-path-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1593-the-outsiders-name-text-path-animation/video.mp4)

Upon tapping the next button after entering their name, the typed name &#x27;Rishi&#x27; smoothly detaches from the input field and animates upward to seamlessly merge into the header of the next screen (&#x27;Bring Your History, Rishi!&#x27;). The rest of the input screen elements fade out. Once the header is formed, the subtext fades in, and a system-like Apple Health permissions card slides up from the bottom with a springy bounce and a blurred background overlay.

### [The Outsiders Sleep Goal Slider Interaction](../../references/1475923389/DESIGN.md)

[<img src="../../../library/by-app/The%20Outsiders/shots/1584-the-outsiders-sleep-goal-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1584-the-outsiders-sleep-goal-slider-interaction/video.mp4)

This interaction demonstrates a highly responsive sleep goal setup screen. As the user drags the slider thumb, the hour and minute text updates dynamically. A contextual badge (&#x27;ABOVE RECOMMENDED RANGE&#x27; or &#x27;BELOW RECOMMENDED RANGE&#x27;) slides and fades into view when the selection falls outside the healthy 7-9 hour window. Simultaneously, the primary &#x27;Done&#x27; button at the bottom smoothly transitions its background color to match the current state (cyan for below, green for recommended, and pink for above), providing immediate visual reinforcement.

### [The Outsiders Training Load Ratio Graph Slide Interaction](../../references/1899883876/DESIGN.md)

[<img src="../../../library/by-app/The%20Outsiders/shots/1637-the-outsiders-training-load-ratio-graph-slide-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/The%20Outsiders/shots/1637-the-outsiders-training-load-ratio-graph-slide-interaction/video.mp4)

This interaction demonstrates a highly polished fitness graph. Tapping the date navigation arrows slides the graph line and data points horizontally to reveal previous or future periods. Tapping the view selector opens a clean dropdown menu to switch between 7-day, 4-week, and 6-month views. When switched to the 7-day view, the graph morphs into a detailed node-and-line layout. Finally, dragging or scrubbing across the graph reveals a vertical tracking line and a floating tooltip that snaps smoothly to data points, updating the value and date dynamically.

## Visual evidence

Frequently sampled colors across the clips include `#171719` `#000000` `#010001` `#010101` `#111113` `#140B1A`. Median sampled brightness is 35/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1276549882 · The Outsiders Sleep Expand Value Prop Interaction](../../references/1276549882/DESIGN.md) · [Video](../../../library/by-app/The%20Outsiders/shots/1818-the-outsiders-sleep-expand-value-prop-interaction/video.mp4)
- [Shots 1899883876 · The Outsiders Training Load Ratio Graph Slide Interaction](../../references/1899883876/DESIGN.md) · [Video](../../../library/by-app/The%20Outsiders/shots/1637-the-outsiders-training-load-ratio-graph-slide-interaction/video.mp4)
- [Shots 1626096961 · The Outsiders Sleep Respiratory Rate Graph Slide Interaction](../../references/1626096961/DESIGN.md) · [Video](../../../library/by-app/The%20Outsiders/shots/1615-the-outsiders-sleep-respiratory-rate-graph-slide-interaction/video.mp4)
- [Shots 1039069603 · The Outsiders Sleep Consistency Graph Slide Interaction](../../references/1039069603/DESIGN.md) · [Video](../../../library/by-app/The%20Outsiders/shots/1614-the-outsiders-sleep-consistency-graph-slide-interaction/video.mp4)
- [Shots 1685568125 · The Outsiders Sleep Stages Graph Slide Interaction](../../references/1685568125/DESIGN.md) · [Video](../../../library/by-app/The%20Outsiders/shots/1613-the-outsiders-sleep-stages-graph-slide-interaction/video.mp4)
- [Shots 1715803092 · The Outsiders Sleep Duration Graph Slide Interaction](../../references/1715803092/DESIGN.md) · [Video](../../../library/by-app/The%20Outsiders/shots/1611-the-outsiders-sleep-duration-graph-slide-interaction/video.mp4)
- [Shots 1732997221 · The Outsiders Readiness Bar Beam Pulse Animation](../../references/1732997221/DESIGN.md) · [Video](../../../library/by-app/The%20Outsiders/shots/1598-the-outsiders-readiness-bar-beam-pulse-animation/video.mp4)
- [Shots 1916014710 · The Outsiders Get Started Text Animation](../../references/1916014710/DESIGN.md) · [Video](../../../library/by-app/The%20Outsiders/shots/1594-the-outsiders-get-started-text-animation/video.mp4)
- [Shots 1142992725 · The Outsiders Name Text Path Animation](../../references/1142992725/DESIGN.md) · [Video](../../../library/by-app/The%20Outsiders/shots/1593-the-outsiders-name-text-path-animation/video.mp4)
- [Shots 1475923389 · The Outsiders Sleep Goal Slider Interaction](../../references/1475923389/DESIGN.md) · [Video](../../../library/by-app/The%20Outsiders/shots/1584-the-outsiders-sleep-goal-slider-interaction/video.mp4)
- [Shots 1088087271 · The Outsiders Allow Notifications Animation](../../references/1088087271/DESIGN.md) · [Video](../../../library/by-app/The%20Outsiders/shots/1583-the-outsiders-allow-notifications-animation/video.mp4)
- [Shots 1011564941 · The Outsiders Progress Graph Color Change Interaction](../../references/1011564941/DESIGN.md) · [Video](../../../library/by-app/The%20Outsiders/shots/1579-the-outsiders-progress-graph-color-change-interaction/video.mp4)
