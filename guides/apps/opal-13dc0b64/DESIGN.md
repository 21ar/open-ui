[Open UI](../../../README.md) · [Browse clips](../../../browse/app-opal-13dc0b64.md) · [AI guide](../../../AI.md)

# Opal

<img src="../../../library/by-app/Opal/apps/T__N0iywp-opal/image-0.png" width="82" alt="Reference">

460 × 460 · `#030611` `#060B21` `#F6F6FB` · 78% dark pixels · [Image notes](../../images/ba3c1164c5019572/DESIGN.md)

Opal helps users manage screen time, block distracting apps, and build better daily focus habits. The interface uses hold-to-confirm progress buttons, gamified streak counters, and interactive stone-shattering gestures that reveal 3D gems.

## Interaction vocabulary

15 distinct recordings · median clip length 4.42 s

Fade (9) · Glow (9) · Reveal (7) · Success State (7) · Text (7) · 3D (6) · Button (6) · Gamification (6) · Morph (6) · Reward (6)

## Input and response

- [Snippets 007](../../snippets/007/DESIGN.md) · The pill reads Hold to Commit.
- [Snippets 073](../../snippets/073/DESIGN.md) · Tapping the code shrinks the tiles down and away, and six new tiles pop up one after another in a quick wave, each jumping a little high, tilting and settling, to spell COPIED.
- [Shots 0585](../../shots/0585/DESIGN.md) · When the user taps the &#x27;Locked&#x27; button at the bottom of the screen, both the button itself and the central 3D gem illustration perform a rapid horizontal wiggle animation.
- [Shots 0587](../../shots/0587/DESIGN.md) · Upon tapping, the rock dramatically cracks and shatters outward in a physics-based explosion, revealing a polished, glowing, multi-colored &#x27;Skilled Gem&#x27; inside.

## Patterns to study

### [Opal Tap to Reveal Gem Interaction](../../shots/2073/DESIGN.md)

[<img src="../../../library/by-app/Opal/shots/2073-opal-tap-to-reveal-gem-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Opal/shots/2073-opal-tap-to-reveal-gem-interaction/video.mp4)

The interaction begins with a tap on an Unlock button, transitioning the user into a dark 3D environment. A Tap Again text prompt guides the user to interact with a central stone. Upon tapping, the stone shatters into multiple fragments that disperse with spring-based physics, revealing a vibrant, glowing gem inside. The sequence concludes with a success message, particle effects, and an Apply Theme button appearing at the bottom.

### [Opal Streak Fire Focus Hourglass Icon Animation](../../shots/1552/DESIGN.md)

[<img src="../../../library/by-app/Opal/shots/1552-opal-streak-fire-focus-hourglass-icon-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Opal/shots/1552-opal-streak-fire-focus-hourglass-icon-animation/video.mp4)

The dashboard showcases gamified metrics where the Day Streak fire icon and Focus Hours hourglass icon undergo continuous idle animations. The fire icon pulses with a subtle scale and glow effect, mimicking a flickering flame, while the hourglass icon rotates along its vertical axis to create a 3D depth effect. These micro-interactions provide visual feedback of active progress and enhance the premium, gamified feel of the app statistics page.

### [Opal Streak 1 Day to 0 Day Text Animation](../../shots/1553/DESIGN.md)

[<img src="../../../library/by-app/Opal/shots/1553-opal-streak-1-day-to-0-day-text-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Opal/shots/1553-opal-streak-1-day-to-0-day-text-animation/video.mp4)

This interaction demonstrates a negative state change in a gamification streak. When the streak is lost or reset, the numeric value 1 shrinks and fades out while the 0 scales up and fades in. Simultaneously, the vibrant flame icon loses its golden glow and saturated color, transitioning to a flat, dimmed state to visually represent the loss of progress. The animation is snappy and uses scaling to emphasize the change in value.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#141414` `#010101` `#000001` `#171717` `#060407`. Median sampled brightness is 22/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 2195 · Opal Streak Animation](../../shots/2195/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/2195-opal-streak-animation/video.mp4)
- [Shots 2161 · Opal Splash Logo Reveal Animation](../../shots/2161/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/2161-opal-splash-logo-reveal-animation/video.mp4)
- [Shots 2160 · Opal Setup Complete Welcome Gem Animation](../../shots/2160/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/2160-opal-setup-complete-welcome-gem-animation/video.mp4)
- [Shots 2090 · Opal Border Glow Feature Highlight Interaction](../../shots/2090/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/2090-opal-border-glow-feature-highlight-interaction/video.mp4)
- [Shots 2073 · Opal Tap to Reveal Gem Interaction](../../shots/2073/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/2073-opal-tap-to-reveal-gem-interaction/video.mp4)
- [Shots 2049 · Opal Code Copied Text Pop Interaction](../../shots/2049/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/2049-opal-code-copied-text-pop-interaction/video.mp4)
- [Shots 2036 · Opal Hold to Commit Button Interaction](../../shots/2036/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/2036-opal-hold-to-commit-button-interaction/video.mp4)
- [Shots 2034 · Opal Hold to Leave Button Interaction](../../shots/2034/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/2034-opal-hold-to-leave-button-interaction/video.mp4)
- [Shots 1553 · Opal Streak 1 Day to 0 Day Text Animation](../../shots/1553/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/1553-opal-streak-1-day-to-0-day-text-animation/video.mp4)
- [Shots 1552 · Opal Streak Fire Focus Hourglass Icon Animation](../../shots/1552/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/1552-opal-streak-fire-focus-hourglass-icon-animation/video.mp4)
- [Shots 0601 · Opal Splash](../../shots/0601/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/0601-opal-splash/video.mp4)
- [Shots 0587 · Opal Gem Unlocked Animation](../../shots/0587/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/0587-opal-gem-unlocked-animation/video.mp4)
- [Shots 0585 · Opal Gem Wiggle Interaction](../../shots/0585/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/0585-opal-gem-wiggle-interaction/video.mp4)
- [Snippets 073 · Code Tiles Copied Letter Pop Interaction](../../snippets/073/DESIGN.md) · [Video](../../../library/by-app/Opal/snippets/073-code-tiles-copied-letter-pop-interaction/video.mp4)
- [Snippets 007 · Hold to Commit Button Interaction](../../snippets/007/DESIGN.md) · [Video](../../../library/by-app/Opal/snippets/007-hold-to-commit-button-interaction/video.mp4)
- [Storyboards 010 · Opal Splash](../../storyboards/010/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/0601-opal-splash/video.mp4)
