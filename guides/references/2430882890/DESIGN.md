[Open UI](../../../README.md) · [Browse clips](../../../browse/app-bump-87bec85d.md) · [AI guide](../../../AI.md)

# Bump

<img src="../../../library/by-app/Bump/apps/f49RCAHtp-bump/image-0.png" width="82" alt="Reference">

460 × 460 · `#F8F8F9` `#0101EE` `#0505D0` · 57% dark pixels · [Image notes](../../images/c765abaae70bea42/DESIGN.md)

Bump is a location sharing app for friends to track real-time locations and view personal maps. The interactions feature springy switches, 3D zoom transitions, and playful touch gestures.

**OpenUI reference:** 2430882890

## Interaction vocabulary

8 distinct recordings · median clip length 6.70 s

Grow (6) · 3D (5) · Map (5) · Morph (5) · Onboarding (5) · Splash (5) · Bounce (4) · Get Started (4) · Intro (4) · Reveal (4)

## Input and response

- [Shots 1403790185](../../references/1403790185/DESIGN.md) · It rapidly zooms out to a simplified map, then scales out further to a full globe view of North America, highlighting the user&#x27;s active area.
- [Shots 1403593023](../../references/1403593023/DESIGN.md) · As the camera plunges down to street level, user avatars, distance badges, and playful floating reaction icons (hearts, googly eyes, stars) animate into view with bouncy scaling effects.
- [Shots 1056637342](../../references/1056637342/DESIGN.md) · This subtle yet engaging motion breathes life into an otherwise static empty state, providing a delightful and premium user experience.
- [Shots 1947149401](../../references/1947149401/DESIGN.md) · When the user taps the central &#x27;Friend Map&#x27; button, it initiates a high-energy mode switch.

## Patterns to study

### [Bump Scratch Map Into Animation Sequence](../../references/1242784149/DESIGN.md)

[<img src="../../../library/by-app/Bump/shots/0854-bump-scratch-map-into-animation-sequence/image-0.png" width="184" alt="Reference">](../../../library/by-app/Bump/shots/0854-bump-scratch-map-into-animation-sequence/video.mp4)

This intro sequence uses a series of auto-playing animations to demonstrate the app&#x27;s core value proposition. It begins with a blue cursor drawing a vibrant, heat-map-like path on a dark blue map, revealing a percentage counter. A vertical pill containing friend avatars slides in to represent social competition, followed by a leaderboard card that dynamically updates a user&#x27;s percentage and rank. The sequence concludes with a bold title screen featuring a rotating 3D globe, utilizing smooth transitions, scaling cards, and vibrant colors to create a highly engaging onboarding experience.

### [Bump Contacts Permission Switch Interaction](../../references/1835860293/DESIGN.md)

[<img src="../../../library/by-app/Bump/shots/0872-bump-contacts-permission-switch-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Bump/shots/0872-bump-contacts-permission-switch-interaction/video.mp4)

This interaction reimagines the standard, dry system permission toggle into a delightful onboarding moment. When the user taps the custom switch, the knob slides to the right with smooth spring physics. Instantly, a burst of tiny, colorful confetti particles shoots out from the toggle, while the hand-drawn heart icon above it scales up with a bouncy overshoot. The &#x27;merci&#x27; handwritten text and playful elements react dynamically, turning a routine setup step into a rewarding micro-interaction.

### [Bump Splash](../../references/1403593023/DESIGN.md)

[<img src="../../../library/by-app/Bump/shots/0253-bump-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Bump/shots/0253-bump-splash/video.mp4)

Upon launching the app, a dynamic onboarding intro sequence begins automatically. The screen starts on a 3D globe of Planet Earth, which rapidly zooms in through continental and city-level maps (New York City, Brooklyn, Manhattan). As the camera plunges down to street level, user avatars, distance badges, and playful floating reaction icons (hearts, googly eyes, stars) animate into view with bouncy scaling effects. The sequence culminates in a deep zoom into a specific street intersection, which seamlessly transitions into a vibrant blue splash screen featuring a layered, pulsating &#x27;Bump&#x27; logo.

## Visual evidence

Frequently sampled colors across the clips include `#030002` `#C3CAFC` `#CCCAF9` `#E9E4E2` `#C6CEFD` `#F4F2EF`. Median sampled brightness is 126/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1904771538 · Bump Friend Bump Intro Animation](../../references/1904771538/DESIGN.md) · [Video](../../../library/by-app/Bump/shots/2178-bump-friend-bump-intro-animation/video.mp4)
- [Shots 1971210716 · Bump Splash Animation](../../references/1971210716/DESIGN.md) · [Video](../../../library/by-app/Bump/shots/1994-bump-splash-animation/video.mp4)
- [Shots 1835860293 · Bump Contacts Permission Switch Interaction](../../references/1835860293/DESIGN.md) · [Video](../../../library/by-app/Bump/shots/0872-bump-contacts-permission-switch-interaction/video.mp4)
- [Shots 1242784149 · Bump Scratch Map Into Animation Sequence](../../references/1242784149/DESIGN.md) · [Video](../../../library/by-app/Bump/shots/0854-bump-scratch-map-into-animation-sequence/video.mp4)
- [Shots 1947149401 · Bump Friend Scratch Map Switch Interaction](../../references/1947149401/DESIGN.md) · [Video](../../../library/by-app/Bump/shots/0769-bump-friend-scratch-map-switch-interaction/video.mp4)
- [Shots 1056637342 · Bump Notification Bell Swing Animation](../../references/1056637342/DESIGN.md) · [Video](../../../library/by-app/Bump/shots/0764-bump-notification-bell-swing-animation/video.mp4)
- [Shots 1403593023 · Bump Splash](../../references/1403593023/DESIGN.md) · [Video](../../../library/by-app/Bump/shots/0253-bump-splash/video.mp4)
- [Shots 1403790185 · Bump Scratch Map Intro](../../references/1403790185/DESIGN.md) · [Video](../../../library/by-app/Bump/shots/0251-bump-scratch-map-intro/video.mp4)
