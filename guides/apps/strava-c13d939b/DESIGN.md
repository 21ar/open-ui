[Open UI](../../../README.md) · [Browse clips](../../../browse/app-strava-c13d939b.md) · [AI guide](../../../AI.md)

# Strava

<img src="../../../library/by-app/Strava/apps/rFbsjlnjT-strava/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FE6B03` `#FD5702` `#FEFEFD` · 1% dark pixels · [Image notes](../../images/498fad59c0425c19/DESIGN.md)

Strava helps people track runs, rides, and workouts while sharing their fitness journey with friends. The interactions feature multi-screen story sequences with dynamic 3D maps and full-screen GPS path transitions.

**OpenUI reference:** 2102990836

## Interaction vocabulary

2 distinct recordings · median clip length 29.58 s

Button (2) · Card (2) · Draw (2) · Fade (2) · Map (2) · Reveal (2) · Slide (2) · Tap (2) · Text (2) · Workout (2)

## Input and response

- [Shots 1732845544](../../references/1732845544/DESIGN.md) · Upon tapping the &#x27;Save Activity&#x27; button, a vibrant orange GPS track path morphs and scales up rapidly to sweep across the viewport, transitioning the interface into a dark celebration screen.
- [Shots 1516094944](../../references/1516094944/DESIGN.md) · The story progresses through multiple personalized data cards: a 3D flyover map that traces a route while updating stats, a scrolling &#x27;Top Sports&#x27; list, an animated flame for streaks, a staggered grid of colorful playbook tiles, a zooming heatmap, and an interactive quiz.

## Patterns to study

### [Strava Save Activity Morph Path Animation](../../references/1732845544/DESIGN.md)

[<img src="../../../library/by-app/Strava/shots/1843-strava-save-activity-morph-path-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Strava/shots/1843-strava-save-activity-morph-path-animation/video.mp4)

Upon tapping the &#x27;Save Activity&#x27; button, a vibrant orange GPS track path morphs and scales up rapidly to sweep across the viewport, transitioning the interface into a dark celebration screen. On this celebration screen, a stylized orange path continues to animate in the background behind a &#x27;Nice work!&#x27; message. The celebration screen then fades away to reveal the final activity details page, complete with a map and a subscription promo card that slides up from the bottom.

### [Strava Year in Sports Review Story Interaction Sequence](../../references/1516094944/DESIGN.md)

[<img src="../../../library/by-app/Strava/shots/1938-strava-year-in-sports-review-story-interaction-sequence/image-0.png" width="184" alt="Reference">](../../../library/by-app/Strava/shots/1938-strava-year-in-sports-review-story-interaction-sequence/video.mp4)

This interaction sequence represents Strava&#x27;s &#x27;Year in Sport&#x27; recap, designed in a vertical story format. It starts with an animated intro where a red path draws itself backwards, leading to a dynamic title reveal. The story progresses through multiple personalized data cards: a 3D flyover map that traces a route while updating stats, a scrolling &#x27;Top Sports&#x27; list, an animated flame for streaks, a staggered grid of colorful playbook tiles, a zooming heatmap, and an interactive quiz. Transitions are driven by taps, featuring bold sweeping red lines, elastic spring-loaded entries, and smooth fades that keep the momentum high.

## Visual evidence

Frequently sampled colors across the clips include `#010003` `#000000` `#FDFDFD` `#0F1E1E` `#FBFCFB` `#F0F1F0`. Median sampled brightness is 23/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1516094944 · Strava Year in Sports Review Story Interaction Sequence](../../references/1516094944/DESIGN.md) · [Video](../../../library/by-app/Strava/shots/1938-strava-year-in-sports-review-story-interaction-sequence/video.mp4)
- [Shots 1732845544 · Strava Save Activity Morph Path Animation](../../references/1732845544/DESIGN.md) · [Video](../../../library/by-app/Strava/shots/1843-strava-save-activity-morph-path-animation/video.mp4)
