[Open UI](../../../README.md) · [Browse clips](../../../browse/app-claude-f60dab43.md) · [AI guide](../../../AI.md)

# Claude

<img src="../../../library/by-app/Claude/apps/s6bf5nD1c-claude/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#D96F4D` `#FDF7F2` `#FAE5DA` · 0% dark pixels · [Image notes](../../images/47b0cf7fe756e651/DESIGN.md)

Claude is an artificial intelligence assistant for writing, coding, and problem solving, made for people looking for a thinking partner on mobile. Its interactions feature tapping items to morph lists into pixel art banners, swiping audio-reactive gradient borders, and looping mascot idle animations.

## Interaction vocabulary

4 distinct recordings · median clip length 14.14 s

AI (3) · Card (3) · Glow (3) · Grow (3) · Assistant (2) · Carousel (2) · Mascot (2) · Pulse (2) · Slide (2) · Sound (2)

## Input and response

- [Snippets 038](../../snippets/038/DESIGN.md) · Swiping moves them with the finger, and on release they spring into place with almost no overshoot.
- [Shots 2084](../../shots/2084/DESIGN.md) · When the user taps the Ultracode list item at the bottom of the effort options, the item morphs and expands in height using subtle spring physics.

## Patterns to study

### [Claude Ultracode Effort Selection Easter Egg Tap Interaction](../../shots/2084/DESIGN.md)

[<img src="../../../library/by-app/Claude/shots/2084-claude-ultracode-effort-selection-easter-egg-tap-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Claude/shots/2084-claude-ultracode-effort-selection-easter-egg-tap-interaction/video.mp4)

The interaction begins in the Effort picker bottom sheet, moves back to the main chat screen interface, and opens the Select Model sheet before navigating into the Effort option menu. When the user taps the Ultracode list item at the bottom of the effort options, the item morphs and expands in height using subtle spring physics. The simple white row transforms into a dark purple retro banner complete with pixelated text styling, a dynamic grid background, an animated pixel mascot, and glowing pixel particles.

### [Voice Card Carousel Border Pulse Interaction](../../snippets/038/DESIGN.md)

[<img src="../../../library/by-app/Claude/snippets/038-voice-card-carousel-border-pulse-interaction/image-1.png" width="184" alt="Reference">](../../../library/by-app/Claude/snippets/038-voice-card-carousel-border-pulse-interaction/video.mp4)

Square cards with rounded corners sit in a row, the middle one full size and the ones beside it smaller. Swiping moves them with the finger, and on release they spring into place with almost no overshoot. The new middle card then starts to glow: a small warm bloom rises at its bottom edge and spreads around the border in uneven lobes that swell and fade like a voice speaking, then settles after a few seconds. The dots below follow the choice. Swipe the cards left or right to pick another one.

### [Claude Code Empty State Mascot Illustration Animation](../../shots/1972/DESIGN.md)

[<img src="../../../library/by-app/Claude/shots/1972-claude-code-empty-state-mascot-illustration-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Claude/shots/1972-claude-code-empty-state-mascot-illustration-animation/video.mp4)

An empty state screen features a retro pixel-art mascot that performs a subtle, looping idle animation. A pixelated grey and red cable or tail extends from the back of the character, wiggles slightly, and then retracts back into the main body. This charming micro-interaction adds personality and delight to an otherwise static &#x27;No sessions found&#x27; empty state.

## Visual evidence

Frequently sampled colors across the clips include `#F4F4F2` `#F5F5F3` `#FCFCFC` `#E8E6E2` `#C9C9C8` `#F6F6F4`. Median sampled brightness is 219/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 2084 · Claude Ultracode Effort Selection Easter Egg Tap Interaction](../../shots/2084/DESIGN.md) · [Video](../../../library/by-app/Claude/shots/2084-claude-ultracode-effort-selection-easter-egg-tap-interaction/video.mp4)
- [Shots 2055 · Claude Voice Selection Border Pulse Interaction](../../shots/2055/DESIGN.md) · [Video](../../../library/by-app/Claude/shots/2055-claude-voice-selection-border-pulse-interaction/video.mp4)
- [Shots 1972 · Claude Code Empty State Mascot Illustration Animation](../../shots/1972/DESIGN.md) · [Video](../../../library/by-app/Claude/shots/1972-claude-code-empty-state-mascot-illustration-animation/video.mp4)
- [Snippets 038 · Voice Card Carousel Border Pulse Interaction](../../snippets/038/DESIGN.md) · [Video](../../../library/by-app/Claude/snippets/038-voice-card-carousel-border-pulse-interaction/video.mp4)
