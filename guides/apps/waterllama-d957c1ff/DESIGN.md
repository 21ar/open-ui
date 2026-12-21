[Open UI](../../../README.md) · [Browse clips](../../../browse/app-waterllama-d957c1ff.md) · [AI guide](../../../AI.md)

# Waterllama

<img src="../../../library/by-app/Waterllama/apps/madPjvCka-waterllama/image-0.png" width="82" alt="Reference">

460 × 460 · `#00C3E4` `#F9E8E0` `#FFD39D` · 2% dark pixels · [Image notes](../../images/0862cd6d57a3d84f/DESIGN.md)

Waterllama is a health and fitness app that helps users track their daily hydration levels and water intake. The interactions feature horizontal scroll pickers, liquid wave physics, and bottom sheets that slide up with confetti celebrations.

## Interaction vocabulary

9 distinct recordings · median clip length 6.07 s

Mascot (7) · Tap (7) · Button (6) · Illustration (6) · Progress (6) · Goal (5) · Liquid (5) · Morph (5) · Color (4) · Counter (4)

## Input and response

- [Shots 0171](../../shots/0171/DESIGN.md) · The interaction begins with a tap on the glass icon, which expands into a full-screen water adjustment modal.
- [Shots 0172](../../shots/0172/DESIGN.md) · Upon tapping the &#x27;Invite Friend&#x27; button, a full-screen bottom sheet slides up smoothly.
- [Shots 0174](../../shots/0174/DESIGN.md) · Upon tapping the recommended goal card, a vibrant teal liquid wave rises from the bottom to flood the screen.
- [Shots 0175](../../shots/0175/DESIGN.md) · Tapping this card opens a share sheet where the preview card scales up and social sharing buttons slide up from the bottom in a staggered sequence.

## Patterns to study

### [Waterllama Add Water Slider](../../shots/0171/DESIGN.md)

[<img src="../../../library/by-app/Waterllama/shots/0171-waterllama-add-water-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Waterllama/shots/0171-waterllama-add-water-slider/video.mp4)

The interaction begins with a tap on the glass icon, which expands into a full-screen water adjustment modal. Dragging vertically on the glass acts as a custom slider, dynamically raising and lowering the liquid level. The water surface exhibits realistic fluid wave motion that reacts to the drag speed and direction, while the numeric volume text updates in real-time. Tapping the add button triggers a playful morphing transition where the glass shrinks back down, and the liquid is visually transferred to fill the llama mascot&#x27;s legs, updating the daily progress.

### [Waterllama Invite Friends Sheet](../../shots/0172/DESIGN.md)

[<img src="../../../library/by-app/Waterllama/shots/0172-waterllama-invite-friends-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Waterllama/shots/0172-waterllama-invite-friends-sheet/video.mp4)

Upon tapping the &#x27;Invite Friend&#x27; button, a full-screen bottom sheet slides up smoothly. The sheet features a central llama mascot drinking with a straw, which triggers a joyful confetti explosion behind it. Below the mascot, a vertical list of colorful sharing buttons (Messages, Messenger, Instagram, Facebook, More) slides up and fades in with a subtle staggered sequence, creating a delightful and engaging invitation experience.

### [Waterllama Goal Streak](../../shots/0176/DESIGN.md)

[<img src="../../../library/by-app/Waterllama/shots/0176-waterllama-goal-streak/image-0.png" width="184" alt="Reference">](../../../library/by-app/Waterllama/shots/0176-waterllama-goal-streak/video.mp4)

When the user taps the circular &#x27;1 Day Streak&#x27; badge at the top of the stats screen, the badge scales down slightly, rotates on its Y-axis to simulate a coin flip, and expands back with a playful spring bounce to reveal the &#x27;103% Today&#x27;s Hydration&#x27; state. Tapping it again flips it back to the streak count. The motion is highly tactile, utilizing spring physics to make the circular badge feel like a physical, flippable coin.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#EDEDEF` `#00B5D7` `#00BFDF` `#01B6D8` `#F0EFF2`. Median sampled brightness is 230/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 0178 · Waterllama Add Water Picker to Slider](../../shots/0178/DESIGN.md) · [Video](../../../library/by-app/Waterllama/shots/0178-waterllama-add-water-picker-to-slider/video.mp4)
- [Shots 0177 · Waterllama Add Water Input](../../shots/0177/DESIGN.md) · [Video](../../../library/by-app/Waterllama/shots/0177-waterllama-add-water-input/video.mp4)
- [Shots 0176 · Waterllama Goal Streak](../../shots/0176/DESIGN.md) · [Video](../../../library/by-app/Waterllama/shots/0176-waterllama-goal-streak/video.mp4)
- [Shots 0175 · Waterllama Goal Finished Celebration](../../shots/0175/DESIGN.md) · [Video](../../../library/by-app/Waterllama/shots/0175-waterllama-goal-finished-celebration/video.mp4)
- [Shots 0174 · Waterllama Recommended Goal](../../shots/0174/DESIGN.md) · [Video](../../../library/by-app/Waterllama/shots/0174-waterllama-recommended-goal/video.mp4)
- [Shots 0173 · Waterllama Setup Goal](../../shots/0173/DESIGN.md) · [Video](../../../library/by-app/Waterllama/shots/0173-waterllama-setup-goal/video.mp4)
- [Shots 0172 · Waterllama Invite Friends Sheet](../../shots/0172/DESIGN.md) · [Video](../../../library/by-app/Waterllama/shots/0172-waterllama-invite-friends-sheet/video.mp4)
- [Shots 0171 · Waterllama Add Water Slider](../../shots/0171/DESIGN.md) · [Video](../../../library/by-app/Waterllama/shots/0171-waterllama-add-water-slider/video.mp4)
- [Shots 0170 · Waterllama Pick Animals](../../shots/0170/DESIGN.md) · [Video](../../../library/by-app/Waterllama/shots/0170-waterllama-pick-animals/video.mp4)
