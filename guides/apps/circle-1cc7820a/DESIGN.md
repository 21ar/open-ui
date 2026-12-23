[Open UI](../../../README.md) · [Browse clips](../../../browse/app-circle-1cc7820a.md) · [AI guide](../../../AI.md)

# Circle

<img src="../../../library/by-app/Circle/apps/XY3PvbazX-circle/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#111111` `#272727` `#FBFBFB` · 79% dark pixels · [Image notes](../../images/9804d8a852c15dbb/DESIGN.md)

Circle by CRED is a members-only app for one-to-one conversations with experts across various fields. The interface uses popping avatar bubbles, rolling number tickers, and category pills that morph into modal dialogs.

**OpenUI reference:** 2706042435

## Interaction vocabulary

4 distinct recordings · median clip length 12.38 s

Fade (4) · Button (3) · Card (3) · Onboarding (3) · Grow (2) · Intro (2) · Sequence (2) · Shrink (2) · Spring Physics (2) · Stagger (2)

## Input and response

- [Shots 1422545019](../../references/1422545019/DESIGN.md) · vertical chat feedback cards scroll and shift, followed by a radial expansion mask that reveals a horizontal dynamic 3D carousel.
- [Shots 1487118317](../../references/1487118317/DESIGN.md) · Tapping a topic pill in the top category bar smoothly expands and morphs the pill into a centered floating modal card.
- [Shots 1681446578](../../references/1681446578/DESIGN.md) · On an onboarding screen for Circle wallet, the user taps the &#x27;Claim welcome balance&#x27; button.
- [Shots 1791067742](../../references/1791067742/DESIGN.md) · On the splash screen of Circle, a cluster of circular user avatar bubbles and accompanying topic speech bubbles animates in an ongoing sequence.

## Patterns to study

### [Circle New Wallet Claim Balance Interaction](../../references/1681446578/DESIGN.md)

[<img src="../../../library/by-app/Circle/shots/2123-circle-new-wallet-claim-balance-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Circle/shots/2123-circle-new-wallet-claim-balance-interaction/video.mp4)

On an onboarding screen for Circle wallet, the user taps the &#x27;Claim welcome balance&#x27; button. The primary button transitions to a subtle &#x27;loading wallet...&#x27; state while the digital card animates a rolling number ticker with vertical motion blur, rapidly counting up to &#x27;₹1,450&#x27;. Once the counter settles, the &#x27;WALLET BALANCE&#x27; caption fades in beneath the amount. Concurrently, the screen copy crossfades to &#x27;Your wallet is ready. Use this for your first conversation&#x27;, and the action button updates to &#x27;Continue&#x27;.

### [Circle Splash Bubbles Pop Interaction](../../references/1791067742/DESIGN.md)

[<img src="../../../library/by-app/Circle/shots/2131-circle-splash-bubbles-pop-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Circle/shots/2131-circle-splash-bubbles-pop-interaction/video.mp4)

On the splash screen of Circle, a cluster of circular user avatar bubbles and accompanying topic speech bubbles animates in an ongoing sequence. Avatars scale down and pop out of view while new profiles and contextual interest tags spring into existence, growing with subtle bounce and overshoot. The layout dynamically balances itself as items enter and exit, conveying a sense of active community and discussion before the user proceeds with onboarding.

### [Circle Intro Feature Animation](../../references/1422545019/DESIGN.md)

[<img src="../../../library/by-app/Circle/shots/2093-circle-intro-feature-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Circle/shots/2093-circle-intro-feature-animation/video.mp4)

vertical chat feedback cards scroll and shift, followed by a radial expansion mask that reveals a horizontal dynamic 3D carousel. Topic icons including Money, Careers, Wellness, Dating, and Relationships glide sequentially along a curved axis with smooth 3D depth and subtle perspective scale.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#ECECEC` `#FBFBFB` `#F6F6F6` `#F4F4F4` `#F4F4F3`. Median sampled brightness is 206/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## All examples

- [Shots 1791067742 · Circle Splash Bubbles Pop Interaction](../../references/1791067742/DESIGN.md) · [Video](../../../library/by-app/Circle/shots/2131-circle-splash-bubbles-pop-interaction/video.mp4)
- [Shots 1681446578 · Circle New Wallet Claim Balance Interaction](../../references/1681446578/DESIGN.md) · [Video](../../../library/by-app/Circle/shots/2123-circle-new-wallet-claim-balance-interaction/video.mp4)
- [Shots 1487118317 · Circle Menu Dropdown Morph Interaction](../../references/1487118317/DESIGN.md) · [Video](../../../library/by-app/Circle/shots/2094-circle-menu-dropdown-morph-interaction/video.mp4)
- [Shots 1422545019 · Circle Intro Feature Animation](../../references/1422545019/DESIGN.md) · [Video](../../../library/by-app/Circle/shots/2093-circle-intro-feature-animation/video.mp4)
