[Open UI](../../../README.md) · [Browse clips](../../../browse/app-slate-26d7b218.md) · [AI guide](../../../AI.md)

# Slate

<img src="../../../library/by-app/Slate/apps/rA1oktYLB-slate/image-0.png" width="82" alt="Reference">

460 × 460 · `#1E1E1E` `#EEEEEE` `#CFCFCF` · 66% dark pixels · [Image notes](../../images/609f01fe9b0e6058/DESIGN.md)

Slate is a utility app designed to help users navigate their tasks. The app features an interactive onboarding flow that guides users through keyboard shortcuts with real-time feedback.

**OpenUI reference:** 2342255748

## Interaction vocabulary

1 distinct recordings · median clip length 15.75 s

AI (1) · Assistant (1) · Button (1) · Card (1) · Fade (1) · Get Started (1) · Hold (1) · Onboarding (1) · Reveal (1) · Sequence (1)

## Input and response

- [Shots 1054260540](../../references/1054260540/DESIGN.md) · It starts with a call-to-action to tap the assistant icon, which triggers a smooth fade and slide transition to the next step.

## Patterns to study

### [Slate Interactive Onboarding](../../references/1054260540/DESIGN.md)

[<img src="../../../library/by-app/Slate/shots/0792-slate-interactive-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/Slate/shots/0792-slate-interactive-onboarding/video.mp4)

This interactive onboarding flow guides users through the app&#x27;s core features by prompting them to perform specific keyboard actions. It starts with a call-to-action to tap the assistant icon, which triggers a smooth fade and slide transition to the next step. Users are then guided to hold the Shift key, press C to copy, and press V to paste. Each key press is accompanied by a satisfying visual state change on the virtual keyboard, where keys light up in blue. Tooltips dynamically update to guide the user through the sequence, and a subtle, shifting gradient background adds depth to the minimal interface.

## Visual evidence

Frequently sampled colors across the clips include `#F3F0F4` `#F0ECE8` `#F6F6F8` `#EFECEB` `#D9CDC5` `#EEE7DD`. Median sampled brightness is 228/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1054260540 · Slate Interactive Onboarding](../../references/1054260540/DESIGN.md) · [Video](../../../library/by-app/Slate/shots/0792-slate-interactive-onboarding/video.mp4)
