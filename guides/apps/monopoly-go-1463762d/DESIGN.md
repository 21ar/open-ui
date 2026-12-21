[Open UI](../../../README.md) · [Browse clips](../../../browse/app-monopoly-go-1463762d.md) · [AI guide](../../../AI.md)

# Monopoly Go

<img src="../../../library/by-app/Monopoly%20Go/apps/l04z2Cv5b-monopoly-go/image-0.png" width="82" alt="Reference">

460 × 460 · `#F52B18` `#EB150D` `#2F2B2F` · 61% dark pixels · [Image notes](../../images/c4ddc1f5ffc9849f/DESIGN.md)

Monopoly Go is a mobile board game where players roll dice and build virtual properties. The interface features physics-based particle explosions, bouncy modal transitions, and dynamic slide controls for rewards and menus.

## Interaction vocabulary

22 distinct recordings · median clip length 8.40 s

Gamification (22) · Reward (17) · Button (16) · Grow (16) · Tap (16) · Reveal (14) · 3D (12) · Bounce (11) · Card (11) · Fade (11)

## Input and response

- [Shots 0147](../../shots/0147/DESIGN.md) · Tapping the pulsing &#x27;SPIN&#x27; button triggers a rapid rotation of the wheel, which gradually slows down and lands on a prize.
- [Shots 0126](../../shots/0126/DESIGN.md) · Tapping the button triggers a dense, colorful confetti explosion that sprays upward and rains down across the interface.
- [Shots 0127](../../shots/0127/DESIGN.md) · Upon tapping a free reward pack, the background dims as a massive burst of colorful, stylized Monopoly cash bills explodes from the center of the screen.
- [Shots 0128](../../shots/0128/DESIGN.md) · Upon tapping the rewards button, the leaderboard modal scales down as a massive burst of custom-themed confetti explodes from the center of the screen.

## Patterns to study

### [Monopoly Go Free Gift](../../shots/0149/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/shots/0149-monopoly-go-free-gift/image-0.png" width="184" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0149-monopoly-go-free-gift/video.mp4)

The interaction begins with a tap on a pulsing free gift icon, triggering a 3D purple gift box to scale up and bounce in the center of the screen with colorful fireworks. The box lid pops open, releasing rewards (money, dice, pickaxes) that fly upwards and explode into a screen-filling cascade of stylized 3D assets. Following this, a golden sticker pack slides up, opens, and reveals three collectible cards one by one with a scaling flip animation. Finally, tapping the &#x27;Collect&#x27; button shrinks the cards and flies them into the album icon in the bottom right corner with a fast, curved trajectory.

### [Monopoly Go City Progress Path Animation](../../shots/0977/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/shots/0977-monopoly-go-city-progress-path-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0977-monopoly-go-city-progress-path-animation/video.mp4)

The interaction begins with a mascot tooltip at the bottom of the screen explaining how to progress. Upon dismissal, the tooltip slides down and fades away. The focus shifts to a locked, greyed-out 3D island representing the &#x27;Bank of Monopoly&#x27;. The padlock icon unlocks and pops out of existence, triggering a vibrant, springy reveal animation. The greyed-out island scales up slightly and transitions into a fully colored, detailed 3D environment with a celebratory burst of sparkles and light, signaling a successful level unlock.

### [Monopoly Go Age Slider](../../shots/0596/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/shots/0596-monopoly-go-age-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0596-monopoly-go-age-slider/video.mp4)

During the onboarding setup, the user drags a horizontal slider to select their age. As the slider thumb is scrubbed, the numeric age value above it updates instantly. When the age is set to any value greater than 0, the &#x27;I Agree&#x27; button transitions from a disabled grey state to an active, vibrant green state, signaling that the user can proceed.

## Visual evidence

Frequently sampled colors across the clips include `#4B3E38` `#121113` `#1C1A1A` `#130E0F` `#1D1A19` `#141414`. Median sampled brightness is 121/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 0982 · Monopoly Go Shelf Unlock Animation](../../shots/0982/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0982-monopoly-go-shelf-unlock-animation/video.mp4)
- [Shots 0981 · Monopoly Go Cloud Fade Out Animation](../../shots/0981/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0981-monopoly-go-cloud-fade-out-animation/video.mp4)
- [Shots 0980 · Monopoly Go Roll Dice Tooltip Animation](../../shots/0980/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0980-monopoly-go-roll-dice-tooltip-animation/video.mp4)
- [Shots 0979 · Monopoly Go Token Reveal Animation](../../shots/0979/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0979-monopoly-go-token-reveal-animation/video.mp4)
- [Shots 0977 · Monopoly Go City Progress Path Animation](../../shots/0977/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0977-monopoly-go-city-progress-path-animation/video.mp4)
- [Shots 0975 · Monopoly Go Tooltip Spotlight Animation](../../shots/0975/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0975-monopoly-go-tooltip-spotlight-animation/video.mp4)
- [Shots 0954 · Monopoly Go Select an Emoji Sheet](../../shots/0954/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0954-monopoly-go-select-an-emoji-sheet/video.mp4)
- [Shots 0953 · Monopoly Go Spin Wheel Interaction](../../shots/0953/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0953-monopoly-go-spin-wheel-interaction/video.mp4)
- [Shots 0818 · Monopoly Go Gallery Scroll Interaction](../../shots/0818/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0818-monopoly-go-gallery-scroll-interaction/video.mp4)
- [Shots 0599 · Monopoly Go Race Event Splash Animation](../../shots/0599/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0599-monopoly-go-race-event-splash-animation/video.mp4)
- [Shots 0596 · Monopoly Go Age Slider](../../shots/0596/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0596-monopoly-go-age-slider/video.mp4)
- [Shots 0595 · Monopoly Go Menu Tooltip Animation](../../shots/0595/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0595-monopoly-go-menu-tooltip-animation/video.mp4)
- [Shots 0592 · Monopoly Go Invitation Open Interaction](../../shots/0592/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0592-monopoly-go-invitation-open-interaction/video.mp4)
- [Shots 0290 · Monopoly Go Fix Property](../../shots/0290/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0290-monopoly-go-fix-property/video.mp4)
- [Shots 0289 · Monopoly Go Community Chest](../../shots/0289/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0289-monopoly-go-community-chest/video.mp4)
- [Shots 0150 · Monopoly Go Multiplier to Auto Dice to Shield](../../shots/0150/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0150-monopoly-go-multiplier-to-auto-dice-to-shield/video.mp4)
- [Shots 0149 · Monopoly Go Free Gift](../../shots/0149/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0149-monopoly-go-free-gift/video.mp4)
- [Shots 0147 · Monopoly Go Color Wheel Spin](../../shots/0147/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0147-monopoly-go-color-wheel-spin/video.mp4)
- [Shots 0129 · Monopoly Go Free Stickers](../../shots/0129/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0129-monopoly-go-free-stickers/video.mp4)
- [Shots 0128 · Monopoly Go Event Rewards](../../shots/0128/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0128-monopoly-go-event-rewards/video.mp4)
- [Shots 0127 · Monopoly Go Free Cash](../../shots/0127/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0127-monopoly-go-free-cash/video.mp4)
- [Shots 0126 · Monopoly Go Daily Treats](../../shots/0126/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0126-monopoly-go-daily-treats/video.mp4)
- [Storyboards 025 · Monopoly Go Color Wheel Spin](../../storyboards/025/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0147-monopoly-go-color-wheel-spin/video.mp4)
