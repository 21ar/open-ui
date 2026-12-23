[Open UI](../../../README.md) · [Browse clips](../../../browse/app-letter-flow-fb200560.md) · [AI guide](../../../AI.md)

# Letter Flow

<img src="../../../library/by-app/Letter%20Flow/apps/guQwBOqQB-letter-flow/image-0.png" width="82" alt="Reference">

460 × 460 · `#FBFAFA` `#E9CED6` `#E34F71` · 19% dark pixels · [Image notes](../../images/f7782b5a0106e65a/DESIGN.md)

Letter Flow is a word puzzle game where players drag and drop letter droplets into place to solve vocabulary challenges. The interface relies on dragging elements that shift background colors on release. Menus and intro screens use staggered scale animations, while letter tiles flip and bounce into position when opened or completed.

**OpenUI reference:** 2643505986

## Interaction vocabulary

3 distinct recordings · median clip length 12.02 s

Button (3) · Spring Physics (3) · Text (3) · Fade (2) · Gamification (2) · Menu (2) · Sequence (2) · Stagger (2) · Tap (2) · 3D (1)

## Input and response

- [Shots 1975148612](../../references/1975148612/DESIGN.md) · This interaction showcases a playful word puzzle game where players drag letters horizontally to rearrange them.
- [Shots 1086357448](../../references/1086357448/DESIGN.md) · When the user taps the play button, the main menu title and button scale down and fade out.
- [Shots 1080929089](../../references/1080929089/DESIGN.md) · Tapping the &#x27;PLAY&#x27; button triggers a transition: the intro elements fade out, and a menu list of game modes (&#x27;CLASSIC&#x27;, &#x27;RIDDLE&#x27;, &#x27;EMOJI&#x27;, &#x27;FUN&#x27;) slides in from the right with a staggered, springy overshoot animation.

## Patterns to study

### [Letter Flow Drag Interaction](../../references/1975148612/DESIGN.md)

[<img src="../../../library/by-app/Letter%20Flow/shots/1653-letter-flow-drag-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Letter%20Flow/shots/1653-letter-flow-drag-interaction/video.mp4)

This interaction showcases a playful word puzzle game where players drag letters horizontally to rearrange them. The letter container uses a fluid, organic metaball/liquid morphing effect that stretches and merges as letters are dragged and swapped. The background features a soft, dynamic gradient that shifts color in response to user actions. Upon successfully spelling the target word (&#x27;GREEN&#x27;), the background transitions to a vibrant green, the letters snap into a clean alignment, and a colorful confetti particle explosion celebrates the completion.

### [Letter Flow Intro Text Flip Animation](../../references/1080929089/DESIGN.md)

[<img src="../../../library/by-app/Letter%20Flow/shots/1655-letter-flow-intro-text-flip-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Letter%20Flow/shots/1655-letter-flow-intro-text-flip-animation/video.mp4)

The interaction begins with the game title &#x27;LETTER FLOW&#x27; where individual letter tiles perform a 3D flip animation to reveal the letters. Below, a subtitle fades and slides up into place. Tapping the &#x27;PLAY&#x27; button triggers a transition: the intro elements fade out, and a menu list of game modes (&#x27;CLASSIC&#x27;, &#x27;RIDDLE&#x27;, &#x27;EMOJI&#x27;, &#x27;FUN&#x27;) slides in from the right with a staggered, springy overshoot animation.

### [Letter Flow Menu Pop Interaction](../../references/1086357448/DESIGN.md)

[<img src="../../../library/by-app/Letter%20Flow/shots/1654-letter-flow-menu-pop-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Letter%20Flow/shots/1654-letter-flow-menu-pop-interaction/video.mp4)

When the user taps the play button, the main menu title and button scale down and fade out. Immediately after, four game mode buttons (&#x27;Classic&#x27;, &#x27;Riddle&#x27;, &#x27;Emoji&#x27;, &#x27;Fun&#x27;) scale up from the center with a pronounced springy bounce. The buttons are staggered from top to bottom, creating a playful and energetic sequence that guides the user&#x27;s eye down the list.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#23242C` `#373846` `#393A49` `#22232A` `#1F2025`. Median sampled brightness is 142/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1080929089 · Letter Flow Intro Text Flip Animation](../../references/1080929089/DESIGN.md) · [Video](../../../library/by-app/Letter%20Flow/shots/1655-letter-flow-intro-text-flip-animation/video.mp4)
- [Shots 1086357448 · Letter Flow Menu Pop Interaction](../../references/1086357448/DESIGN.md) · [Video](../../../library/by-app/Letter%20Flow/shots/1654-letter-flow-menu-pop-interaction/video.mp4)
- [Shots 1975148612 · Letter Flow Drag Interaction](../../references/1975148612/DESIGN.md) · [Video](../../../library/by-app/Letter%20Flow/shots/1653-letter-flow-drag-interaction/video.mp4)
