[Open UI](../../../README.md) · [Browse clips](../../../browse/app-poke-mon-tcg-pocket-0d6d15fc.md) · [AI guide](../../../AI.md)

# Pokémon TCG Pocket

<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/apps/aN2X2My7S-poke-mon-tcg-pocket/image-0.png" width="82" alt="Reference">

460 × 460 · `#CDCFCE` `#B7F8FD` `#05B1FA` · 26% dark pixels · [Image notes](../../images/d3843d26bae63232/DESIGN.md)

Pokemon TCG Pocket is a trading card game for users to collect and battle with digital cards. The app features 3D carousels, swipe gestures to tear open booster packs, and holographic card flip animations.

**OpenUI reference:** 2564530416

## Interaction vocabulary

10 distinct recordings · median clip length 7.48 s

Card (10) · Gamification (8) · 3D (7) · Reveal (6) · Sequence (6) · Skeuomorphic (6) · Flip (5) · Showcase (5) · Sound (5) · Spin (5)

## Input and response

- [Shots 1937786264](../../references/1937786264/DESIGN.md) · Tapping the rotate button triggers a 3D Y-axis flip of the booster pack.
- [Shots 1070892307](../../references/1070892307/DESIGN.md) · The interaction begins with a card that the user swipes upward to register.
- [Shots 1152764771](../../references/1152764771/DESIGN.md) · A sudden flash of light transitions the view into a Moltres ex card, which then seamlessly expands, pulling the camera directly into the card&#x27;s immersive illustration.
- [Shots 1625202146](../../references/1625202146/DESIGN.md) · Each pack bobs up and down along the Y-axis with slightly offset timing, preventing them from moving in perfect unison and enhancing the organic, physical feel of the cards before the user makes a selection.

## Patterns to study

### [Pokémon TCG Pocket 3D Spin Packet Picker Interaction](../../references/1027718837/DESIGN.md)

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0835-poke-mon-tcg-pocket-3d-spin-packet-picker-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0835-poke-mon-tcg-pocket-3d-spin-packet-picker-interaction/video.mp4)

This interaction showcases a 3D booster pack selection screen in Pokémon TCG Pocket. It begins with a circular carousel of packs animating into view. Users can swipe or flick to spin the carousel, which rotates in 3D space with realistic inertial deceleration and reflective floor effects. Tapping a pack triggers a smooth zoom-in transition, scaling the selected pack to the center of the screen while other packs fade out, preparing the user for the card-opening experience.

### [Pokémon TCG Pocket Cards Acquired Drop Animation](../../references/1181087494/DESIGN.md)

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0828-poke-mon-tcg-pocket-cards-acquired-drop-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0828-poke-mon-tcg-pocket-cards-acquired-drop-animation/video.mp4)

In this animation, two miniature card backs drop from the center of the screen down towards the collection icon on the bottom navigation bar. As they reach the icon, they shrink and disappear, simulating a physical drop into a slot. Immediately following this, a rounded tooltip pops up above the navigation bar with a springy bounce. The tooltip displays &#x27;Grand total cards acquired&#x27; with a large, bold &#x27;5&#x27; that scales up slightly to draw attention to the updated count.

### [Pokémon TCG Pocket Card Flip Animation](../../references/1100702297/DESIGN.md)

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0833-poke-mon-tcg-pocket-card-flip-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0833-poke-mon-tcg-pocket-card-flip-animation/video.mp4)

Upon card reveal, a shimmering holographic foil effect sweeps across the illustration. A star icon bounces into the bottom-left corner with a springy scale animation, followed by a &#x27;Tap to Proceed&#x27; prompt fading in.

## Visual evidence

Frequently sampled colors across the clips include `#C8CFE4` `#C0CAE2` `#CFE5EC` `#000001` `#DDE9F3` `#E7EBF1`. Median sampled brightness is 190/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1895437136 · Pokémon TCG Pocket Swipe Packet to Reveal Card Interaction](../../references/1895437136/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0873-poke-mon-tcg-pocket-swipe-packet-to-reveal-card-interaction/video.mp4)
- [Shots 1951438914 · Pokémon TCG Pocket Card Shuffle Interaction](../../references/1951438914/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0836-poke-mon-tcg-pocket-card-shuffle-interaction/video.mp4)
- [Shots 1027718837 · Pokémon TCG Pocket 3D Spin Packet Picker Interaction](../../references/1027718837/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0835-poke-mon-tcg-pocket-3d-spin-packet-picker-interaction/video.mp4)
- [Shots 1009830195 · Pokémon TCG Pocket 3D Card Move Around Tooltip](../../references/1009830195/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0834-poke-mon-tcg-pocket-3d-card-move-around-tooltip/video.mp4)
- [Shots 1100702297 · Pokémon TCG Pocket Card Flip Animation](../../references/1100702297/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0833-poke-mon-tcg-pocket-card-flip-animation/video.mp4)
- [Shots 1625202146 · Pokémon TCG Pocket Booster Pack Floating](../../references/1625202146/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0832-poke-mon-tcg-pocket-booster-pack-floating/video.mp4)
- [Shots 1152764771 · Pokémon TCG Pocket Intro Sequence](../../references/1152764771/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0831-poke-mon-tcg-pocket-intro-sequence/video.mp4)
- [Shots 1070892307 · Pokémon TCG Pocket Swipe and Sort in Card Dex Interaction](../../references/1070892307/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0830-poke-mon-tcg-pocket-swipe-and-sort-in-card-dex-interaction/video.mp4)
- [Shots 1937786264 · Pokémon TCG Pocket Choose Booster Pack Interaction](../../references/1937786264/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0829-poke-mon-tcg-pocket-choose-booster-pack-interaction/video.mp4)
- [Shots 1181087494 · Pokémon TCG Pocket Cards Acquired Drop Animation](../../references/1181087494/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0828-poke-mon-tcg-pocket-cards-acquired-drop-animation/video.mp4)
