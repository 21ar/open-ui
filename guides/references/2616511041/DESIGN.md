[Open UI](../../../README.md) · [Browse clips](../../../browse/app-x-c032adc1.md) · [AI guide](../../../AI.md)

# X

<img src="../../../library/by-app/X/apps/AXEg5JG9Y-x/image-0.png" width="82" alt="Reference">

460 × 460 · `#010101` `#FFFEFE` `#2F2E2C` · 88% dark pixels · [Image notes](../../images/598213cbc5a99a08/DESIGN.md)

X is a social media app for following breaking news and sharing posts with a global community. The interface relies on expanding bottom sheets, card morphs, and custom animated buttons that pop when tapped.

**OpenUI reference:** 2616511041

## Interaction vocabulary

14 distinct recordings · median clip length 7.20 s

Fade (10) · Button (7) · Tap (7) · Icon (6) · Morph (6) · Slide (6) · Card (5) · Grow (5) · Spring Physics (5) · Swipe (5)

## Input and response

- [Shots 1934557462](../../references/1934557462/DESIGN.md) · As the swipe continues, the background of the active action expands into a vibrant circular shape, and the icon scales up dynamically to indicate selection threshold.
- [Shots 1931259042](../../references/1931259042/DESIGN.md) · Tapping the configuration icon opens a popover menu, allowing users to switch intervals or morph the representation from a smooth continuous line chart to a detailed candlestick chart.
- [Shots 1430661930](../../references/1430661930/DESIGN.md) · Tapping the like button triggers a custom SpaceX themed easter egg animation.
- [Shots 1614609234](../../references/1614609234/DESIGN.md) · The interaction begins with a scrollable pricing tier picker inside a bottom sheet.

## Patterns to study

### [X Money Intro Sequence Animation](../../references/1837166765/DESIGN.md)

[<img src="../../../library/by-app/X/shots/2038-x-money-intro-sequence-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/X/shots/2038-x-money-intro-sequence-animation/video.mp4)

An automated product showcase walkthrough for X Money that cycles through key financial capabilities. The sequence begins with account tiles populating with rolling number tickers, transitions to a metallic 3D debit card with dynamic lighting, slides through stacked peer-to-peer transaction notifications, plots an animated compound interest graph, morphs biometric authentication icons into passkey success states, and concludes with a rapid blurred number counter reaching $10M.

### [X NFL Game Pull Down Text Logo Morph Interaction](../../references/1421271453/DESIGN.md)

[<img src="../../../library/by-app/X/shots/2088-x-nfl-game-pull-down-text-logo-morph-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/X/shots/2088-x-nfl-game-pull-down-text-logo-morph-interaction/video.mp4)

In the X mobile app, an expanded live sports header features detailed team scores, logos, game status, and a rendered mini football field preview. Scrolling down through the feed causes the full widget to collapse and morph smoothly upward into a minimal sticky top bar showing only team logos, scores, and game clock. Scrolling back up re-expands the compact header seamlessly to reveal the full field preview once again.

### [X New Messaging Experience Text Fade Transition](../../references/1476622516/DESIGN.md)

[<img src="../../../library/by-app/X/shots/1459-x-new-messaging-experience-text-fade-transition/image-0.png" width="184" alt="Reference">](../../../library/by-app/X/shots/1459-x-new-messaging-experience-text-fade-transition/video.mp4)

Upon presenting the new messaging experience intro screen, typography and UI elements transition in smoothly. An &#x27;Early access&#x27; pill badge, headline, three feature bullet points, and the bottom &#x27;Continue&#x27; CTA button fade in progressively from zero to full opacity, while an ambient particle graphic animates quietly above.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#FDFBFE` `#FDFDFD` `#FCFCFC` `#070606` `#020202`. Median sampled brightness is 65/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1958657462 · X Campaign Hashtag Based Grok Bot Like Button Interaction](../../references/1958657462/DESIGN.md) · [Video](../../../library/by-app/X/shots/2110-x-campaign-hashtag-based-grok-bot-like-button-interaction/video.mp4)
- [Shots 1601041007 · X NFL Games Tab Switch Interaction](../../references/1601041007/DESIGN.md) · [Video](../../../library/by-app/X/shots/2100-x-nfl-games-tab-switch-interaction/video.mp4)
- [Shots 1421271453 · X NFL Game Pull Down Text Logo Morph Interaction](../../references/1421271453/DESIGN.md) · [Video](../../../library/by-app/X/shots/2088-x-nfl-game-pull-down-text-logo-morph-interaction/video.mp4)
- [Shots 1851460984 · X Money Virtual Card Morph Slide Up Interaction](../../references/1851460984/DESIGN.md) · [Video](../../../library/by-app/X/shots/2078-x-money-virtual-card-morph-slide-up-interaction/video.mp4)
- [Shots 1129711171 · X Create New Folder Sheet Interaction](../../references/1129711171/DESIGN.md) · [Video](../../../library/by-app/X/shots/2056-x-create-new-folder-sheet-interaction/video.mp4)
- [Shots 1519153889 · X Tabs Text Morph Swipe Interaction](../../references/1519153889/DESIGN.md) · [Video](../../../library/by-app/X/shots/2045-x-tabs-text-morph-swipe-interaction/video.mp4)
- [Shots 1837166765 · X Money Intro Sequence Animation](../../references/1837166765/DESIGN.md) · [Video](../../../library/by-app/X/shots/2038-x-money-intro-sequence-animation/video.mp4)
- [Shots 1614609234 · X Boost Post Feature Intro in Sheet Animation](../../references/1614609234/DESIGN.md) · [Video](../../../library/by-app/X/shots/1989-x-boost-post-feature-intro-in-sheet-animation/video.mp4)
- [Shots 1430661930 · X Themed Like Animation](../../references/1430661930/DESIGN.md) · [Video](../../../library/by-app/X/shots/1981-x-themed-like-animation/video.mp4)
- [Shots 1697372535 · X Explore Interests Empty State Icon Animation](../../references/1697372535/DESIGN.md) · [Video](../../../library/by-app/X/shots/1958-x-explore-interests-empty-state-icon-animation/video.mp4)
- [Shots 1931259042 · X Stock Graph Interaction](../../references/1931259042/DESIGN.md) · [Video](../../../library/by-app/X/shots/1936-x-stock-graph-interaction/video.mp4)
- [Shots 1476622516 · X New Messaging Experience Text Fade Transition](../../references/1476622516/DESIGN.md) · [Video](../../../library/by-app/X/shots/1459-x-new-messaging-experience-text-fade-transition/video.mp4)
- [Shots 1196187111 · X 2025 Celebration Balloon Slide Animation](../../references/1196187111/DESIGN.md) · [Video](../../../library/by-app/X/shots/1016-x-2025-celebration-balloon-slide-animation/video.mp4)
- [Shots 1934557462 · X Swipe to Like and Bookmark Interaction](../../references/1934557462/DESIGN.md) · [Video](../../../library/by-app/X/shots/0798-x-swipe-to-like-and-bookmark-interaction/video.mp4)
