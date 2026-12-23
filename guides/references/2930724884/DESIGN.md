[Open UI](../../../README.md) · [Browse clips](../../../browse/app-remy-ai-9254788b.md) · [AI guide](../../../AI.md)

# Remy AI

<img src="../../../library/by-app/Remy%20AI/apps/oe4hd9QNF-remy-ai/image-0.png" width="82" alt="Reference">

460 × 460 · `#050910` `#234975` `#2B598E` · 90% dark pixels · [Image notes](../../images/505d2f272b116caf/DESIGN.md)

Remy AI is a sleep and health coach for people who want to fix their sleep schedules and build daily habits. The app uses morphing shapes, staggered lists, and auto-scrolling message bubbles to guide users through onboarding steps and data reviews.

**OpenUI reference:** 2930724884

## Interaction vocabulary

9 distinct recordings · median clip length 10.23 s

Fade (9) · Button (8) · Glow (7) · Onboarding (7) · Reveal (6) · Slide (6) · Stagger (6) · Tap (6) · AI (5) · Morph (5)

## Input and response

- [Shots 1275182783](../../references/1275182783/DESIGN.md) · Users swipe horizontally to cycle through bedroom items presented on a bottom sheet card.
- [Shots 1502531612](../../references/1502531612/DESIGN.md) · Tapping a dot (such as the pillow) triggers a smooth slide-up animation of a bottom sheet containing details about the item.
- [Shots 1487648601](../../references/1487648601/DESIGN.md) · The interaction begins in a chat interface where a mascot, represented by two glowing white circular eyes, guides the user.
- [Shots 1715697715](../../references/1715697715/DESIGN.md) · Tapping &#x27;Start the analysis&#x27; triggers a staggered, automated reveal of sleep data.

## Patterns to study

### [Remy AI Energy Graph Animation](../../references/1608547876/DESIGN.md)

[<img src="../../../library/by-app/Remy%20AI/shots/0963-remy-ai-energy-graph-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Remy%20AI/shots/0963-remy-ai-energy-graph-animation/video.mp4)

The interaction begins with an ambient intro where stars connect via curved paths, morphing into a fluid wave graph. Users can scrub through time-of-day tabs (night, morning, midday, evening) to see their energy levels change, accompanied by shifting gradient glows and contextual text. A percentage counter then ticks up to 67% inside a pill badge, followed by a bottom sheet sliding up from the bottom to present the final onboarding step and action buttons.

### [Remy AI Health Permission Animation](../../references/1487648601/DESIGN.md)

[<img src="../../../library/by-app/Remy%20AI/shots/0958-remy-ai-health-permission-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Remy%20AI/shots/0958-remy-ai-health-permission-animation/video.mp4)

The interaction begins in a chat interface where a mascot, represented by two glowing white circular eyes, guides the user. Upon tapping to start the Apple Health analysis, the chat fades out, and a bottom sheet slides up. The mascot&#x27;s eyes blink and briefly show a protective shield outline to emphasize privacy. When the user initiates the permission flow, the eyes scale down and move to the top of the screen while a simulated iOS Health permission modal appears. Tapping &#x27;Turn on all&#x27; triggers a staggered, sequential activation of the permission toggles, which then morphs into a success state with a green checkmark.

### [Remy AI Sleep Debt to Energy Hours Bubble Animation](../../references/1881312909/DESIGN.md)

[<img src="../../../library/by-app/Remy%20AI/shots/0960-remy-ai-sleep-debt-to-energy-hours-bubble-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Remy%20AI/shots/0960-remy-ai-sleep-debt-to-energy-hours-bubble-animation/video.mp4)

Upon advancing from the onboarding chat, a transition reveals a screen with two glowing, organic liquid blobs representing &#x27;Sleep debt&#x27; and &#x27;High energy hours&#x27;. As a ticker counter runs, the orange sleep debt blob shrinks and fades out to zero, while the blue-grey energy hours blob expands to visually demonstrate the positive impact of the app. The numbers count down and up in sync with the morphing bubble sizes, creating a highly tactile and satisfying data visualization.

## Visual evidence

Frequently sampled colors across the clips include `#020104` `#030104` `#07090E` `#121F35` `#0E121A` `#16243C`. Median sampled brightness is 24/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1608547876 · Remy AI Energy Graph Animation](../../references/1608547876/DESIGN.md) · [Video](../../../library/by-app/Remy%20AI/shots/0963-remy-ai-energy-graph-animation/video.mp4)
- [Shots 1281056453 · Remy AI Sleep Quality Time Bar Animation](../../references/1281056453/DESIGN.md) · [Video](../../../library/by-app/Remy%20AI/shots/0962-remy-ai-sleep-quality-time-bar-animation/video.mp4)
- [Shots 1715697715 · Remy AI Analysis Chat Interaction](../../references/1715697715/DESIGN.md) · [Video](../../../library/by-app/Remy%20AI/shots/0961-remy-ai-analysis-chat-interaction/video.mp4)
- [Shots 1881312909 · Remy AI Sleep Debt to Energy Hours Bubble Animation](../../references/1881312909/DESIGN.md) · [Video](../../../library/by-app/Remy%20AI/shots/0960-remy-ai-sleep-debt-to-energy-hours-bubble-animation/video.mp4)
- [Shots 1959035330 · Remy AI Analysis Checklist Animation](../../references/1959035330/DESIGN.md) · [Video](../../../library/by-app/Remy%20AI/shots/0959-remy-ai-analysis-checklist-animation/video.mp4)
- [Shots 1487648601 · Remy AI Health Permission Animation](../../references/1487648601/DESIGN.md) · [Video](../../../library/by-app/Remy%20AI/shots/0958-remy-ai-health-permission-animation/video.mp4)
- [Shots 1476611010 · Remy AI Chat Interaction](../../references/1476611010/DESIGN.md) · [Video](../../../library/by-app/Remy%20AI/shots/0957-remy-ai-chat-interaction/video.mp4)
- [Shots 1502531612 · Remy AI Bedroom Tap Dots Interaction](../../references/1502531612/DESIGN.md) · [Video](../../../library/by-app/Remy%20AI/shots/0956-remy-ai-bedroom-tap-dots-interaction/video.mp4)
- [Shots 1275182783 · Remy AI Bedroom Items Sheet Swipe Interaction](../../references/1275182783/DESIGN.md) · [Video](../../../library/by-app/Remy%20AI/shots/0955-remy-ai-bedroom-items-sheet-swipe-interaction/video.mp4)
