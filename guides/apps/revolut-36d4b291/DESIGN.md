[Open UI](../../../README.md) · [Browse clips](../../../browse/app-revolut-36d4b291.md) · [AI guide](../../../AI.md)

# Revolut

<img src="../../../library/by-app/Revolut/apps/cjIXn4K4g-revolut/image-0.png" width="82" alt="Reference">

460 × 460 · `#FFFFFF` `#000000` `#686868` · 22% dark pixels · [Image notes](../../images/273d8df238899255/DESIGN.md)

Revolut is a banking app for sending money abroad, managing physical and virtual cards, and organizing savings. Its screens highlight floating payment cards that rotate in 3D perspective and catch light with diagonal border sheens. Action flows often feature pulsing highlight rings to guide taps, alongside particle dissolves that break cards into dust upon deletion.

**OpenUI reference:** 2061880496

## Interaction vocabulary

30 distinct recordings · median clip length 6.49 s

3D (19) · Onboarding (19) · Sequence (16) · Get Started (15) · Idle Animation (15) · Video (15) · Card (14) · Fade (12) · Button (11) · Illustration (11)

## Input and response

- [Shots 1657702599](../../references/1657702599/DESIGN.md) · A looping 3D hero animation showing a card tapping a reader to trigger a green &#x27;Approved&#x27; success screen, demonstrating the device&#x27;s function.
- [Shots 1140094502](../../references/1140094502/DESIGN.md) · Users can swipe horizontally to cycle through different card types (Standard, Plus, Premium, Metal, Ultra).
- [Shots 1667894422](../../references/1667894422/DESIGN.md) · As the user drags their finger across the line graph, a vertical indicator line and a glowing intersection dot track the movement.
- [Shots 1364224040](../../references/1364224040/DESIGN.md) · The individual spheres expand outward away from the center into scattered floating positions before pulling back together into the heart shape with smooth spring motion.

## Patterns to study

### [Revolut Coin Lightspeed Animation](../../references/1505408890/DESIGN.md)

[<img src="../../../library/by-app/Revolut/shots/0712-revolut-coin-lightspeed-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Revolut/shots/0712-revolut-coin-lightspeed-animation/video.mp4)

An auto-playing onboarding screen featuring a metallic 3D Revolut coin that scales and rotates. The background displays a fast-moving, colorful lightspeed starfield effect, establishing a premium, futuristic tone.

### [Revolut 3D Card Rotate Interaction](../../references/1140094502/DESIGN.md)

[<img src="../../../library/by-app/Revolut/shots/1102-revolut-3d-card-rotate-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Revolut/shots/1102-revolut-3d-card-rotate-interaction/video.mp4)

This interaction showcases Revolut&#x27;s premium card tiers. Users can swipe horizontally to cycle through different card types (Standard, Plus, Premium, Metal, Ultra). Swiping transitions the cards with a smooth 3D perspective shift and depth. Tapping a card triggers a full 3D flip animation to show the card&#x27;s reverse side. For cards with multiple colorways, a color picker appears below; tapping a color dot smoothly updates the card&#x27;s texture and color. Dynamic lighting and metallic reflections respond to the card&#x27;s orientation, creating a highly tactile, skeuomorphic feel.

### [Revolut Graph Glow Drag Interaction](../../references/1667894422/DESIGN.md)

[<img src="../../../library/by-app/Revolut/shots/1108-revolut-graph-glow-drag-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Revolut/shots/1108-revolut-graph-glow-drag-interaction/video.mp4)

This interaction showcases a premium data-exploration experience on a financial chart. As the user drags their finger across the line graph, a vertical indicator line and a glowing intersection dot track the movement. The dot glides smoothly along the graph&#x27;s path, casting a soft radial glow. Simultaneously, the main price text acts as a rapid counter, updating instantly alongside the timestamp. The visual theme dynamically shifts: when the selected data point represents a positive gain, the glow and text accent green; when it dips into a loss, they seamlessly transition to red. Switching between timeframes morphs the graph line smoothly with a springy transition.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#FDFBFE` `#19171A` `#FCFAFD` `#F6F4F7` `#000000`. Median sampled brightness is 90/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1638923659 · Revolut Card Ready Animation](../../references/1638923659/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/2138-revolut-card-ready-animation/video.mp4)
- [Shots 1878214014 · Revolut Create Close Pocket Interaction](../../references/1878214014/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/2120-revolut-create-close-pocket-interaction/video.mp4)
- [Shots 1365871322 · Revolut Select Plan Tab Scroll Interaction](../../references/1365871322/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/2119-revolut-select-plan-tab-scroll-interaction/video.mp4)
- [Shots 1928142439 · Revolut RevPoints Feature Coachmark Border Pulse Interaction](../../references/1928142439/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/2118-revolut-revpoints-feature-coachmark-border-pulse-interaction/video.mp4)
- [Shots 1966373018 · Revolut Feature Buttons Coachmark Border Pulse Interaction](../../references/1966373018/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/2117-revolut-feature-buttons-coachmark-border-pulse-interaction/video.mp4)
- [Shots 1569377563 · Revolut Create Delete Pocket Interaction](../../references/1569377563/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/2116-revolut-create-delete-pocket-interaction/video.mp4)
- [Shots 1663085064 · Revolut Single Use Pulse Card Sweep Morph Animation](../../references/1663085064/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/2115-revolut-single-use-pulse-card-sweep-morph-animation/video.mp4)
- [Shots 1668542910 · Revolut Splash Intro Video Sequence](../../references/1668542910/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/2111-revolut-splash-intro-video-sequence/video.mp4)
- [Shots 1327194006 · Revolut Number of Transactions Interaction](../../references/1327194006/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/2097-revolut-number-of-transactions-interaction/video.mp4)
- [Shots 1378262786 · Revolut Coachmark Button Highlight Glow Interaction](../../references/1378262786/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/2081-revolut-coachmark-button-highlight-glow-interaction/video.mp4)
- [Shots 1329335136 · Revolut RevPoints Circular Slider Interaction](../../references/1329335136/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1607-revolut-revpoints-circular-slider-interaction/video.mp4)
- [Shots 1902845993 · Revolut Feature Intro Value Prop Swipe Animation](../../references/1902845993/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1606-revolut-feature-intro-value-prop-swipe-animation/video.mp4)
- [Shots 1364224040 · Revolut Donate Heart Animation](../../references/1364224040/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1544-revolut-donate-heart-animation/video.mp4)
- [Shots 1340250098 · Revolut Coin Roll Animation](../../references/1340250098/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1453-revolut-coin-roll-animation/video.mp4)
- [Shots 1667894422 · Revolut Graph Glow Drag Interaction](../../references/1667894422/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1108-revolut-graph-glow-drag-interaction/video.mp4)
- [Shots 1375534182 · Revolut Graph Glow Load Animation](../../references/1375534182/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1106-revolut-graph-glow-load-animation/video.mp4)
- [Shots 1162890713 · Revolut Graph Trail Load Animation](../../references/1162890713/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1105-revolut-graph-trail-load-animation/video.mp4)
- [Shots 1140094502 · Revolut 3D Card Rotate Interaction](../../references/1140094502/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1102-revolut-3d-card-rotate-interaction/video.mp4)
- [Shots 1551197572 · Revolut Trust Hero Animation](../../references/1551197572/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1077-revolut-trust-hero-animation/video.mp4)
- [Shots 1657702599 · Revolut Card Reader Hero Animation](../../references/1657702599/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1069-revolut-card-reader-hero-animation/video.mp4)
- [Shots 1391007156 · Revolut Feature Hero Animation](../../references/1391007156/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/1068-revolut-feature-hero-animation/video.mp4)
- [Shots 1779341267 · Revolut Welcome Card Zoom In Animation](../../references/1779341267/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/0853-revolut-welcome-card-zoom-in-animation/video.mp4)
- [Shots 1670310540 · Revolut Welcome Personalized 3D Card Flip Animation](../../references/1670310540/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/0852-revolut-welcome-personalized-3d-card-flip-animation/video.mp4)
- [Shots 1485295355 · Revolut Welcome Grow Savings Plant Animation](../../references/1485295355/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/0851-revolut-welcome-grow-savings-plant-animation/video.mp4)
- [Shots 1755986575 · Revolut Welcome Plane Globe Orbit Animation](../../references/1755986575/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/0850-revolut-welcome-plane-globe-orbit-animation/video.mp4)
- [Shots 1718572631 · Revolut Welcome 3D Company Coins Flip Animation](../../references/1718572631/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/0849-revolut-welcome-3d-company-coins-flip-animation/video.mp4)
- [Shots 1198747888 · Revolut Welcome Money Protected Animation](../../references/1198747888/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/0848-revolut-welcome-money-protected-animation/video.mp4)
- [Shots 1119784598 · Revolut Welcome 3D Phone Animation](../../references/1119784598/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/0847-revolut-welcome-3d-phone-animation/video.mp4)
- [Shots 1505408890 · Revolut Coin Lightspeed Animation](../../references/1505408890/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/0712-revolut-coin-lightspeed-animation/video.mp4)
- [Shots 1715021538 · Revolut Card Flip Animation](../../references/1715021538/DESIGN.md) · [Video](../../../library/by-app/Revolut/shots/0711-revolut-card-flip-animation/video.mp4)
