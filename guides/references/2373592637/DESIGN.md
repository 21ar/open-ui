[Open UI](../../../README.md) · [Browse clips](../../../browse/app-freeletics-289e60cb.md) · [AI guide](../../../AI.md)

# Freeletics

<img src="../../../library/by-app/Freeletics/apps/XtCmNYYY9-freeletics/image-0.png" width="82" alt="Reference">

460 × 460 · `#161E21` `#F5F8FA` `#0F171A` · 83% dark pixels · [Image notes](../../images/e4ea1d498ceae727/DESIGN.md)

Freeletics provides personalized digital workout plans for bodyweight training, running, and weights to help users build fitness habits anywhere. Its setup and onboarding include animated line graphs, rolling-digit number tickers, and spinning circular loaders.

**OpenUI reference:** 2373592637

## Interaction vocabulary

3 distinct recordings · median clip length 6.77 s

Onboarding (3) · Progress (3) · Setup (3) · Text (3) · Workout (3) · Fade (2) · Loading (2) · Sequence (2) · Stagger (2) · AI (1)

## Input and response

- [Shots 1358038699](../../references/1358038699/DESIGN.md) · This sequential transition guides the user through the automated setup process, providing clear visual feedback of progress.
- [Shots 1769344476](../../references/1769344476/DESIGN.md) · During the onboarding setup, the app displays a dynamic line graph representing the user&#x27;s fitness journey.

## Patterns to study

### [Freeletics Setup Graph](../../references/1769344476/DESIGN.md)

[<img src="../../../library/by-app/Freeletics/shots/0380-freeletics-setup-graph/image-0.png" width="184" alt="Reference">](../../../library/by-app/Freeletics/shots/0380-freeletics-setup-graph/video.mp4)

During the onboarding setup, the app displays a dynamic line graph representing the user&#x27;s fitness journey. The graph lines draw themselves sequentially in segments, accompanied by fading text labels that highlight different milestones like &#x27;Develop your fitness routine&#x27;, &#x27;Burn fat, lose weight&#x27;, and &#x27;Hit your personal goals&#x27;. Once the drawing completes, a comparison between &#x27;with Freeletics&#x27; and &#x27;without Freeletics&#x27; is revealed, and a primary action button slides up from the bottom of the screen.

### [Freeletics Coach Setup Loader](../../references/1358038699/DESIGN.md)

[<img src="../../../library/by-app/Freeletics/shots/0377-freeletics-coach-setup-loader/image-0.png" width="184" alt="Reference">](../../../library/by-app/Freeletics/shots/0377-freeletics-coach-setup-loader/video.mp4)

The interaction begins with a splash screen featuring the Freeletics logo, which transitions into a personalized setup screen. A circular dot loader spins continuously at the top. Below, three checklist items represent the setup progress. Each item starts with a three-dot loading animation that pulses. Once an item completes, the dots crossfade into a checkmark icon that scales up with a subtle spring bounce. This sequential transition guides the user through the automated setup process, providing clear visual feedback of progress.

### [Freeletics Stats Text Animation](../../references/1594197565/DESIGN.md)

[<img src="../../../library/by-app/Freeletics/shots/0379-freeletics-stats-text-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Freeletics/shots/0379-freeletics-stats-text-animation/video.mp4)

Upon loading the onboarding screen, the large statistic number dynamically counts up. Each digit rolls vertically in a ticker-style animation, settling into the final value of 1,32,10,725. This motion adds a sense of momentum and scale to the social proof metric, making the achievement feel active and impressive.

## Visual evidence

Frequently sampled colors across the clips include `#E9ECEF` `#E8EAEE` `#CACDD0` `#171819` `#C5C8CB` `#DBDDE1`. Median sampled brightness is 224/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1769344476 · Freeletics Setup Graph](../../references/1769344476/DESIGN.md) · [Video](../../../library/by-app/Freeletics/shots/0380-freeletics-setup-graph/video.mp4)
- [Shots 1594197565 · Freeletics Stats Text Animation](../../references/1594197565/DESIGN.md) · [Video](../../../library/by-app/Freeletics/shots/0379-freeletics-stats-text-animation/video.mp4)
- [Shots 1358038699 · Freeletics Coach Setup Loader](../../references/1358038699/DESIGN.md) · [Video](../../../library/by-app/Freeletics/shots/0377-freeletics-coach-setup-loader/video.mp4)
