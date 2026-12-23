[Open UI](../../../README.md) · [Browse clips](../../../browse/app-foodllama-3252411c.md) · [AI guide](../../../AI.md)

# Foodllama

<img src="../../../library/by-app/Foodllama/apps/YEpJEouFC-foodllama/image-0.png" width="82" alt="Reference">

460 × 460 · `#FBEAD6` `#34DDC7` `#4DED90` · 15% dark pixels · [Image notes](../../images/9862560255f0bca2/DESIGN.md)

Foodllama is a nutrition tracker that helps people log meals and monitor daily calorie or macro goals using camera input. Its screens feature floating three-dimensional food illustrations that drift during onboarding. Interactive controls like goal sliders provide live feedback, shifting badge colors and changing emoji faces in real time as values move.

**OpenUI reference:** 2919862532

## Interaction vocabulary

2 distinct recordings · median clip length 7.30 s

Get Started (2) · Onboarding (2) · 3D (1) · Badge (1) · Card (1) · Color (1) · Drag (1) · Goal (1) · Icon (1) · Idle Animation (1)

## Input and response

- [Shots 1278777178](../../references/1278777178/DESIGN.md) · The motion is continuous and looping, designed to engage the user immediately upon opening the app without requiring any direct interaction.
- [Shots 1303138059](../../references/1303138059/DESIGN.md) · As the thumb is dragged, the numerical weight value above it updates instantly.

## Patterns to study

### [Foodllama Goal Slider Interaction](../../references/1303138059/DESIGN.md)

[<img src="../../../library/by-app/Foodllama/shots/1504-foodllama-goal-slider-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Foodllama/shots/1504-foodllama-goal-slider-interaction/video.mp4)

In this onboarding step for Foodllama, users adjust their weekly weight goal using a horizontal slider. As the thumb is dragged, the numerical weight value above it updates instantly. Simultaneously, a status badge at the bottom morphs its color and text to reflect the difficulty level and estimated timeframe (e.g., green for slow, orange for recommended, and red for fast). The slider track features a vibrant gradient, and the corresponding emoji icons below the track highlight to provide emotional context to the selected pace.

### [Foodllama Intro Icons Hover Animation](../../references/1278777178/DESIGN.md)

[<img src="../../../library/by-app/Foodllama/shots/1489-foodllama-intro-icons-hover-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Foodllama/shots/1489-foodllama-intro-icons-hover-animation/video.mp4)

The onboarding screen for Foodllama uses a gentle idle animation where various food icons, like tacos, avocados, and burgers, drift and rotate slowly in the background. This subtle parallax-like effect surrounds the central call-to-action, creating a dynamic and inviting atmosphere. The motion is continuous and looping, designed to engage the user immediately upon opening the app without requiring any direct interaction.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FDFBFC` `#F8F6F8` `#ECEEEA` `#FCFBF9` `#3EC599`. Median sampled brightness is 184/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1303138059 · Foodllama Goal Slider Interaction](../../references/1303138059/DESIGN.md) · [Video](../../../library/by-app/Foodllama/shots/1504-foodllama-goal-slider-interaction/video.mp4)
- [Shots 1278777178 · Foodllama Intro Icons Hover Animation](../../references/1278777178/DESIGN.md) · [Video](../../../library/by-app/Foodllama/shots/1489-foodllama-intro-icons-hover-animation/video.mp4)
