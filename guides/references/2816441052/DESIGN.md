[Open UI](../../../README.md) · [Browse clips](../../../browse/app-claude-f60dab43.md) · [AI guide](../../../AI.md)

# Claude

<img src="../../../library/by-app/Claude/apps/s6bf5nD1c-claude/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#D96F4D` `#FDF7F2` `#FAE5DA` · 0% dark pixels · [Image notes](../../images/47b0cf7fe756e651/DESIGN.md)

Claude is an artificial intelligence assistant for writing, coding, and problem solving, made for people looking for a thinking partner on mobile. Its interactions feature tapping items to morph lists into pixel art banners, swiping audio-reactive gradient borders, and looping mascot idle animations.

**OpenUI reference:** 2816441052

## Interaction vocabulary

3 distinct recordings · median clip length 16.78 s

AI (2) · Card (2) · Glow (2) · Grow (2) · Mascot (2) · Assistant (1) · Bottom Sheet (1) · Carousel (1) · Chat (1) · Color (1)

## Input and response

- [Shots 1303079494](../../references/1303079494/DESIGN.md) · When the user taps the Ultracode list item at the bottom of the effort options, the item morphs and expands in height using subtle spring physics.

## Patterns to study

### [Claude Ultracode Effort Selection Easter Egg Tap Interaction](../../references/1303079494/DESIGN.md)

[<img src="../../../library/by-app/Claude/shots/2084-claude-ultracode-effort-selection-easter-egg-tap-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Claude/shots/2084-claude-ultracode-effort-selection-easter-egg-tap-interaction/video.mp4)

The interaction begins in the Effort picker bottom sheet, moves back to the main chat screen interface, and opens the Select Model sheet before navigating into the Effort option menu. When the user taps the Ultracode list item at the bottom of the effort options, the item morphs and expands in height using subtle spring physics. The simple white row transforms into a dark purple retro banner complete with pixelated text styling, a dynamic grid background, an animated pixel mascot, and glowing pixel particles.

### [Claude Voice Selection Border Pulse Interaction](../../references/1337818283/DESIGN.md)

[<img src="../../../library/by-app/Claude/shots/2055-claude-voice-selection-border-pulse-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Claude/shots/2055-claude-voice-selection-border-pulse-interaction/video.mp4)

In the Claude voice settings screen, swiping through the voice options centers each card with smooth carousel snapping. As each voice plays its preview snippet, the active card&#x27;s border pulses with a warm, organic terracotta glow synchronized to the speech cadence. Paginated dots underneath track the carousel position.

### [Claude Code Empty State Mascot Illustration Animation](../../references/1592732596/DESIGN.md)

[<img src="../../../library/by-app/Claude/shots/1972-claude-code-empty-state-mascot-illustration-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Claude/shots/1972-claude-code-empty-state-mascot-illustration-animation/video.mp4)

An empty state screen features a retro pixel-art mascot that performs a subtle, looping idle animation. A pixelated grey and red cable or tail extends from the back of the character, wiggles slightly, and then retracts back into the main body. This charming micro-interaction adds personality and delight to an otherwise static &#x27;No sessions found&#x27; empty state.

## Visual evidence

Frequently sampled colors across the clips include `#F4F4F2` `#F5F5F3` `#FCFCFC` `#E8E6E2` `#C9C9C8` `#191919`. Median sampled brightness is 219/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1303079494 · Claude Ultracode Effort Selection Easter Egg Tap Interaction](../../references/1303079494/DESIGN.md) · [Video](../../../library/by-app/Claude/shots/2084-claude-ultracode-effort-selection-easter-egg-tap-interaction/video.mp4)
- [Shots 1337818283 · Claude Voice Selection Border Pulse Interaction](../../references/1337818283/DESIGN.md) · [Video](../../../library/by-app/Claude/shots/2055-claude-voice-selection-border-pulse-interaction/video.mp4)
- [Shots 1592732596 · Claude Code Empty State Mascot Illustration Animation](../../references/1592732596/DESIGN.md) · [Video](../../../library/by-app/Claude/shots/1972-claude-code-empty-state-mascot-illustration-animation/video.mp4)
