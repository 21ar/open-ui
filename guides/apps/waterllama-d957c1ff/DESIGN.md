[Open UI](../../../README.md) · [Browse clips](../../../browse/app-waterllama-d957c1ff.md) · [AI guide](../../../AI.md)

# Waterllama

<img src="../../../library/by-app/Waterllama/apps/madPjvCka-waterllama/image-0.png" width="82" alt="Reference">

460 × 460 · `#00C3E4` `#F9E8E0` `#FFD39D` · 2% dark pixels · [Image notes](../../images/0862cd6d57a3d84f/DESIGN.md)

Waterllama is a health and fitness app that helps users track their daily hydration levels and water intake. The interactions feature horizontal scroll pickers, liquid wave physics, and bottom sheets that slide up with confetti celebrations.

**OpenUI reference:** 2724885099

## Interaction vocabulary

9 distinct recordings · median clip length 6.07 s

Mascot (7) · Tap (7) · Button (6) · Illustration (6) · Progress (6) · Goal (5) · Liquid (5) · Morph (5) · Color (4) · Counter (4)

## Input and response

- [Shots 1684678452](../../references/1684678452/DESIGN.md) · The interaction begins with a tap on the glass icon, which expands into a full-screen water adjustment modal.
- [Shots 1461930966](../../references/1461930966/DESIGN.md) · Upon tapping the &#x27;Invite Friend&#x27; button, a full-screen bottom sheet slides up smoothly.
- [Shots 1895537174](../../references/1895537174/DESIGN.md) · Upon tapping the recommended goal card, a vibrant teal liquid wave rises from the bottom to flood the screen.
- [Shots 1554777421](../../references/1554777421/DESIGN.md) · Tapping this card opens a share sheet where the preview card scales up and social sharing buttons slide up from the bottom in a staggered sequence.

## Patterns to study

### [Waterllama Add Water Slider](../../references/1684678452/DESIGN.md)

[<img src="../../../library/by-app/Waterllama/shots/0171-waterllama-add-water-slider/image-0.png" width="184" alt="Reference">](../../../library/by-app/Waterllama/shots/0171-waterllama-add-water-slider/video.mp4)

The interaction begins with a tap on the glass icon, which expands into a full-screen water adjustment modal. Dragging vertically on the glass acts as a custom slider, dynamically raising and lowering the liquid level. The water surface exhibits realistic fluid wave motion that reacts to the drag speed and direction, while the numeric volume text updates in real-time. Tapping the add button triggers a playful morphing transition where the glass shrinks back down, and the liquid is visually transferred to fill the llama mascot&#x27;s legs, updating the daily progress.

### [Waterllama Invite Friends Sheet](../../references/1461930966/DESIGN.md)

[<img src="../../../library/by-app/Waterllama/shots/0172-waterllama-invite-friends-sheet/image-0.png" width="184" alt="Reference">](../../../library/by-app/Waterllama/shots/0172-waterllama-invite-friends-sheet/video.mp4)

Upon tapping the &#x27;Invite Friend&#x27; button, a full-screen bottom sheet slides up smoothly. The sheet features a central llama mascot drinking with a straw, which triggers a joyful confetti explosion behind it. Below the mascot, a vertical list of colorful sharing buttons (Messages, Messenger, Instagram, Facebook, More) slides up and fades in with a subtle staggered sequence, creating a delightful and engaging invitation experience.

### [Waterllama Goal Streak](../../references/1440540466/DESIGN.md)

[<img src="../../../library/by-app/Waterllama/shots/0176-waterllama-goal-streak/image-0.png" width="184" alt="Reference">](../../../library/by-app/Waterllama/shots/0176-waterllama-goal-streak/video.mp4)

When the user taps the circular &#x27;1 Day Streak&#x27; badge at the top of the stats screen, the badge scales down slightly, rotates on its Y-axis to simulate a coin flip, and expands back with a playful spring bounce to reveal the &#x27;103% Today&#x27;s Hydration&#x27; state. Tapping it again flips it back to the streak count. The motion is highly tactile, utilizing spring physics to make the circular badge feel like a physical, flippable coin.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#EDEDEF` `#00B5D7` `#00BFDF` `#01B6D8` `#F0EFF2`. Median sampled brightness is 230/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1236935665 · Waterllama Add Water Picker to Slider](../../references/1236935665/DESIGN.md) · [Video](../../../library/by-app/Waterllama/shots/0178-waterllama-add-water-picker-to-slider/video.mp4)
- [Shots 1176719361 · Waterllama Add Water Input](../../references/1176719361/DESIGN.md) · [Video](../../../library/by-app/Waterllama/shots/0177-waterllama-add-water-input/video.mp4)
- [Shots 1440540466 · Waterllama Goal Streak](../../references/1440540466/DESIGN.md) · [Video](../../../library/by-app/Waterllama/shots/0176-waterllama-goal-streak/video.mp4)
- [Shots 1554777421 · Waterllama Goal Finished Celebration](../../references/1554777421/DESIGN.md) · [Video](../../../library/by-app/Waterllama/shots/0175-waterllama-goal-finished-celebration/video.mp4)
- [Shots 1895537174 · Waterllama Recommended Goal](../../references/1895537174/DESIGN.md) · [Video](../../../library/by-app/Waterllama/shots/0174-waterllama-recommended-goal/video.mp4)
- [Shots 1859582334 · Waterllama Setup Goal](../../references/1859582334/DESIGN.md) · [Video](../../../library/by-app/Waterllama/shots/0173-waterllama-setup-goal/video.mp4)
- [Shots 1461930966 · Waterllama Invite Friends Sheet](../../references/1461930966/DESIGN.md) · [Video](../../../library/by-app/Waterllama/shots/0172-waterllama-invite-friends-sheet/video.mp4)
- [Shots 1684678452 · Waterllama Add Water Slider](../../references/1684678452/DESIGN.md) · [Video](../../../library/by-app/Waterllama/shots/0171-waterllama-add-water-slider/video.mp4)
- [Shots 1628485198 · Waterllama Pick Animals](../../references/1628485198/DESIGN.md) · [Video](../../../library/by-app/Waterllama/shots/0170-waterllama-pick-animals/video.mp4)
