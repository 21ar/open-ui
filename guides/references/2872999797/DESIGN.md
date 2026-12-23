[Open UI](../../../README.md) · [Browse clips](../../../browse/app-tapestry-9ff16f8a.md) · [AI guide](../../../AI.md)

# Tapestry

<img src="../../../library/by-app/Tapestry/apps/DVxjBVp__-tapestry/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#2A2A2A` `#1A1A1A` `#4EAEFD` · 68% dark pixels · [Image notes](../../images/c5778b9260667880/DESIGN.md)

Tapestry combines blogs, social media, and podcasts into one chronological timeline for easy reading. The app features vector illustrations that transform into source cards and icons during onboarding.

**OpenUI reference:** 2872999797

## Interaction vocabulary

1 distinct recordings · median clip length 13.25 s

Bottom Sheet (1) · Button (1) · Fade (1) · Gallery (1) · Get Started (1) · Icon (1) · Illustration (1) · Intro (1) · Morph (1) · Onboarding (1)

## Input and response

- [Shots 1837202381](../../references/1837202381/DESIGN.md) · During the onboarding flow of Tapestry, tapping the &#x27;Next&#x27; button triggers a seamless morphing animation of the header illustration.

## Patterns to study

### [Tapestry Onboarding Header Icons Morph Animation](../../references/1837202381/DESIGN.md)

[<img src="../../../library/by-app/Tapestry/shots/1854-tapestry-onboarding-header-icons-morph-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Tapestry/shots/1854-tapestry-onboarding-header-icons-morph-animation/video.mp4)

During the onboarding flow of Tapestry, tapping the &#x27;Next&#x27; button triggers a seamless morphing animation of the header illustration. The initial woven logo lines extend into horizontal colored bars, which then morph into three distinct content cards (RSS, chat, and video). In the final step, these cards collapse and morph into a globe, a connector badge, and a question-mark button. The transitions are highly fluid, using vector path morphing to maintain visual continuity and delight the user as they progress through the setup steps.

## Visual evidence

Frequently sampled colors across the clips include `#463185` `#131313` `#171718` `#131316` `#0D1113` `#616780`. Median sampled brightness is 57/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1837202381 · Tapestry Onboarding Header Icons Morph Animation](../../references/1837202381/DESIGN.md) · [Video](../../../library/by-app/Tapestry/shots/1854-tapestry-onboarding-header-icons-morph-animation/video.mp4)
