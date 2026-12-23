[Open UI](../../../README.md) · [Browse clips](../../../browse/app-sortd-671110f1.md) · [AI guide](../../../AI.md)

# Sortd

<img src="../../../library/by-app/Sortd/apps/dXIksTDsy-sortd/image-0.png" width="82" alt="Reference">

1024 × 1024 · `#FEFEFE` `#2F2F2F` `#4C4C4C` · 19% dark pixels · [Image notes](../../images/38d6fcb6e57f2d56/DESIGN.md)

Sortd is a productivity app that helps users manage their daily tasks and schedules. The app features onboarding intro animations with vacuum effects, orbiting icons, and typewriter text cycling through value propositions.

**OpenUI reference:** 2787961007

## Interaction vocabulary

2 distinct recordings · median clip length 6.53 s

Get Started (2) · Intro (2) · Onboarding (2) · Text (2) · Typing (2) · Button (1) · Card (1) · Card Stack (1) · Fade (1) · Grow (1)

## Input and response

- [Shots 1988651226](../../references/1988651226/DESIGN.md) · A blinking underscore cursor follows the text as it writes out &#x27;A new way to explore a new city&#x27;, backspaces, and then types &#x27;Save gift ideas for later&#x27;, followed by &#x27;The best way to travel&#x27;.
- [Shots 1913210082](../../references/1913210082/DESIGN.md) · Below the animation, the app&#x27;s tagline dynamically updates using a realistic typing effect with a blinking cursor, shifting from &#x27;internet hoarding tendencies&#x27; to &#x27;explore a new city&#x27;.

## Patterns to study

### [Sortd Intro Logo Vacuum Animation](../../references/1913210082/DESIGN.md)

[<img src="../../../library/by-app/Sortd/shots/1045-sortd-intro-logo-vacuum-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Sortd/shots/1045-sortd-intro-logo-vacuum-animation/video.mp4)

This onboarding intro animation for Sortd begins with content cards being sucked down into a central bookmark logo with a vacuum-like scaling and fading effect. Once the cards disappear, a constellation of colorful app icons (Instagram, TikTok, Safari) and category badges emerge to orbit the logo in smooth, concentric circular paths. Below the animation, the app&#x27;s tagline dynamically updates using a realistic typing effect with a blinking cursor, shifting from &#x27;internet hoarding tendencies&#x27; to &#x27;explore a new city&#x27;.

### [Sortd Intro Text Typewriter Animation](../../references/1988651226/DESIGN.md)

[<img src="../../../library/by-app/Sortd/shots/1043-sortd-intro-text-typewriter-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Sortd/shots/1043-sortd-intro-text-typewriter-animation/video.mp4)

On the onboarding screen of the Sortd app, the subtitle text dynamically types out and deletes itself to cycle through different use cases. A blinking underscore cursor follows the text as it writes out &#x27;A new way to explore a new city&#x27;, backspaces, and then types &#x27;Save gift ideas for later&#x27;, followed by &#x27;The best way to travel&#x27;. This looping animation keeps the landing page engaging while communicating multiple key features of the app.

## Visual evidence

Frequently sampled colors across the clips include `#F4F2F5` `#F2F0F4` `#F2EFF3` `#858189` `#A09DA4` `#9E9AA2`. Median sampled brightness is 215/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1913210082 · Sortd Intro Logo Vacuum Animation](../../references/1913210082/DESIGN.md) · [Video](../../../library/by-app/Sortd/shots/1045-sortd-intro-logo-vacuum-animation/video.mp4)
- [Shots 1988651226 · Sortd Intro Text Typewriter Animation](../../references/1988651226/DESIGN.md) · [Video](../../../library/by-app/Sortd/shots/1043-sortd-intro-text-typewriter-animation/video.mp4)
