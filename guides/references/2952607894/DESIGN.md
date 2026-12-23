[Open UI](../../../README.md) · [Browse clips](../../../browse/app-trading-view-39fca635.md) · [AI guide](../../../AI.md)

# Trading View

<img src="../../../library/by-app/Trading%20View/apps/iZeAbmrCT-trading-view/image-0.png" width="82" alt="Reference">

460 × 460 · `#131722` `#FFFFFF` `#0D111C` · 83% dark pixels · [Image notes](../../images/7df2e3e01735d24e/DESIGN.md)

TradingView is a finance app for tracking markets, viewing charts, and discussing trends with other traders. The interface relies on interactive scrubbing and range-morphing graph transitions.

**OpenUI reference:** 2952607894

## Interaction vocabulary

1 distinct recordings · median clip length 11.77 s

Drag (1) · Graph (1) · Morph (1) · Reveal (1) · Scrub (1) · Slide (1) · Slider (1) · Stats (1) · Tabs (1) · Tap (1)

## Input and response

- [Shots 1991653654](../../references/1991653654/DESIGN.md) · When dragging across the graph, a vertical line indicator and a floating tooltip follow the finger precisely, updating the price and timestamp in real-time.

## Patterns to study

### [Trading View Stock Graph](../../references/1991653654/DESIGN.md)

[<img src="../../../library/by-app/Trading%20View/shots/0138-trading-view-stock-graph/image-0.png" width="184" alt="Reference">](../../../library/by-app/Trading%20View/shots/0138-trading-view-stock-graph/video.mp4)

The interaction begins with a skeleton loading state that fades out to reveal a stock chart. When dragging across the graph, a vertical line indicator and a floating tooltip follow the finger precisely, updating the price and timestamp in real-time. Tapping different time range tabs triggers a fluid morphing transition where the line chart dynamically reshapes to fit the new data, accompanied by a color transition from red to green to reflect performance changes.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#EDEFF2` `#FBFAFD` `#F6EBEE` `#9D959B` `#F5E6E9`. Median sampled brightness is 224/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1991653654 · Trading View Stock Graph](../../references/1991653654/DESIGN.md) · [Video](../../../library/by-app/Trading%20View/shots/0138-trading-view-stock-graph/video.mp4)
