[Open UI](../../../README.md) · [Browse clips](../../../browse/app-smallcase-7fbd36ad.md) · [AI guide](../../../AI.md)

# Smallcase

<img src="../../../library/by-app/Smallcase/apps/zGOufotyw-smallcase/image-0.png" width="82" alt="Reference">

460 × 460 · `#1D6EE0` `#FFFFFF` `#649CEA` · 71% dark pixels · [Image notes](../../images/1246951fae1a3155/DESIGN.md)

Smallcase is an investment app offering model portfolios built around specific themes and expert strategies. The interactions use ambient looping pulses, geometric loading morphs, and animated gauge meters.

**OpenUI reference:** 2176771800

## Interaction vocabulary

8 distinct recordings · median clip length 5.88 s

Text (5) · Fade (4) · Idle Animation (4) · 3D (3) · Glow (3) · Icon (3) · Loading (3) · Morph (3) · Progress (3) · Badge (2)

## Input and response

- [Shots 1559290696](../../references/1559290696/DESIGN.md) · Upon loading the investment score screen, the circular gauge animates to reflect the user&#x27;s score.
- [Shots 1435972342](../../references/1435972342/DESIGN.md) · This idle animation adds a premium, polished feel to the onboarding or informational screen without distracting the user.
- [Shots 1842857576](../../references/1842857576/DESIGN.md) · A soft, radial blue glow pulses gently behind the button, creating depth and drawing the user&#x27;s eye to the primary action without being overly distracting.
- [Shots 1131124016](../../references/1131124016/DESIGN.md) · Below this loop, contextual tips and trivia crossfade smoothly, keeping the user engaged while the app processes information in the background.

## Patterns to study

### [Smallcase Wealth Office Setup Check Animation](../../references/1223918576/DESIGN.md)

[<img src="../../../library/by-app/Smallcase/shots/1870-smallcase-wealth-office-setup-check-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Smallcase/shots/1870-smallcase-wealth-office-setup-check-animation/video.mp4)

This onboarding completion animation begins with placeholder text centered inside faint concentric circles. The text fades out and slides downward, making way for a vibrant blue checkmark badge that scales up with a subtle springy overshoot. Immediately following the badge&#x27;s arrival, the final success messaging (&#x27;You are all set / Welcome to Wealth Office&#x27;) fades in and slides up from the bottom, creating a clear, satisfying, and structured sequence of completion.

### [Smallcase Wealth Office AI Chat Icon Animation](../../references/1946995841/DESIGN.md)

[<img src="../../../library/by-app/Smallcase/shots/1883-smallcase-wealth-office-ai-chat-icon-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Smallcase/shots/1883-smallcase-wealth-office-ai-chat-icon-animation/video.mp4)

The AI assistant logo, a blue diamond with a central four-pointed star and a &#x27;BETA&#x27; tag, features a continuous ambient pulse. The central star gently scales up and down while the surrounding soft blue glow expands and contracts, creating a breathing effect that signals the assistant is active and ready to interact.

### [Smallcase Investment Score Meter](../../references/1876697626/DESIGN.md)

[<img src="../../../library/by-app/Smallcase/shots/0074-smallcase-investment-score-meter/image-0.png" width="184" alt="Reference">](../../../library/by-app/Smallcase/shots/0074-smallcase-investment-score-meter/video.mp4)

Upon loading or triggering the investment score screen, the semi-circular gauge meter animates to reflect a new score. The colored arc draws itself forward from the initial score of 247 to the new score of 660, transitioning through yellow into the green zone. Simultaneously, the central text counter rapidly increments from 247 to 660, creating a synchronized and satisfying visual representation of financial progress.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FDFDFD` `#FBFAFD` `#FCF9FD` `#F1FDE8` `#92A68B`. Median sampled brightness is 233/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1946995841 · Smallcase Wealth Office AI Chat Icon Animation](../../references/1946995841/DESIGN.md) · [Video](../../../library/by-app/Smallcase/shots/1883-smallcase-wealth-office-ai-chat-icon-animation/video.mp4)
- [Shots 1283398976 · Smallcase Fetching Investments Loading Animation](../../references/1283398976/DESIGN.md) · [Video](../../../library/by-app/Smallcase/shots/1874-smallcase-fetching-investments-loading-animation/video.mp4)
- [Shots 1223918576 · Smallcase Wealth Office Setup Check Animation](../../references/1223918576/DESIGN.md) · [Video](../../../library/by-app/Smallcase/shots/1870-smallcase-wealth-office-setup-check-animation/video.mp4)
- [Shots 1131124016 · Smallcase Credit Loader Animation](../../references/1131124016/DESIGN.md) · [Video](../../../library/by-app/Smallcase/shots/1240-smallcase-credit-loader-animation/video.mp4)
- [Shots 1842857576 · Smallcase Credit Limit Black Hole Button Animation](../../references/1842857576/DESIGN.md) · [Video](../../../library/by-app/Smallcase/shots/1199-smallcase-credit-limit-black-hole-button-animation/video.mp4)
- [Shots 1435972342 · Smallcase Interest Rate Illustration Shimmer Animation](../../references/1435972342/DESIGN.md) · [Video](../../../library/by-app/Smallcase/shots/0672-smallcase-interest-rate-illustration-shimmer-animation/video.mp4)
- [Shots 1559290696 · Smallcase Investment Score Meter Animation](../../references/1559290696/DESIGN.md) · [Video](../../../library/by-app/Smallcase/shots/0602-smallcase-investment-score-meter-animation/video.mp4)
- [Shots 1876697626 · Smallcase Investment Score Meter](../../references/1876697626/DESIGN.md) · [Video](../../../library/by-app/Smallcase/shots/0074-smallcase-investment-score-meter/video.mp4)
