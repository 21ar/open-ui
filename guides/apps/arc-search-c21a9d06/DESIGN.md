[Open UI](../../../README.md) · [Browse clips](../../../browse/app-arc-search-c21a9d06.md) · [AI guide](../../../AI.md)

# Arc Search

<img src="../../../library/by-app/Arc%20Search/apps/FbjjQ2hVB-arc-search/image-0.png" width="82" alt="Reference">

460 × 460 · `#2D00B8` `#FFFEFF` `#FF5067` · 76% dark pixels · [Image notes](../../images/40856672ab1bdcbb/DESIGN.md)

Arc Search is a modern mobile browser that offers ad-free web browsing and advanced privacy features. Its motions feature scroll-driven text updates, pinch gestures that shrink web pages into summaries, and springy dark mode transitions.

## Interaction vocabulary

16 distinct recordings · median clip length 7.24 s

Search (12) · Fade (11) · Color (8) · Icon (8) · Button (7) · Logo (7) · Slide (7) · Tap (7) · Input (6) · Morph (6)

## Input and response

- [Shots 0337](../../shots/0337/DESIGN.md) · When the user toggles incognito mode, the entire search interface fluidly transitions from a light, vibrant theme to a dark, private browsing theme.
- [Snippets 037](../../snippets/037/DESIGN.md) · Dragging the list up lifts the next suggestion into the field as the old words slide out of its top edge, and the row below fades before it reaches the field.
- [Snippets 094](../../snippets/094/DESIGN.md) · Tapping the eyes closes them, fades the microphone, and slides the word Incognito out to their left.
- [Shots 0009](../../shots/0009/DESIGN.md) · Triggered by a long press, the web page content dims and blurs as a full-screen voice assistant overlay scales up and fades in.

## Patterns to study

### [Arc Search Pinch to Summarize Interaction Tip Animation](../../shots/0968/DESIGN.md)

[<img src="../../../library/by-app/Arc%20Search/shots/0968-arc-search-pinch-to-summarize-interaction-tip-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0968-arc-search-pinch-to-summarize-interaction-tip-animation/video.mp4)

This onboarding animation guides users on how to use Arc Search&#x27;s &#x27;Pinch to Summarize&#x27; feature. A simulated pinch gesture triggers the active web page card to shrink and morph into a compact preview. As it collapses, a success checkmark badge pops in at the top, the background blurs, and a &#x27;Next&#x27; button slides up from the bottom. The transition uses highly responsive spring physics, giving the digital paper a tactile, elastic feel.

### [Arc Search Summarize Interaction](../../shots/0065/DESIGN.md)

[<img src="../../../library/by-app/Arc%20Search/shots/0065-arc-search-summarize-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0065-arc-search-summarize-interaction/video.mp4)

When the user taps the &#x27;Summarize&#x27; button in Arc Search, the active webpage smoothly shrinks and scales down into a floating card, set against a rich, dark magenta gradient background. To indicate the AI is processing, the card performs a playful, organic wiggle animation alongside a &#x27;Summarizing for you...&#x27; loading message. Once the summary is ready, the card slides up to the top of the screen, and the AI-generated structured summary slides up from the bottom, revealing beautifully formatted text blocks and icons with a subtle springy settle.

### [Arc Search Fidget Spinner](../../shots/0064/DESIGN.md)

[<img src="../../../library/by-app/Arc%20Search/shots/0064-arc-search-fidget-spinner/image-0.png" width="184" alt="Reference">](../../../library/by-app/Arc%20Search/shots/0064-arc-search-fidget-spinner/video.mp4)

On the empty home screen of Arc Search, the central &#x27;A&#x27; logo acts as an interactive fidget spinner. Users can flick or drag the logo in any direction to spin it. The animation uses realistic physics, featuring high-speed rotational momentum that gradually decays and settles back into its upright position with a subtle springy bounce.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#261F28` `#0F0F0F` `#1C1929` `#261D27` `#1D1A29`. Median sampled brightness is 109/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 2174 · Arc Search Farewell Logo Animation](../../shots/2174/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/2174-arc-search-farewell-logo-animation/video.mp4)
- [Shots 2173 · Arc Search Sign Up On Computer Smiley Animation](../../shots/2173/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/2173-arc-search-sign-up-on-computer-smiley-animation/video.mp4)
- [Shots 1550 · Arc Search Gradient Transition on Button Tap Interaction](../../shots/1550/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/1550-arc-search-gradient-transition-on-button-tap-interaction/video.mp4)
- [Shots 0968 · Arc Search Pinch to Summarize Interaction Tip Animation](../../shots/0968/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0968-arc-search-pinch-to-summarize-interaction-tip-animation/video.mp4)
- [Shots 0930 · Arc Search Add Widget Animation](../../shots/0930/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0930-arc-search-add-widget-animation/video.mp4)
- [Shots 0929 · Arc Search App Icon Dock Picker](../../shots/0929/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0929-arc-search-app-icon-dock-picker/video.mp4)
- [Shots 0414 · Arc Search Scroll Morph](../../shots/0414/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0414-arc-search-scroll-morph/video.mp4)
- [Shots 0337 · Arc Search Incognito Toggle](../../shots/0337/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0337-arc-search-incognito-toggle/video.mp4)
- [Shots 0299 · Arc Search Raise to Call Arc](../../shots/0299/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0299-arc-search-raise-to-call-arc/video.mp4)
- [Shots 0225 · Arc Search Intro Splash Wink](../../shots/0225/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0225-arc-search-intro-splash-wink/video.mp4)
- [Shots 0067 · Arc Search AI Generation Loader](../../shots/0067/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0067-arc-search-ai-generation-loader/video.mp4)
- [Shots 0065 · Arc Search Summarize Interaction](../../shots/0065/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0065-arc-search-summarize-interaction/video.mp4)
- [Shots 0064 · Arc Search Fidget Spinner](../../shots/0064/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0064-arc-search-fidget-spinner/video.mp4)
- [Shots 0009 · Arc Search Long Press Assistant](../../shots/0009/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0009-arc-search-long-press-assistant/video.mp4)
- [Snippets 094 · Search Bar Private Mode Eyes Toggle Interaction](../../snippets/094/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/snippets/094-search-bar-private-mode-eyes-toggle-interaction/video.mp4)
- [Snippets 037 · Search Suggestion Scroll Into Field Interaction](../../snippets/037/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/snippets/037-search-suggestion-scroll-into-field-interaction/video.mp4)
- [Storyboards 008 · Arc Search Incognito Toggle](../../storyboards/008/DESIGN.md) · [Video](../../../library/by-app/Arc%20Search/shots/0337-arc-search-incognito-toggle/video.mp4)
