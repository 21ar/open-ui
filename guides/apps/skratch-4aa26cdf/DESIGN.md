[Open UI](../../../README.md) · [Browse clips](../../../browse/app-skratch-4aa26cdf.md) · [AI guide](../../../AI.md)

# Skratch

<img src="../../../library/by-app/Skratch/apps/sKgu1UhMK-skratch/image-0.png" width="82" alt="Reference">

460 × 460 · `#5526F3` `#D2ECFF` `#442FD1` · 68% dark pixels · [Image notes](../../images/2d69458e08cc3044/DESIGN.md)

Skratch is a travel map and eSIM app by Zero Dawn for travelers who want to plan and share trips. The onboarding flow uses staggered map highlights, pin drops, and animating progress rings to guide users through initial setup.

**OpenUI reference:** 2819870668

## Interaction vocabulary

1 distinct recordings · median clip length 18.92 s

Button (1) · Card (1) · Carousel (1) · Fade (1) · Get Started (1) · Grow (1) · Icon (1) · Logo (1) · Map (1) · Onboarding (1)

## Input and response

- [Shots 1153362929](../../references/1153362929/DESIGN.md) · Each slide showcases a core feature with tailored animations: the first slide highlights countries on a world map in a staggered sequence; the second drops map pins with a bouncy spring effect; the third features an auto-scrolling horizontal carousel of destination cards and utility icons; and the final slide animates circular progress indicators within statistical cards.

## Patterns to study

### [Skratch Onboarding Slides](../../references/1153362929/DESIGN.md)

[<img src="../../../library/by-app/Skratch/shots/0076-skratch-onboarding-slides/image-0.png" width="184" alt="Reference">](../../../library/by-app/Skratch/shots/0076-skratch-onboarding-slides/video.mp4)

The onboarding flow begins with a clean splash screen that transitions smoothly into a series of vibrant, color-coded slides. Each slide showcases a core feature with tailored animations: the first slide highlights countries on a world map in a staggered sequence; the second drops map pins with a bouncy spring effect; the third features an auto-scrolling horizontal carousel of destination cards and utility icons; and the final slide animates circular progress indicators within statistical cards. The transitions between slides are seamless, using distinct background colors to segment the features while maintaining a playful, energetic tone.

## Visual evidence

Frequently sampled colors across the clips include `#4B21F5` `#4B21F2` `#4624E2` `#633CF6` `#542BF3` `#108958`. Median sampled brightness is 101/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1153362929 · Skratch Onboarding Slides](../../references/1153362929/DESIGN.md) · [Video](../../../library/by-app/Skratch/shots/0076-skratch-onboarding-slides/video.mp4)
