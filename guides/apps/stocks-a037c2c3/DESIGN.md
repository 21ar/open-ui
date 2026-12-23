[Open UI](../../../README.md) · [Browse clips](../../../browse/app-stocks-a037c2c3.md) · [AI guide](../../../AI.md)

# Stocks

<img src="../../../library/by-app/Stocks/apps/K3Wr14C1r-stocks/image-0.png" width="82" alt="Reference">

460 × 460 · `#1B1B1C` `#2A2A2B` `#FEFEFE` `#00B0FF` · 97% dark pixels · [Image notes](../../images/4f5cab1e22d1469a/DESIGN.md)

Stocks helps people follow market performance and business news across Apple devices. The interface uses horizontal scrolling, dynamic chart drawing, and staggered item reveals.

**OpenUI reference:** 2690806702

## Interaction vocabulary

4 distinct recordings · median clip length 6.89 s

Apple (4) · Fade (3) · Slide (3) · Text (3) · Icon (2) · Intro (2) · Onboarding (2) · Splash (2) · Swipe (2) · Button (1)

## Input and response

- [Shots 1120396082](../../references/1120396082/DESIGN.md) · When the user taps the timeframe selector (e.g., changing from 1D to 1M or 1Y), the graph line fluidly morphs and interpolates into its new shape, while the background color adapts to reflect the net change over the selected period.
- [Shots 1900297151](../../references/1900297151/DESIGN.md) · A horizontal scrolling ticker tape at the top of the screen displays stock symbols, prices, and daily changes.

## Patterns to study

### [Apple Stocks Value Props Slide In Animation](../../references/1206267884/DESIGN.md)

[<img src="../../../library/by-app/Stocks/shots/0591-apple-stocks-value-props-slide-in-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Stocks/shots/0591-apple-stocks-value-props-slide-in-animation/video.mp4)

Upon completing a brief loading state, the welcome screen transitions into the main onboarding view. The &#x27;Welcome to Stocks&#x27; header shifts upward to its final position. Simultaneously, three feature rows (each consisting of an icon and descriptive text) slide up from the bottom and fade in using a subtle staggered sequence. The legal disclaimer text and the blue &#x27;Continue&#x27; button also slide up and fade in at the bottom of the screen, completing the layout with a smooth, organic spring deceleration.

### [Apple Stocks Watch Graph Animation](../../references/1120396082/DESIGN.md)

[<img src="../../../library/by-app/Stocks/shots/0638-apple-stocks-watch-graph-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Stocks/shots/0638-apple-stocks-watch-graph-animation/video.mp4)

This watchOS interaction showcases how stock data is presented and transitioned on a wearable screen. When swiping horizontally between stocks, the background color smoothly transitions between deep red (for negative performance) and deep green (for positive performance). Simultaneously, the line graph draws itself from left to right with a clean, vector-drawing effect. When the user taps the timeframe selector (e.g., changing from 1D to 1M or 1Y), the graph line fluidly morphs and interpolates into its new shape, while the background color adapts to reflect the net change over the selected period.

### [Apple Stocks Splash](../../references/1587760721/DESIGN.md)

[<img src="../../../library/by-app/Stocks/shots/0589-apple-stocks-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Stocks/shots/0589-apple-stocks-splash/video.mp4)

Upon completing the initial load, the Stocks app transitions from its welcome splash screen to the main dashboard. The welcome text and stock icon scale up and fade out, while the main UI elements, including the header, search bar, and stock list, fade in and scale up slightly to their final positions. This simultaneous cross-scaling creates a sense of depth and a smooth gateway into the app.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#5B0000` `#000002` `#1A181B` `#450000` `#050304`. Median sampled brightness is 38/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## All examples

- [Shots 1900297151 · Apple Stocks Ticker Tape Scroll Interaction](../../references/1900297151/DESIGN.md) · [Video](../../../library/by-app/Stocks/shots/0965-apple-stocks-ticker-tape-scroll-interaction/video.mp4)
- [Shots 1120396082 · Apple Stocks Watch Graph Animation](../../references/1120396082/DESIGN.md) · [Video](../../../library/by-app/Stocks/shots/0638-apple-stocks-watch-graph-animation/video.mp4)
- [Shots 1206267884 · Apple Stocks Value Props Slide In Animation](../../references/1206267884/DESIGN.md) · [Video](../../../library/by-app/Stocks/shots/0591-apple-stocks-value-props-slide-in-animation/video.mp4)
- [Shots 1587760721 · Apple Stocks Splash](../../references/1587760721/DESIGN.md) · [Video](../../../library/by-app/Stocks/shots/0589-apple-stocks-splash/video.mp4)
