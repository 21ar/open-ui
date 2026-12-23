[Open UI](../../../README.md) · [Browse clips](../../../browse/app-arc-search-c21a9d06.md) · [AI guide](../../../AI.md)

# Arc Search

<img src="../../../library/by-app/Arc%20Search/apps/FbjjQ2hVB-arc-search/image-0.png" width="82" alt="Reference">

460 × 460 · `#2D00B8` `#FFFEFF` `#FF5067` · 76% dark pixels · [Image notes](../../images/40856672ab1bdcbb/DESIGN.md)

Arc Search is a modern mobile browser that offers ad-free web browsing and advanced privacy features. Its motions feature scroll-driven text updates, pinch gestures that shrink web pages into summaries, and springy dark mode transitions.

**OpenUI reference:** 2328325914

## Interaction vocabulary

14 distinct recordings · median clip length 7.37 s

Search (10) · Fade (9) · Color (7) · Icon (7) · Logo (7) · Button (6) · Slide (6) · Tap (6) · AI (5) · Assistant (5)

## Input and response

- [Shots 1497118728](../../references/1497118728/DESIGN.md) · Triggered by a long press, the web page content dims and blurs as a full-screen voice assistant overlay scales up and fades in.
- [Shots 1194659736](../../references/1194659736/DESIGN.md) · Users can flick or drag the logo in any direction to spin it.
- [Shots 1690952624](../../references/1690952624/DESIGN.md) · When the user taps the &#x27;Summarize&#x27; button in Arc Search, the active webpage smoothly shrinks and scales down into a floating card, set against a rich, dark magenta gradient background.
- [Shots 1024906453](../../references/1024906453/DESIGN.md) · Progress text (&#x27;Reading 6 web pages&#x27;) fades in, accompanied by a staggered list of source URLs that gently scroll and fade.

## Patterns to study

### [Arc Search Pinch to Summarize Interaction Tip Animation](../../references/1279711866/DESIGN.md)

[<img src="../../../library/by-app/Arc%20Search/shots/0968-arc-search-pinch-to-summarize-interaction-tip-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0968-arc-search-pinch-to-summarize-interaction-tip-animation/video.mp4)

This onboarding animation guides users on how to use Arc Search&#x27;s &#x27;Pinch to Summarize&#x27; feature. A simulated pinch gesture triggers the active web page card to shrink and morph into a compact preview. As it collapses, a success checkmark badge pops in at the top, the background blurs, and a &#x27;Next&#x27; button slides up from the bottom. The transition uses highly responsive spring physics, giving the digital paper a tactile, elastic feel.

### [Arc Search Summarize Interaction](../../references/1690952624/DESIGN.md)

[<img src="../../../library/by-app/Arc%20Search/shots/0065-arc-search-summarize-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0065-arc-search-summarize-interaction/video.mp4)

When the user taps the &#x27;Summarize&#x27; button in Arc Search, the active webpage smoothly shrinks and scales down into a floating card, set against a rich, dark magenta gradient background. To indicate the AI is processing, the card performs a playful, organic wiggle animation alongside a &#x27;Summarizing for you...&#x27; loading message. Once the summary is ready, the card slides up to the top of the screen, and the AI-generated structured summary slides up from the bottom, revealing beautifully formatted text blocks and icons with a subtle springy settle.

### [Arc Search Fidget Spinner](../../references/1194659736/DESIGN.md)

[<img src="../../../library/by-app/Arc%20Search/shots/0064-arc-search-fidget-spinner/image-0.png" width="184" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0064-arc-search-fidget-spinner/video.mp4)

On the empty home screen of Arc Search, the central &#x27;A&#x27; logo acts as an interactive fidget spinner. Users can flick or drag the logo in any direction to spin it. The animation uses realistic physics, featuring high-speed rotational momentum that gradually decays and settles back into its upright position with a subtle springy bounce.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#261F28` `#0F0F0F` `#1C1929` `#261D27` `#1D1A29`. Median sampled brightness is 99/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1628808463 · Arc Search Farewell Logo Animation](../../references/1628808463/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/2174-arc-search-farewell-logo-animation/video.mp4)
- [Shots 1310750876 · Arc Search Sign Up On Computer Smiley Animation](../../references/1310750876/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/2173-arc-search-sign-up-on-computer-smiley-animation/video.mp4)
- [Shots 1982329639 · Arc Search Gradient Transition on Button Tap Interaction](../../references/1982329639/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/1550-arc-search-gradient-transition-on-button-tap-interaction/video.mp4)
- [Shots 1279711866 · Arc Search Pinch to Summarize Interaction Tip Animation](../../references/1279711866/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0968-arc-search-pinch-to-summarize-interaction-tip-animation/video.mp4)
- [Shots 1084560169 · Arc Search Add Widget Animation](../../references/1084560169/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0930-arc-search-add-widget-animation/video.mp4)
- [Shots 1220533565 · Arc Search App Icon Dock Picker](../../references/1220533565/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0929-arc-search-app-icon-dock-picker/video.mp4)
- [Shots 1575585293 · Arc Search Scroll Morph](../../references/1575585293/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0414-arc-search-scroll-morph/video.mp4)
- [Shots 1811862746 · Arc Search Incognito Toggle](../../references/1811862746/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0337-arc-search-incognito-toggle/video.mp4)
- [Shots 1907845256 · Arc Search Raise to Call Arc](../../references/1907845256/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0299-arc-search-raise-to-call-arc/video.mp4)
- [Shots 1321887258 · Arc Search Intro Splash Wink](../../references/1321887258/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0225-arc-search-intro-splash-wink/video.mp4)
- [Shots 1024906453 · Arc Search AI Generation Loader](../../references/1024906453/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0067-arc-search-ai-generation-loader/video.mp4)
- [Shots 1690952624 · Arc Search Summarize Interaction](../../references/1690952624/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0065-arc-search-summarize-interaction/video.mp4)
- [Shots 1194659736 · Arc Search Fidget Spinner](../../references/1194659736/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0064-arc-search-fidget-spinner/video.mp4)
- [Shots 1497118728 · Arc Search Long Press Assistant](../../references/1497118728/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0009-arc-search-long-press-assistant/video.mp4)
