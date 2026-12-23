[Open UI](../../../README.md) · [Browse clips](../../../browse/app-monopoly-go-1463762d.md) · [AI guide](../../../AI.md)

# Monopoly Go

<img src="../../../library/by-app/Monopoly%20Go/apps/l04z2Cv5b-monopoly-go/image-0.png" width="82" alt="Reference">

460 × 460 · `#F52B18` `#EB150D` `#2F2B2F` · 61% dark pixels · [Image notes](../../images/c4ddc1f5ffc9849f/DESIGN.md)

Monopoly Go is a mobile board game where players roll dice and build virtual properties. The interface features physics-based particle explosions, bouncy modal transitions, and dynamic slide controls for rewards and menus.

**OpenUI reference:** 2157281085

## Interaction vocabulary

22 distinct recordings · median clip length 8.40 s

Gamification (22) · Reward (17) · Button (16) · Grow (16) · Tap (16) · Reveal (14) · 3D (12) · Bounce (11) · Card (11) · Fade (11)

## Input and response

- [Shots 1034846515](../../references/1034846515/DESIGN.md) · Tapping the button triggers a dense, colorful confetti explosion that sprays upward and rains down across the interface.
- [Shots 1712959032](../../references/1712959032/DESIGN.md) · Upon tapping a free reward pack, the background dims as a massive burst of colorful, stylized Monopoly cash bills explodes from the center of the screen.
- [Shots 1152666142](../../references/1152666142/DESIGN.md) · Upon tapping the rewards button, the leaderboard modal scales down as a massive burst of custom-themed confetti explodes from the center of the screen.
- [Shots 1991181538](../../references/1991181538/DESIGN.md) · Upon tapping a free sticker pack, the background dims as a playful confetti explosion launches the pack to the center of the screen.

## Patterns to study

### [Monopoly Go Free Gift](../../references/1072984144/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/shots/0149-monopoly-go-free-gift/image-0.png" width="184" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0149-monopoly-go-free-gift/video.mp4)

The interaction begins with a tap on a pulsing free gift icon, triggering a 3D purple gift box to scale up and bounce in the center of the screen with colorful fireworks. The box lid pops open, releasing rewards (money, dice, pickaxes) that fly upwards and explode into a screen-filling cascade of stylized 3D assets. Following this, a golden sticker pack slides up, opens, and reveals three collectible cards one by one with a scaling flip animation. Finally, tapping the &#x27;Collect&#x27; button shrinks the cards and flies them into the album icon in the bottom right corner with a fast, curved trajectory.

### [Monopoly Go City Progress Path Animation](../../references/1149327957/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/shots/0977-monopoly-go-city-progress-path-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0977-monopoly-go-city-progress-path-animation/video.mp4)

The interaction begins with a mascot tooltip at the bottom of the screen explaining how to progress. Upon dismissal, the tooltip slides down and fades away. The focus shifts to a locked, greyed-out 3D island representing the &#x27;Bank of Monopoly&#x27;. The padlock icon unlocks and pops out of existence, triggering a vibrant, springy reveal animation. The greyed-out island scales up slightly and transitions into a fully colored, detailed 3D environment with a celebratory burst of sparkles and light, signaling a successful level unlock.

### [Monopoly Go Age Slider](../../references/1541738303/DESIGN.md)

[<img src="../../../library/by-app/Monopoly%20Go/shots/0596-monopoly-go-age-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Monopoly%20Go/shots/0596-monopoly-go-age-slider/video.mp4)

During the onboarding setup, the user drags a horizontal slider to select their age. As the slider thumb is scrubbed, the numeric age value above it updates instantly. When the age is set to any value greater than 0, the &#x27;I Agree&#x27; button transitions from a disabled grey state to an active, vibrant green state, signaling that the user can proceed.

## Visual evidence

Frequently sampled colors across the clips include `#4B3E38` `#121113` `#1C1A1A` `#130E0F` `#1D1A19` `#141414`. Median sampled brightness is 121/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1158371687 · Monopoly Go Shelf Unlock Animation](../../references/1158371687/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0982-monopoly-go-shelf-unlock-animation/video.mp4)
- [Shots 1110269482 · Monopoly Go Cloud Fade Out Animation](../../references/1110269482/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0981-monopoly-go-cloud-fade-out-animation/video.mp4)
- [Shots 1240249280 · Monopoly Go Roll Dice Tooltip Animation](../../references/1240249280/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0980-monopoly-go-roll-dice-tooltip-animation/video.mp4)
- [Shots 1188596828 · Monopoly Go Token Reveal Animation](../../references/1188596828/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0979-monopoly-go-token-reveal-animation/video.mp4)
- [Shots 1149327957 · Monopoly Go City Progress Path Animation](../../references/1149327957/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0977-monopoly-go-city-progress-path-animation/video.mp4)
- [Shots 1964119478 · Monopoly Go Tooltip Spotlight Animation](../../references/1964119478/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0975-monopoly-go-tooltip-spotlight-animation/video.mp4)
- [Shots 1044756734 · Monopoly Go Select an Emoji Sheet](../../references/1044756734/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0954-monopoly-go-select-an-emoji-sheet/video.mp4)
- [Shots 1147176802 · Monopoly Go Spin Wheel Interaction](../../references/1147176802/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0953-monopoly-go-spin-wheel-interaction/video.mp4)
- [Shots 1755357299 · Monopoly Go Gallery Scroll Interaction](../../references/1755357299/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0818-monopoly-go-gallery-scroll-interaction/video.mp4)
- [Shots 1785298382 · Monopoly Go Race Event Splash Animation](../../references/1785298382/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0599-monopoly-go-race-event-splash-animation/video.mp4)
- [Shots 1541738303 · Monopoly Go Age Slider](../../references/1541738303/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0596-monopoly-go-age-slider/video.mp4)
- [Shots 1341239846 · Monopoly Go Menu Tooltip Animation](../../references/1341239846/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0595-monopoly-go-menu-tooltip-animation/video.mp4)
- [Shots 1640181442 · Monopoly Go Invitation Open Interaction](../../references/1640181442/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0592-monopoly-go-invitation-open-interaction/video.mp4)
- [Shots 1237249311 · Monopoly Go Fix Property](../../references/1237249311/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0290-monopoly-go-fix-property/video.mp4)
- [Shots 1951888103 · Monopoly Go Community Chest](../../references/1951888103/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0289-monopoly-go-community-chest/video.mp4)
- [Shots 1163638599 · Monopoly Go Multiplier to Auto Dice to Shield](../../references/1163638599/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0150-monopoly-go-multiplier-to-auto-dice-to-shield/video.mp4)
- [Shots 1072984144 · Monopoly Go Free Gift](../../references/1072984144/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0149-monopoly-go-free-gift/video.mp4)
- [Shots 1201088943 · Monopoly Go Color Wheel Spin](../../references/1201088943/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0147-monopoly-go-color-wheel-spin/video.mp4)
- [Shots 1991181538 · Monopoly Go Free Stickers](../../references/1991181538/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0129-monopoly-go-free-stickers/video.mp4)
- [Shots 1152666142 · Monopoly Go Event Rewards](../../references/1152666142/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0128-monopoly-go-event-rewards/video.mp4)
- [Shots 1712959032 · Monopoly Go Free Cash](../../references/1712959032/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0127-monopoly-go-free-cash/video.mp4)
- [Shots 1034846515 · Monopoly Go Daily Treats](../../references/1034846515/DESIGN.md) · [Video](../../../library/by-app/Monopoly%20Go/shots/0126-monopoly-go-daily-treats/video.mp4)
