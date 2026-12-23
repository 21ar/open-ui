[Open UI](../../../README.md) · [Browse clips](../../../browse/app-gist-46f80905.md) · [AI guide](../../../AI.md)

# Gist

<img src="../../../library/by-app/Gist/apps/dqeUrswgs-gist/image-0.png" width="82" alt="Reference">

460 × 460 · `#F6F5F7` `#D2F0F0` `#B7CFEA` · 15% dark pixels · [Image notes](../../images/706934624b24ec8b/DESIGN.md)

Gist is a productivity tool for readers to condense long articles using AI. The app features dynamic text assembly, sliding screen transitions, and springy tooltips.

**OpenUI reference:** 2928003351

## Interaction vocabulary

1 distinct recordings · median clip length 7.90 s

Color (1) · Fade (1) · Get Started (1) · Intro (1) · Onboarding (1) · Reveal (1) · Sequence (1) · Setup (1) · Slide (1) · Spring Physics (1)

## Input and response

- [Shots 1043615038](../../references/1043615038/DESIGN.md) · Finally, a contextual tooltip gently springs up from the bottom navigation bar, pointing directly to the Safari Share button to guide the user on how to activate the extension.

## Patterns to study

### [Gist Onboarding](../../references/1043615038/DESIGN.md)

[<img src="../../../library/by-app/Gist/shots/0116-gist-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/Gist/shots/0116-gist-onboarding/video.mp4)

The onboarding flow begins with scattered letters flying in and assembling to form an introductory headline over a vibrant blue gradient. Once the text is fully formed, the screen smoothly transitions to a Safari browser mockup displaying an article. Finally, a contextual tooltip gently springs up from the bottom navigation bar, pointing directly to the Safari Share button to guide the user on how to activate the extension.

## Visual evidence

Frequently sampled colors across the clips include `#816EFC` `#7464DD` `#090715` `#00C5FD` `#00BBFD` `#00D4FC`. Median sampled brightness is 136/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1043615038 · Gist Onboarding](../../references/1043615038/DESIGN.md) · [Video](../../../library/by-app/Gist/shots/0116-gist-onboarding/video.mp4)
