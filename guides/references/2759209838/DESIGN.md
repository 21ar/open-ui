[Open UI](../../../README.md) · [Browse clips](../../../browse/app-opal-13dc0b64.md) · [AI guide](../../../AI.md)

# Opal

<img src="../../../library/by-app/Opal/apps/T__N0iywp-opal/image-0.png" width="82" alt="Reference">

460 × 460 · `#030611` `#060B21` `#F6F6FB` · 78% dark pixels · [Image notes](../../images/ba3c1164c5019572/DESIGN.md)

Opal helps users manage screen time, block distracting apps, and build better daily focus habits. The interface uses hold-to-confirm progress buttons, gamified streak counters, and interactive stone-shattering gestures that reveal 3D gems.

**OpenUI reference:** 2759209838

## Interaction vocabulary

13 distinct recordings · median clip length 4.00 s

Fade (8) · Glow (8) · 3D (6) · Gamification (6) · Button (5) · Idle Animation (5) · Morph (5) · Reveal (5) · Reward (5) · Success State (5)

## Input and response

- [Shots 1080398388](../../references/1080398388/DESIGN.md) · When the user taps the &#x27;Locked&#x27; button at the bottom of the screen, both the button itself and the central 3D gem illustration perform a rapid horizontal wiggle animation.
- [Shots 1906972578](../../references/1906972578/DESIGN.md) · Upon tapping, the rock dramatically cracks and shatters outward in a physics-based explosion, revealing a polished, glowing, multi-colored &#x27;Skilled Gem&#x27; inside.
- [Shots 1171175552](../../references/1171175552/DESIGN.md) · When quitting a focus session in Opal, a confirmation sheet asks the user if they want to leave early.
- [Shots 1590015945](../../references/1590015945/DESIGN.md) · In the Opal app screen, holding the bottom action button initiates a continuous progress fill across its background.

## Patterns to study

### [Opal Tap to Reveal Gem Interaction](../../references/1144201000/DESIGN.md)

[<img src="../../../library/by-app/Opal/shots/2073-opal-tap-to-reveal-gem-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Opal/shots/2073-opal-tap-to-reveal-gem-interaction/video.mp4)

The interaction begins with a tap on an Unlock button, transitioning the user into a dark 3D environment. A Tap Again text prompt guides the user to interact with a central stone. Upon tapping, the stone shatters into multiple fragments that disperse with spring-based physics, revealing a vibrant, glowing gem inside. The sequence concludes with a success message, particle effects, and an Apply Theme button appearing at the bottom.

### [Opal Streak Fire Focus Hourglass Icon Animation](../../references/1858483399/DESIGN.md)

[<img src="../../../library/by-app/Opal/shots/1552-opal-streak-fire-focus-hourglass-icon-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Opal/shots/1552-opal-streak-fire-focus-hourglass-icon-animation/video.mp4)

The dashboard showcases gamified metrics where the Day Streak fire icon and Focus Hours hourglass icon undergo continuous idle animations. The fire icon pulses with a subtle scale and glow effect, mimicking a flickering flame, while the hourglass icon rotates along its vertical axis to create a 3D depth effect. These micro-interactions provide visual feedback of active progress and enhance the premium, gamified feel of the app statistics page.

### [Opal Streak 1 Day to 0 Day Text Animation](../../references/1706262041/DESIGN.md)

[<img src="../../../library/by-app/Opal/shots/1553-opal-streak-1-day-to-0-day-text-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Opal/shots/1553-opal-streak-1-day-to-0-day-text-animation/video.mp4)

This interaction demonstrates a negative state change in a gamification streak. When the streak is lost or reset, the numeric value 1 shrinks and fades out while the 0 scales up and fades in. Simultaneously, the vibrant flame icon loses its golden glow and saturated color, transitioning to a flat, dimmed state to visually represent the loss of progress. The animation is snappy and uses scaling to emphasize the change in value.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#000001` `#060407` `#010002` `#101113` `#202525`. Median sampled brightness is 22/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1057981389 · Opal Streak Animation](../../references/1057981389/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/2195-opal-streak-animation/video.mp4)
- [Shots 1665044104 · Opal Splash Logo Reveal Animation](../../references/1665044104/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/2161-opal-splash-logo-reveal-animation/video.mp4)
- [Shots 1174798272 · Opal Setup Complete Welcome Gem Animation](../../references/1174798272/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/2160-opal-setup-complete-welcome-gem-animation/video.mp4)
- [Shots 1312717503 · Opal Border Glow Feature Highlight Interaction](../../references/1312717503/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/2090-opal-border-glow-feature-highlight-interaction/video.mp4)
- [Shots 1144201000 · Opal Tap to Reveal Gem Interaction](../../references/1144201000/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/2073-opal-tap-to-reveal-gem-interaction/video.mp4)
- [Shots 1138196736 · Opal Code Copied Text Pop Interaction](../../references/1138196736/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/2049-opal-code-copied-text-pop-interaction/video.mp4)
- [Shots 1590015945 · Opal Hold to Commit Button Interaction](../../references/1590015945/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/2036-opal-hold-to-commit-button-interaction/video.mp4)
- [Shots 1171175552 · Opal Hold to Leave Button Interaction](../../references/1171175552/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/2034-opal-hold-to-leave-button-interaction/video.mp4)
- [Shots 1706262041 · Opal Streak 1 Day to 0 Day Text Animation](../../references/1706262041/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/1553-opal-streak-1-day-to-0-day-text-animation/video.mp4)
- [Shots 1858483399 · Opal Streak Fire Focus Hourglass Icon Animation](../../references/1858483399/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/1552-opal-streak-fire-focus-hourglass-icon-animation/video.mp4)
- [Shots 1278155757 · Opal Splash](../../references/1278155757/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/0601-opal-splash/video.mp4)
- [Shots 1906972578 · Opal Gem Unlocked Animation](../../references/1906972578/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/0587-opal-gem-unlocked-animation/video.mp4)
- [Shots 1080398388 · Opal Gem Wiggle Interaction](../../references/1080398388/DESIGN.md) · [Video](../../../library/by-app/Opal/shots/0585-opal-gem-wiggle-interaction/video.mp4)
