[Open UI](../../../README.md) · [Browse clips](../../../browse/app-phonepe-1590c80f.md) · [AI guide](../../../AI.md)

# PhonePe

<img src="../../../library/by-app/PhonePe/apps/YvxD6pcB1-phonepe/image-0.png" width="82" alt="Reference">

460 × 460 · `#5F259F` `#FFFFFF` `#5A1E9C` · 86% dark pixels · [Image notes](../../images/cee3e644dbdb9acc/DESIGN.md)

PhonePe is a payments app for handling bills, money transfers, and insurance plans. The onboarding flow uses icon sequences that morph and settle into navigation bars alongside springy screen transitions.

**OpenUI reference:** 2237387672

## Interaction vocabulary

2 distinct recordings · median clip length 17.27 s

Get Started (2) · Grow (2) · Icon (2) · Intro (2) · Morph (2) · New (2) · Onboarding (2) · Particles (2) · Reveal (2) · Sequence (2)

## Input and response

- [Shots 1396779279](../../references/1396779279/DESIGN.md) · Tapping &#x27;Let&#x27;s Begin&#x27; initiates a series of animated steps.

## Patterns to study

### [PhonePe Intro Onboarding Animation](../../references/1396779279/DESIGN.md)

[<img src="../../../library/by-app/PhonePe/shots/1168-phonepe-intro-onboarding-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/PhonePe/shots/1168-phonepe-intro-onboarding-animation/video.mp4)

The onboarding flow starts with a welcoming screen where text and a mockup device scale up. Tapping &#x27;Let&#x27;s Begin&#x27; initiates a series of animated steps. Step 1 features UI components (like credit cards and phones) flying in from off-screen to assemble a composite dashboard card. Step 2 uses a staggered spring animation to reveal financial product cards. Step 3 transitions central feature icons (QR, History, Alerts, Search) through a colorful burst effect before they settle into a bottom navigation bar. Step 4 showcases a mockup phone cycling through app screens before expanding into the live home screen.

### [PhonePe Onboarding New Bottom Tabs Intro Animation](../../references/1556495629/DESIGN.md)

[<img src="../../../library/by-app/PhonePe/shots/1487-phonepe-onboarding-new-bottom-tabs-intro-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/PhonePe/shots/1487-phonepe-onboarding-new-bottom-tabs-intro-animation/video.mp4)

The interaction features a sequence of large feature icons (History, Alerts, Search) that appear in the center of the screen. Each icon transitions to the next with a scale-up and fade-in effect, accompanied by a colorful particle burst. In the final stage, the Search icon scales down and slides vertically into its designated position within a newly revealed bottom navigation bar. The navigation bar appears with a springy motion, and its individual icons stagger into view, creating a clear visual connection between the onboarding concepts and the app&#x27;s actual interface.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FCFCFE` `#F0EEF1` `#E9E3F3` `#C0B4C8` `#F7F4F9`. Median sampled brightness is 244/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1556495629 · PhonePe Onboarding New Bottom Tabs Intro Animation](../../references/1556495629/DESIGN.md) · [Video](../../../library/by-app/PhonePe/shots/1487-phonepe-onboarding-new-bottom-tabs-intro-animation/video.mp4)
- [Shots 1396779279 · PhonePe Intro Onboarding Animation](../../references/1396779279/DESIGN.md) · [Video](../../../library/by-app/PhonePe/shots/1168-phonepe-intro-onboarding-animation/video.mp4)
