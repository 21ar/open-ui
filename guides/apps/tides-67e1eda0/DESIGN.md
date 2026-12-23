[Open UI](../../../README.md) · [Browse clips](../../../browse/app-tides-67e1eda0.md) · [AI guide](../../../AI.md)

# Tides

<img src="../../../library/by-app/Tides/apps/XgZT4s5EJ-tides/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#456DE0` `#4A9AED` · 25% dark pixels · [Image notes](../../images/0c439f3c608a3d3f/DESIGN.md)

Tides helps people plan ocean beach activities by checking hourly tidal conditions and weather forecasts. The watch app features a scroll interaction that scrubs through time while updating background gradients and graph data.

**OpenUI reference:** 2211439355

## Interaction vocabulary

1 distinct recordings · median clip length 18.15 s

Apple (1) · Color (1) · Graph (1) · Scroll (1) · Scrub (1) · Text (1) · Weather (1) · Widget (1)

## Input and response

- [Shots 1669446509](../../references/1669446509/DESIGN.md) · A watchOS tide tracker where scrolling scrubs a circular indicator along a wave graph.

## Patterns to study

### [Apple Tides Raise Fall Scroll Interaction](../../references/1669446509/DESIGN.md)

[<img src="../../../library/by-app/Tides/shots/0637-apple-tides-raise-fall-scroll-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Tides/shots/0637-apple-tides-raise-fall-scroll-interaction/video.mp4)

A watchOS tide tracker where scrolling scrubs a circular indicator along a wave graph. The background gradient dynamically shifts between night and day colors while text data updates in real time.

## Visual evidence

Frequently sampled colors across the clips include `#19346F` `#0D1131` `#0E2658` `#0F1332` `#183C77` `#092C63`. Median sampled brightness is 100/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Test long localized strings and larger type. Avoid clipping during any change in height.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## All examples

- [Shots 1669446509 · Apple Tides Raise Fall Scroll Interaction](../../references/1669446509/DESIGN.md) · [Video](../../../library/by-app/Tides/shots/0637-apple-tides-raise-fall-scroll-interaction/video.mp4)
