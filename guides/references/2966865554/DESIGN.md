[Open UI](../../../README.md) · [Browse clips](../../../browse/app-burnbar-38163aac.md) · [AI guide](../../../AI.md)

# BurnBar

<img src="../../../library/by-app/BurnBar/apps/GHHUMDdKK-burnbar/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#3300FE` `#FF5B02` `#FED2B0` · 50% dark pixels · [Image notes](../../images/040001f7c775d9f4/DESIGN.md)

BurnBar is an activity and drink tracker that balances alcohol intake against steps and calories synced from Apple Health. Its motion style is springy and game-like. Tapping drink items morphs glasses and fills them with liquid, while progress updates trigger ticking number counters and confetti bursts.

**OpenUI reference:** 2966865554

## Interaction vocabulary

6 distinct recordings · median clip length 10.57 s

Illustration (5) · Gamification (4) · Counter (3) · Icon (3) · Progress (3) · Reward (3) · Spring Physics (3) · Tap (3) · Text (3) · 3D (2)

## Input and response

- [Shots 1639797736](../../references/1639797736/DESIGN.md) · On the subsequent interactive counter screen, tapping the plus and minus buttons updates the drink count with a springy scale pop, while the corresponding wine glass icons instantly toggle between filled and empty states with a snappy bounce.
- [Shots 1763556621](../../references/1763556621/DESIGN.md) · The paywall screen features an automated, continuously scrolling ticker of colorful drink illustrations across the top banner.
- [Shots 1937919535](../../references/1937919535/DESIGN.md) · In this drink selection interface, tapping an icon in the bottom picker triggers a series of coordinated animations.
- [Shots 1020407035](../../references/1020407035/DESIGN.md) · Below, a calendar widget allows month-to-month navigation; tapping the left or right arrows triggers a snappy horizontal slide transition of the calendar grid with spring physics, while the month name crossfades.

## Patterns to study

### [BurnBar Glass Fill Up Animation](../../references/1937919535/DESIGN.md)

[<img src="../../../library/by-app/BurnBar/shots/1988-burnbar-glass-fill-up-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/BurnBar/shots/1988-burnbar-glass-fill-up-animation/video.mp4)

In this drink selection interface, tapping an icon in the bottom picker triggers a series of coordinated animations. The central glass illustration morphs its silhouette to match the selected beverage type while the liquid level rises from the base with a bouncy spring effect. Simultaneously, the large numerical counter at the top updates its value using a vertical spring-loaded transition. A small flame icon adjacent to the glass flickers continuously to indicate activity, all set against a vibrant blue background with a 3D grid perspective.

### [BurnBar Drinks Counter Animation](../../references/1639797736/DESIGN.md)

[<img src="../../../library/by-app/BurnBar/shots/1963-burnbar-drinks-counter-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/BurnBar/shots/1963-burnbar-drinks-counter-animation/video.mp4)

The interaction begins with a playful loading screen where a flame icon slides across a progress bar. It then transitions to a weekly recap screen where the earned wine glasses count up rapidly, accompanied by staggered icon reveals that slide up and fade in, while the calorie metric ticks up dynamically. On the subsequent interactive counter screen, tapping the plus and minus buttons updates the drink count with a springy scale pop, while the corresponding wine glass icons instantly toggle between filled and empty states with a snappy bounce.

### [BurnBar Streak Flame Animation](../../references/1020407035/DESIGN.md)

[<img src="../../../library/by-app/BurnBar/shots/1995-burnbar-streak-flame-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/BurnBar/shots/1995-burnbar-streak-flame-animation/video.mp4)

The interaction begins with a &#x27;Longest Streak&#x27; bottom sheet sliding up from the bottom of the screen, settling with a subtle spring bounce. The central flame illustration features a continuous, playful idle animation, pulsing and wiggling to feel alive. Below, a calendar widget allows month-to-month navigation; tapping the left or right arrows triggers a snappy horizontal slide transition of the calendar grid with spring physics, while the month name crossfades.

## Visual evidence

Frequently sampled colors across the clips include `#2500FA` `#2500FE` `#2500FD` `#2300ED` `#2500FB` `#2300EE`. Median sampled brightness is 62/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1057887236 · BurnBar Intro Animation](../../references/1057887236/DESIGN.md) · [Video](../../../library/by-app/BurnBar/shots/1999-burnbar-intro-animation/video.mp4)
- [Shots 1020407035 · BurnBar Streak Flame Animation](../../references/1020407035/DESIGN.md) · [Video](../../../library/by-app/BurnBar/shots/1995-burnbar-streak-flame-animation/video.mp4)
- [Shots 1937919535 · BurnBar Glass Fill Up Animation](../../references/1937919535/DESIGN.md) · [Video](../../../library/by-app/BurnBar/shots/1988-burnbar-glass-fill-up-animation/video.mp4)
- [Shots 1263276078 · BurnBar Progress and Confetti Animation](../../references/1263276078/DESIGN.md) · [Video](../../../library/by-app/BurnBar/shots/1987-burnbar-progress-and-confetti-animation/video.mp4)
- [Shots 1763556621 · BurnBar Drinks Marquee Animation in Pricing Page](../../references/1763556621/DESIGN.md) · [Video](../../../library/by-app/BurnBar/shots/1986-burnbar-drinks-marquee-animation-in-pricing-page/video.mp4)
- [Shots 1639797736 · BurnBar Drinks Counter Animation](../../references/1639797736/DESIGN.md) · [Video](../../../library/by-app/BurnBar/shots/1963-burnbar-drinks-counter-animation/video.mp4)
