[Open UI](../../../README.md) · [Browse clips](../../../browse/app-instagram-5721bbef.md) · [AI guide](../../../AI.md)

# Instagram

<img src="../../../library/by-app/Instagram/apps/Oxz7wf183-instagram/image-0.png" width="82" alt="Reference">

460 × 460 · `#F9FAFB` `#FA07B1` `#FF0769` · 53% dark pixels · [Image notes](../../images/e56700630414fa60/DESIGN.md)

Instagram is a photo and video platform where people share stories, watch short reels, and message friends. Transitions lean on touch-driven transformations, including cards that flip in 3D space, menus that collapse into icons, and sheets that expand into full-screen views. Drag handles and message reactions frequently trigger particle bursts and scaling emojis.

**OpenUI reference:** 2490988602

## Interaction vocabulary

21 distinct recordings · median clip length 6.32 s

Fade (17) · Tap (14) · Slide (13) · Button (12) · Grow (11) · Shrink (9) · Story (9) · Spring Physics (8) · Icon (7) · Reaction (7)

## Input and response

- [Shots 1286017638](../../references/1286017638/DESIGN.md) · When a user long-presses on an Instagram Reel, a radial quick-actions menu springs to life around the touch point.
- [Shots 1324942783](../../references/1324942783/DESIGN.md) · In Instagram&#x27;s post gallery, users can hold and slide directly on the pagination dots (the carousel indicator) to rapidly scrub through images.
- [Shots 1862182173](../../references/1862182173/DESIGN.md) · The card features a looping vector illustration demonstrating the hold-and-drag gesture.
- [Shots 1764712813](../../references/1764712813/DESIGN.md) · Upon completing a task, the user returns to the setup checklist.

## Patterns to study

### [Instagram Hold Drag Gesture Tooltip Animation](../../references/1332260464/DESIGN.md)

[<img src="../../../library/by-app/Instagram/shots/1527-instagram-hold-drag-gesture-tooltip-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Instagram/shots/1527-instagram-hold-drag-gesture-tooltip-animation/video.mp4)

An educational gesture tooltip displays a animated hand icon demonstrating vertical dragging with the instruction &#x27;Hold and drag to change preview size.&#x27; As the user holds and drags up or down, the central video viewport scales smoothly, updating its aspect ratio and preview size in real time. Releasing or tapping dismisses the onboarding callout and snaps the editor layout into its active state.

### [Instagram by Koto](../../references/4642041935/DESIGN.md)

[<img src="../../../library/by-app/Instagram/motion/121-instagram-by-koto/image-1.png" width="184" alt="Reference">](../../../library/by-app/Instagram/motion/121-instagram-by-koto/video.mp4)

The motion identity highlights the evolution of the Instagram glyph and the introduction of Instagram Sans, a typeface designed with organic curves that mirror the brand&#x27;s &#x27;squircle&#x27; shape. The reel demonstrates the brand&#x27;s versatility by applying the gradient and typography across digital UI, environmental signage, and physical products, using masking techniques to embed photography directly into the brand mark. Motion is driven by a fast-paced, rhythmic edit that alternates between technical typographic construction and high-energy lifestyle imagery.

### [Instagram Story Music Mode Shuffle](../../references/1639356618/DESIGN.md)

[<img src="../../../library/by-app/Instagram/shots/0424-instagram-story-music-mode-shuffle/image-0.png" width="184" alt="Reference">](../../../library/by-app/Instagram/shots/0424-instagram-story-music-mode-shuffle/video.mp4)

Users customize music stickers by tapping style options. The interface transitions between typewriter lyrics, scrolling karaoke text, album art cards, and a spinning vinyl record. Tapping the duration badge slides up a bottom-sheet wheel picker.

## Visual evidence

Frequently sampled colors across the clips include `#000001` `#FDFDFD` `#0D1013` `#12130C` `#020002` `#0F1113`. Median sampled brightness is 66/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1856153517 · Instagram Instant Feature Coachmark Interaction](../../references/1856153517/DESIGN.md) · [Video](../../../library/by-app/Instagram/shots/1962-instagram-instant-feature-coachmark-interaction/video.mp4)
- [Shots 1869282603 · Instagram Celebrate Reel Views Confetti Pop Animation](../../references/1869282603/DESIGN.md) · [Video](../../../library/by-app/Instagram/shots/1850-instagram-celebrate-reel-views-confetti-pop-animation/video.mp4)
- [Shots 1935681941 · Instagram Story Multiple Captions Spin Animation](../../references/1935681941/DESIGN.md) · [Video](../../../library/by-app/Instagram/shots/1830-instagram-story-multiple-captions-spin-animation/video.mp4)
- [Shots 1091053095 · Instagram Story Caption Animation](../../references/1091053095/DESIGN.md) · [Video](../../../library/by-app/Instagram/shots/1788-instagram-story-caption-animation/video.mp4)
- [Shots 1892277718 · Instagram Reels on Maps Interaction](../../references/1892277718/DESIGN.md) · [Video](../../../library/by-app/Instagram/shots/1580-instagram-reels-on-maps-interaction/video.mp4)
- [Shots 1332260464 · Instagram Hold Drag Gesture Tooltip Animation](../../references/1332260464/DESIGN.md) · [Video](../../../library/by-app/Instagram/shots/1527-instagram-hold-drag-gesture-tooltip-animation/video.mp4)
- [Shots 1117357274 · Instagram Long Press Reaction Interaction](../../references/1117357274/DESIGN.md) · [Video](../../../library/by-app/Instagram/shots/1131-instagram-long-press-reaction-interaction/video.mp4)
- [Shots 1879125417 · Instagram Story Grid Menu Interaction](../../references/1879125417/DESIGN.md) · [Video](../../../library/by-app/Instagram/shots/0897-instagram-story-grid-menu-interaction/video.mp4)
- [Shots 1737610889 · Instagram Story Question Slider Interaction](../../references/1737610889/DESIGN.md) · [Video](../../../library/by-app/Instagram/shots/0896-instagram-story-question-slider-interaction/video.mp4)
- [Shots 1067221931 · Instagram Story Menu Expand Collapse Interaction](../../references/1067221931/DESIGN.md) · [Video](../../../library/by-app/Instagram/shots/0895-instagram-story-menu-expand-collapse-interaction/video.mp4)
- [Shots 1624482375 · Instagram Browser Swipe Up Interaction](../../references/1624482375/DESIGN.md) · [Video](../../../library/by-app/Instagram/shots/0697-instagram-browser-swipe-up-interaction/video.mp4)
- [Shots 1155571812 · Instagram Share Profile Card Popup](../../references/1155571812/DESIGN.md) · [Video](../../../library/by-app/Instagram/shots/0621-instagram-share-profile-card-popup/video.mp4)
- [Shots 1445887131 · Instagram Heart Like Animation](../../references/1445887131/DESIGN.md) · [Video](../../../library/by-app/Instagram/shots/0499-instagram-heart-like-animation/video.mp4)
- [Shots 1639356618 · Instagram Story Music Mode Shuffle](../../references/1639356618/DESIGN.md) · [Video](../../../library/by-app/Instagram/shots/0424-instagram-story-music-mode-shuffle/video.mp4)
- [Shots 1825805006 · Instagram Achievement](../../references/1825805006/DESIGN.md) · [Video](../../../library/by-app/Instagram/shots/0263-instagram-achievement/video.mp4)
- [Shots 1413266192 · Instagram Add Note](../../references/1413266192/DESIGN.md) · [Video](../../../library/by-app/Instagram/shots/0226-instagram-add-note/video.mp4)
- [Shots 1764712813 · Instagram Account Setup Step Complete](../../references/1764712813/DESIGN.md) · [Video](../../../library/by-app/Instagram/shots/0206-instagram-account-setup-step-complete/video.mp4)
- [Shots 1862182173 · Instagram Video Editor Tooltip](../../references/1862182173/DESIGN.md) · [Video](../../../library/by-app/Instagram/shots/0121-instagram-video-editor-tooltip/video.mp4)
- [Shots 1324942783 · Instagram Post Slide Interaction](../../references/1324942783/DESIGN.md) · [Video](../../../library/by-app/Instagram/shots/0015-instagram-post-slide-interaction/video.mp4)
- [Shots 1286017638 · Instagram Reels Long Press Quick Actions](../../references/1286017638/DESIGN.md) · [Video](../../../library/by-app/Instagram/shots/0010-instagram-reels-long-press-quick-actions/video.mp4)
- [Motion 4642041935 · Instagram by Koto](../../references/4642041935/DESIGN.md) · [Video](../../../library/by-app/Instagram/motion/121-instagram-by-koto/video.mp4)
