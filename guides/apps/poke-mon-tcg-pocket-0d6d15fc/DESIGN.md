[Open UI](../../../README.md) · [Browse clips](../../../browse/app-poke-mon-tcg-pocket-0d6d15fc.md) · [AI guide](../../../AI.md)

# Pokémon TCG Pocket

<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/apps/aN2X2My7S-poke-mon-tcg-pocket/image-0.png" width="82" alt="Reference">

460 × 460 · `#CDCFCE` `#B7F8FD` `#05B1FA` · 26% dark pixels · [Image notes](../../images/d3843d26bae63232/DESIGN.md)

Pokemon TCG Pocket is a trading card game for users to collect and battle with digital cards. The app features 3D carousels, swipe gestures to tear open booster packs, and holographic card flip animations.

## Interaction vocabulary

11 distinct recordings · median clip length 6.38 s

Card (11) · Gamification (9) · 3D (8) · Sequence (7) · Flip (6) · Reveal (6) · Skeuomorphic (6) · Sound (6) · Spin (6) · Badge (5)

## Input and response

- [Snippets 156](../../snippets/156/DESIGN.md) · It plays on its own; tap anywhere to start it again.
- [Shots 0829](../../shots/0829/DESIGN.md) · Tapping the rotate button triggers a 3D Y-axis flip of the booster pack.
- [Shots 0830](../../shots/0830/DESIGN.md) · The interaction begins with a card that the user swipes upward to register.
- [Shots 0831](../../shots/0831/DESIGN.md) · A sudden flash of light transitions the view into a Moltres ex card, which then seamlessly expands, pulling the camera directly into the card&#x27;s immersive illustration.

## Patterns to study

### [Pokémon TCG Pocket 3D Spin Packet Picker Interaction](../../shots/0835/DESIGN.md)

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0835-poke-mon-tcg-pocket-3d-spin-packet-picker-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0835-poke-mon-tcg-pocket-3d-spin-packet-picker-interaction/video.mp4)

This interaction showcases a 3D booster pack selection screen in Pokémon TCG Pocket. It begins with a circular carousel of packs animating into view. Users can swipe or flick to spin the carousel, which rotates in 3D space with realistic inertial deceleration and reflective floor effects. Tapping a pack triggers a smooth zoom-in transition, scaling the selected pack to the center of the screen while other packs fade out, preparing the user for the card-opening experience.

### [Card Back Flip Foil Sweep Star Reveal Animation](../../snippets/156/DESIGN.md)

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/snippets/156-card-back-flip-foil-sweep-star-reveal-animation/image-1.png" width="184" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/snippets/156-card-back-flip-foil-sweep-star-reveal-animation/video.mp4)

A blue card back with a big white sparkle drops in at a slight tilt. It turns over very fast and lands on a shiny rainbow edged card with a painted forest, while a bright band of light sweeps across its face. A Found it! heading slides in above the card and a small glint flashes at its corner. Then a gold glow appears at the lower left and a gold star springs in, overshoots and settles. The card fades and the reveal plays again. It plays on its own; tap anywhere to start it again.

### [Pokémon TCG Pocket Cards Acquired Drop Animation](../../shots/0828/DESIGN.md)

[<img src="../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0828-poke-mon-tcg-pocket-cards-acquired-drop-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0828-poke-mon-tcg-pocket-cards-acquired-drop-animation/video.mp4)

In this animation, two miniature card backs drop from the center of the screen down towards the collection icon on the bottom navigation bar. As they reach the icon, they shrink and disappear, simulating a physical drop into a slot. Immediately following this, a rounded tooltip pops up above the navigation bar with a springy bounce. The tooltip displays &#x27;Grand total cards acquired&#x27; with a large, bold &#x27;5&#x27; that scales up slightly to draw attention to the updated count.

## Visual evidence

Frequently sampled colors across the clips include `#C8CFE4` `#C0CAE2` `#CFE5EC` `#000001` `#D8E8F4` `#27493A`. Median sampled brightness is 190/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 0873 · Pokémon TCG Pocket Swipe Packet to Reveal Card Interaction](../../shots/0873/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0873-poke-mon-tcg-pocket-swipe-packet-to-reveal-card-interaction/video.mp4)
- [Shots 0836 · Pokémon TCG Pocket Card Shuffle Interaction](../../shots/0836/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0836-poke-mon-tcg-pocket-card-shuffle-interaction/video.mp4)
- [Shots 0835 · Pokémon TCG Pocket 3D Spin Packet Picker Interaction](../../shots/0835/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0835-poke-mon-tcg-pocket-3d-spin-packet-picker-interaction/video.mp4)
- [Shots 0834 · Pokémon TCG Pocket 3D Card Move Around Tooltip](../../shots/0834/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0834-poke-mon-tcg-pocket-3d-card-move-around-tooltip/video.mp4)
- [Shots 0833 · Pokémon TCG Pocket Card Flip Animation](../../shots/0833/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0833-poke-mon-tcg-pocket-card-flip-animation/video.mp4)
- [Shots 0832 · Pokémon TCG Pocket Booster Pack Floating](../../shots/0832/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0832-poke-mon-tcg-pocket-booster-pack-floating/video.mp4)
- [Shots 0831 · Pokémon TCG Pocket Intro Sequence](../../shots/0831/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0831-poke-mon-tcg-pocket-intro-sequence/video.mp4)
- [Shots 0830 · Pokémon TCG Pocket Swipe and Sort in Card Dex Interaction](../../shots/0830/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0830-poke-mon-tcg-pocket-swipe-and-sort-in-card-dex-interaction/video.mp4)
- [Shots 0829 · Pokémon TCG Pocket Choose Booster Pack Interaction](../../shots/0829/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0829-poke-mon-tcg-pocket-choose-booster-pack-interaction/video.mp4)
- [Shots 0828 · Pokémon TCG Pocket Cards Acquired Drop Animation](../../shots/0828/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/shots/0828-poke-mon-tcg-pocket-cards-acquired-drop-animation/video.mp4)
- [Snippets 156 · Card Back Flip Foil Sweep Star Reveal Animation](../../snippets/156/DESIGN.md) · [Video](../../../library/by-app/Poke%CC%81mon%20TCG%20Pocket/snippets/156-card-back-flip-foil-sweep-star-reveal-animation/video.mp4)
