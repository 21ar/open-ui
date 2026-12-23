[Open UI](../../../README.md) · [Browse clips](../../../browse/app-atlys-d469310d.md) · [AI guide](../../../AI.md)

# Atlys

<img src="../../../library/by-app/Atlys/apps/HuAAj_O5y-atlys/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FEFEFE` `#020202` `#D3D3D3` · 9% dark pixels · [Image notes](../../images/9e1ff71a7c3cabae/DESIGN.md)

Atlys is a travel app that helps people apply for and secure visas. Its interactions use animated progress paths, 3D coin spins, and scroll-driven onboarding stories.

**OpenUI reference:** 2182428601

## Interaction vocabulary

4 distinct recordings · median clip length 19.57 s

Reveal (4) · Sequence (4) · 3D (3) · Bottom Sheet (3) · Button (3) · Fade (3) · Onboarding (3) · Slide (3) · Text (3) · Card (2)

## Input and response

- [Shots 1101046437](../../references/1101046437/DESIGN.md) · This onboarding sequence uses scroll-driven (scrubbed) 3D animations to tell a premium brand story.
- [Shots 1487478210](../../references/1487478210/DESIGN.md) · As the animation progresses, the screen automatically scrolls to keep the active drawing tip in view.
- [Shots 1099046042](../../references/1099046042/DESIGN.md) · Tapping the bottom &#x27;Continue&#x27; button initiates a clean bottom sheet slide-in containing mobile and social sign-in inputs.

## Patterns to study

### [Atlys AI Feature Intro Animation Sequence](../../references/1099046042/DESIGN.md)

[<img src="../../../library/by-app/Atlys/shots/2065-atlys-ai-feature-intro-animation-sequence/image-0.png" width="184" alt="Reference">](../../../library/by-app/Atlys/shots/2065-atlys-ai-feature-intro-animation-sequence/video.mp4)

An introductory onboarding sequence presents the app&#x27;s expanded AI travel agent capabilities over a fluid concentric ripple background. Icons seamlessly morph from the legacy logo to an airplane, compass, and multi-colored orbiting arcs that condense into the new AI symbol. Dynamic typewriter text showcases search queries (&#x27;Search anything&#x27;, &#x27;Search visa&#x27;, &#x27;Search itinerary&#x27;) accompanied by floating contextual cards and 3D country flag spheres. Tapping the bottom &#x27;Continue&#x27; button initiates a clean bottom sheet slide-in containing mobile and social sign-in inputs.

### [Atlys Infinity Scroll Story Animation](../../references/1101046437/DESIGN.md)

[<img src="../../../library/by-app/Atlys/shots/1717-atlys-infinity-scroll-story-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Atlys/shots/1717-atlys-infinity-scroll-story-animation/video.mp4)

This onboarding sequence uses scroll-driven (scrubbed) 3D animations to tell a premium brand story. As the user scrolls, a highly detailed 3D passport model scales up and opens its pages, revealing realistic visa stamps that flip in sequence. Continuing the scroll rotates the passport out of view and introduces a golden visa card, followed by a dynamic carousel of various international passports rotating in 3D space. The sequence concludes by transitioning into a clean invite-code entry screen, seamlessly bridging interactive storytelling with functional onboarding.

### [Atlys Roadmap Path Animation](../../references/1487478210/DESIGN.md)

[<img src="../../../library/by-app/Atlys/shots/1746-atlys-roadmap-path-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Atlys/shots/1746-atlys-roadmap-path-animation/video.mp4)

Upon selecting a travel date option, the application transitions to a personalized roadmap screen. A vertical timeline path smoothly draws itself downward, sequentially revealing numbered milestones with a subtle fade and slide animation. As the animation progresses, the screen automatically scrolls to keep the active drawing tip in view. Finally, a sticky &#x27;Continue&#x27; button slides up from the bottom, after which the user can freely scroll through the completed timeline.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#FDFDFD` `#EAEAEC` `#E5E4E5` `#181716` `#070607`. Median sampled brightness is 162/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1099046042 · Atlys AI Feature Intro Animation Sequence](../../references/1099046042/DESIGN.md) · [Video](../../../library/by-app/Atlys/shots/2065-atlys-ai-feature-intro-animation-sequence/video.mp4)
- [Shots 1067238520 · Atlys Rewards 3D Coin Spin Animation](../../references/1067238520/DESIGN.md) · [Video](../../../library/by-app/Atlys/shots/1817-atlys-rewards-3d-coin-spin-animation/video.mp4)
- [Shots 1487478210 · Atlys Roadmap Path Animation](../../references/1487478210/DESIGN.md) · [Video](../../../library/by-app/Atlys/shots/1746-atlys-roadmap-path-animation/video.mp4)
- [Shots 1101046437 · Atlys Infinity Scroll Story Animation](../../references/1101046437/DESIGN.md) · [Video](../../../library/by-app/Atlys/shots/1717-atlys-infinity-scroll-story-animation/video.mp4)
