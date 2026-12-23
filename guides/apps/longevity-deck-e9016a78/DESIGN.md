[Open UI](../../../README.md) · [Browse clips](../../../browse/app-longevity-deck-e9016a78.md) · [AI guide](../../../AI.md)

# Longevity Deck

<img src="../../../library/by-app/Longevity%20Deck/apps/Ca51Ej9St-longevity-deck/image-0.png" width="82" alt="Reference">

460 × 460 · `#EDEDED` `#EA3616` `#D7D7D7` · 37% dark pixels · [Image notes](../../images/e5f3860970505700/DESIGN.md)

Longevity Deck is a health and fitness app for tracking science backed wellness protocols on a timeline. The interface uses a card stack where downward swipes collect items into a bottom deck.

**OpenUI reference:** 2876286463

## Interaction vocabulary

1 distinct recordings · median clip length 13.17 s

Badge (1) · Bounce (1) · Card (1) · Card Stack (1) · Color (1) · Counter (1) · Drag (1) · Flick (1) · Gallery (1) · Gamification (1)

## Input and response

- [Shots 1358077458](../../references/1358077458/DESIGN.md) · The next card in the stack smoothly scales up and settles into the foreground, ready for the next swipe.

## Patterns to study

### [Longevity Deck Swipe Cards Down Stack Interaction](../../references/1358077458/DESIGN.md)

[<img src="../../../library/by-app/Longevity%20Deck/shots/1638-longevity-deck-swipe-cards-down-stack-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Longevity%20Deck/shots/1638-longevity-deck-swipe-cards-down-stack-interaction/video.mp4)

This interaction showcases a card-stack deck-building mechanic. Swiping a card downward triggers a fluid transition where the card shrinks, rotates slightly, and slides into a bottom deck container. Simultaneously, the bottom deck expands to show the collected stack, updating its counter badge with a springy bounce. The background ambient glow dynamically morphs in color to match the incoming card&#x27;s theme. The next card in the stack smoothly scales up and settles into the foreground, ready for the next swipe.

## Visual evidence

Frequently sampled colors across the clips include `#161616` `#275ED1` `#1C1D21` `#376BDB` `#2F6CEF` `#969DAA`. Median sampled brightness is 86/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 1358077458 · Longevity Deck Swipe Cards Down Stack Interaction](../../references/1358077458/DESIGN.md) · [Video](../../../library/by-app/Longevity%20Deck/shots/1638-longevity-deck-swipe-cards-down-stack-interaction/video.mp4)
