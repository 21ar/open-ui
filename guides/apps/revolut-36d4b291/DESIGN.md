[Open UI](../../../README.md) · [Browse clips](../../../browse/app-revolut-36d4b291.md) · [AI guide](../../../AI.md)

# Revolut

<img src="../../../library/by-app/Revolut/apps/cjIXn4K4g-revolut/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#000000` `#686868` · 22% dark pixels · [Image notes](../../images/273d8df238899255/DESIGN.md)

Revolut is a banking app for sending money abroad, managing physical and virtual cards, and organizing savings. Its screens highlight floating payment cards that rotate in 3D perspective and catch light with diagonal border sheens. Action flows often feature pulsing highlight rings to guide taps, alongside particle dissolves that break cards into dust upon deletion.

## Interaction vocabulary

36 distinct recordings · median clip length 6.49 s

3D (20) · Onboarding (20) · Card (17) · Idle Animation (17) · Get Started (16) · Sequence (16) · Video (15) · Button (14) · Fade (13) · Showcase (13)

## Input and response

- [Snippets 020](../../snippets/020/DESIGN.md) · Tap a number to change how many rows show.
- [Snippets 026](../../snippets/026/DESIGN.md) · It plays when the view appears and loops, and a tap on the button replays it.
- [Snippets 031](../../snippets/031/DESIGN.md) · Pressing on the graph brings up a thin white cursor line and dims the rest of the curve.
- [Snippets 036](../../snippets/036/DESIGN.md) · Dragging sideways turns it in 3D, a light sweep crossing its face as it spins edge on and the next card lands in its place.

## Patterns to study

### [Revolut Coin Lightspeed Animation](../../shots/0712/DESIGN.md)

[<img src="../../../library/by-app/Revolut/shots/0712-revolut-coin-lightspeed-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Revolut/shots/0712-revolut-coin-lightspeed-animation/video.mp4)

An auto-playing onboarding screen featuring a metallic 3D Revolut coin that scales and rotates. The background displays a fast-moving, colorful lightspeed starfield effect, establishing a premium, futuristic tone.

### [Card 3D Turn Color Picker Interaction](../../snippets/036/DESIGN.md)

[<img src="../../../library/by-app/Revolut/snippets/036-card-3d-turn-color-picker-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Revolut/snippets/036-card-3d-turn-color-picker-interaction/video.mp4)

A single payment card stands upright with the thin edges of its neighbours at the sides. Dragging sideways turns it in 3D, a light sweep crossing its face as it spins edge on and the next card lands in its place. Just before it settles the name and description below change, from Premium to Ultra, Metal and Standard. The round swatches under it slide so the chosen colour sits in the middle and the card takes on that finish. Drag the card sideways to turn to the next, then tap a swatch to change its finish.

### [Graph Scrub Highlight Glow Interaction](../../snippets/031/DESIGN.md)

[<img src="../../../library/by-app/Revolut/snippets/031-graph-scrub-highlight-glow-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Revolut/snippets/031-graph-scrub-highlight-glow-interaction/video.mp4)

A green price line runs across a dark screen under a large price, its change and a time label. Pressing on the graph brings up a thin white cursor line and dims the rest of the curve. A small glowing segment of the line trails the finger as it slides, and the price, change and time update to that point. Letting go fades the glow away and brings back the weekly summary. Press and drag across the graph, then let go.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#FDFBFE` `#000000` `#19171A` `#FCFAFD` `#FDFDFD`. Median sampled brightness is 90/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 2138 · Revolut Card Ready Animation](../../shots/2138/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/2138-revolut-card-ready-animation/video.mp4)
- [Shots 2120 · Revolut Create Close Pocket Interaction](../../shots/2120/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/2120-revolut-create-close-pocket-interaction/video.mp4)
- [Shots 2119 · Revolut Select Plan Tab Scroll Interaction](../../shots/2119/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/2119-revolut-select-plan-tab-scroll-interaction/video.mp4)
- [Shots 2118 · Revolut RevPoints Feature Coachmark Border Pulse Interaction](../../shots/2118/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/2118-revolut-revpoints-feature-coachmark-border-pulse-interaction/video.mp4)
- [Shots 2117 · Revolut Feature Buttons Coachmark Border Pulse Interaction](../../shots/2117/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/2117-revolut-feature-buttons-coachmark-border-pulse-interaction/video.mp4)
- [Shots 2116 · Revolut Create Delete Pocket Interaction](../../shots/2116/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/2116-revolut-create-delete-pocket-interaction/video.mp4)
- [Shots 2115 · Revolut Single Use Pulse Card Sweep Morph Animation](../../shots/2115/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/2115-revolut-single-use-pulse-card-sweep-morph-animation/video.mp4)
- [Shots 2111 · Revolut Splash Intro Video Sequence](../../shots/2111/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/2111-revolut-splash-intro-video-sequence/video.mp4)
- [Shots 2097 · Revolut Number of Transactions Interaction](../../shots/2097/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/2097-revolut-number-of-transactions-interaction/video.mp4)
- [Shots 2081 · Revolut Coachmark Button Highlight Glow Interaction](../../shots/2081/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/2081-revolut-coachmark-button-highlight-glow-interaction/video.mp4)
- [Shots 1607 · Revolut RevPoints Circular Slider Interaction](../../shots/1607/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1607-revolut-revpoints-circular-slider-interaction/video.mp4)
- [Shots 1606 · Revolut Feature Intro Value Prop Swipe Animation](../../shots/1606/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1606-revolut-feature-intro-value-prop-swipe-animation/video.mp4)
- [Shots 1544 · Revolut Donate Heart Animation](../../shots/1544/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1544-revolut-donate-heart-animation/video.mp4)
- [Shots 1453 · Revolut Coin Roll Animation](../../shots/1453/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1453-revolut-coin-roll-animation/video.mp4)
- [Shots 1108 · Revolut Graph Glow Drag Interaction](../../shots/1108/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1108-revolut-graph-glow-drag-interaction/video.mp4)
- [Shots 1106 · Revolut Graph Glow Load Animation](../../shots/1106/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1106-revolut-graph-glow-load-animation/video.mp4)
- [Shots 1105 · Revolut Graph Trail Load Animation](../../shots/1105/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1105-revolut-graph-trail-load-animation/video.mp4)
- [Shots 1102 · Revolut 3D Card Rotate Interaction](../../shots/1102/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1102-revolut-3d-card-rotate-interaction/video.mp4)
- [Shots 1077 · Revolut Trust Hero Animation](../../shots/1077/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1077-revolut-trust-hero-animation/video.mp4)
- [Shots 1069 · Revolut Card Reader Hero Animation](../../shots/1069/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1069-revolut-card-reader-hero-animation/video.mp4)
- [Shots 1068 · Revolut Feature Hero Animation](../../shots/1068/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1068-revolut-feature-hero-animation/video.mp4)
- [Shots 0853 · Revolut Welcome Card Zoom In Animation](../../shots/0853/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/0853-revolut-welcome-card-zoom-in-animation/video.mp4)
- [Shots 0852 · Revolut Welcome Personalized 3D Card Flip Animation](../../shots/0852/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/0852-revolut-welcome-personalized-3d-card-flip-animation/video.mp4)
- [Shots 0851 · Revolut Welcome Grow Savings Plant Animation](../../shots/0851/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/0851-revolut-welcome-grow-savings-plant-animation/video.mp4)
- [Shots 0850 · Revolut Welcome Plane Globe Orbit Animation](../../shots/0850/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/0850-revolut-welcome-plane-globe-orbit-animation/video.mp4)
- [Shots 0849 · Revolut Welcome 3D Company Coins Flip Animation](../../shots/0849/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/0849-revolut-welcome-3d-company-coins-flip-animation/video.mp4)
- [Shots 0848 · Revolut Welcome Money Protected Animation](../../shots/0848/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/0848-revolut-welcome-money-protected-animation/video.mp4)
- [Shots 0847 · Revolut Welcome 3D Phone Animation](../../shots/0847/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/0847-revolut-welcome-3d-phone-animation/video.mp4)
- [Shots 0712 · Revolut Coin Lightspeed Animation](../../shots/0712/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/0712-revolut-coin-lightspeed-animation/video.mp4)
- [Shots 0711 · Revolut Card Flip Animation](../../shots/0711/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/0711-revolut-card-flip-animation/video.mp4)
- [Snippets 122 · Circular Multiplier Dial Drag Interaction](../../snippets/122/DESIGN.md) · [Video](../../../library/by-app/Revolut/snippets/122-circular-multiplier-dial-drag-interaction/video.mp4)
- [Snippets 091 · Virtual Card Shadow Sweep Animation](../../snippets/091/DESIGN.md) · [Video](../../../library/by-app/Revolut/snippets/091-virtual-card-shadow-sweep-animation/video.mp4)
- [Snippets 036 · Card 3D Turn Color Picker Interaction](../../snippets/036/DESIGN.md) · [Video](../../../library/by-app/Revolut/snippets/036-card-3d-turn-color-picker-interaction/video.mp4)
- [Snippets 031 · Graph Scrub Highlight Glow Interaction](../../snippets/031/DESIGN.md) · [Video](../../../library/by-app/Revolut/snippets/031-graph-scrub-highlight-glow-interaction/video.mp4)
- [Snippets 026 · Button Border Stroke Pulse Animation](../../snippets/026/DESIGN.md) · [Video](../../../library/by-app/Revolut/snippets/026-button-border-stroke-pulse-animation/video.mp4)
- [Snippets 020 · Selection to Illustration Animation](../../snippets/020/DESIGN.md) · [Video](../../../library/by-app/Revolut/snippets/020-selection-to-illustration-animation/video.mp4)
