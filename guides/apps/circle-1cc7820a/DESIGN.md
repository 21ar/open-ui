[Open UI](../../../README.md) · [Browse clips](../../../browse/app-circle-1cc7820a.md) · [AI guide](../../../AI.md)

# Circle

<img src="../../../library/by-app/Circle/apps/XY3PvbazX-circle/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#111111` `#272727` `#FBFBFB` · 79% dark pixels · [Image notes](../../images/9804d8a852c15dbb/DESIGN.md)

Circle by CRED is a members-only app for one-to-one conversations with experts across various fields. The interface uses popping avatar bubbles, rolling number tickers, and category pills that morph into modal dialogs.

## Interaction vocabulary

5 distinct recordings · median clip length 12.20 s

Fade (5) · Button (4) · Card (4) · Grow (3) · Onboarding (3) · Shrink (3) · Spring Physics (3) · Stagger (3) · Tap (3) · Intro (2)

## Input and response

- [Snippets 030](../../snippets/030/DESIGN.md) · Tapping a chip grows that same surface into a large rounded menu while the screen behind it dims.
- [Shots 2093](../../shots/2093/DESIGN.md) · vertical chat feedback cards scroll and shift, followed by a radial expansion mask that reveals a horizontal dynamic 3D carousel.
- [Shots 2094](../../shots/2094/DESIGN.md) · Tapping a topic pill in the top category bar smoothly expands and morphs the pill into a centered floating modal card.
- [Shots 2123](../../shots/2123/DESIGN.md) · On an onboarding screen for Circle wallet, the user taps the &#x27;Claim welcome balance&#x27; button.

## Patterns to study

### [Circle New Wallet Claim Balance Interaction](../../shots/2123/DESIGN.md)

[<img src="../../../library/by-app/Circle/shots/2123-circle-new-wallet-claim-balance-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Circle/shots/2123-circle-new-wallet-claim-balance-interaction/video.mp4)

On an onboarding screen for Circle wallet, the user taps the &#x27;Claim welcome balance&#x27; button. The primary button transitions to a subtle &#x27;loading wallet...&#x27; state while the digital card animates a rolling number ticker with vertical motion blur, rapidly counting up to &#x27;₹1,450&#x27;. Once the counter settles, the &#x27;WALLET BALANCE&#x27; caption fades in beneath the amount. Concurrently, the screen copy crossfades to &#x27;Your wallet is ready. Use this for your first conversation&#x27;, and the action button updates to &#x27;Continue&#x27;.

### [Circle Splash Bubbles Pop Interaction](../../shots/2131/DESIGN.md)

[<img src="../../../library/by-app/Circle/shots/2131-circle-splash-bubbles-pop-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Circle/shots/2131-circle-splash-bubbles-pop-interaction/video.mp4)

On the splash screen of Circle, a cluster of circular user avatar bubbles and accompanying topic speech bubbles animates in an ongoing sequence. Avatars scale down and pop out of view while new profiles and contextual interest tags spring into existence, growing with subtle bounce and overshoot. The layout dynamically balances itself as items enter and exit, conveying a sense of active community and discussion before the user proceeds with onboarding.

### [Circle Intro Feature Animation](../../shots/2093/DESIGN.md)

[<img src="../../../library/by-app/Circle/shots/2093-circle-intro-feature-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Circle/shots/2093-circle-intro-feature-animation/video.mp4)

vertical chat feedback cards scroll and shift, followed by a radial expansion mask that reveals a horizontal dynamic 3D carousel. Topic icons including Money, Careers, Wellness, Dating, and Relationships glide sequentially along a curved axis with smooth 3D depth and subtle perspective scale.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#ECECEC` `#F8F8F8` `#F6F6F6` `#FBFBFB` `#F4F4F4`. Median sampled brightness is 204/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 2131 · Circle Splash Bubbles Pop Interaction](../../shots/2131/DESIGN.md) · [Video](../../../library/by-app/Circle/shots/2131-circle-splash-bubbles-pop-interaction/video.mp4)
- [Shots 2123 · Circle New Wallet Claim Balance Interaction](../../shots/2123/DESIGN.md) · [Video](../../../library/by-app/Circle/shots/2123-circle-new-wallet-claim-balance-interaction/video.mp4)
- [Shots 2094 · Circle Menu Dropdown Morph Interaction](../../shots/2094/DESIGN.md) · [Video](../../../library/by-app/Circle/shots/2094-circle-menu-dropdown-morph-interaction/video.mp4)
- [Shots 2093 · Circle Intro Feature Animation](../../shots/2093/DESIGN.md) · [Video](../../../library/by-app/Circle/shots/2093-circle-intro-feature-animation/video.mp4)
- [Snippets 030 · Dropdown Menu Expand Morph Interaction](../../snippets/030/DESIGN.md) · [Video](../../../library/by-app/Circle/snippets/030-dropdown-menu-expand-morph-interaction/video.mp4)
