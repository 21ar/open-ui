[Open UI](../../../README.md) · [Browse clips](../../../browse/app-clubhouse-8e9158ac.md) · [AI guide](../../../AI.md)

# Clubhouse

<img src="../../../library/by-app/Clubhouse/apps/WsFsPKg8g-clubhouse/image-0.png" width="82" alt="Reference">

460 × 460 · `#F6F5EF` `#FFE450` `#242424` · 10% dark pixels · [Image notes](../../images/4da8304dafd9b2f3/DESIGN.md)

Clubhouse is a social audio app for users to join live conversation rooms and connect with communities. The interface includes springy tab bar transitions and card swipe previews triggered by button taps.

## Interaction vocabulary

2 distinct recordings · median clip length 10.85 s

Button (2) · Grow (2) · Quick Actions (2) · Spring Physics (2) · Tap (2) · Bounce (1) · Card (1) · Card Stack (1) · Color (1) · Drag (1)

## Input and response

- [Shots 0693](../../shots/0693/DESIGN.md) · When the user taps the &#x27;not now&#x27; or &#x27;add&#x27; buttons at the bottom of the profile card, the card dynamically tilts and shifts in the corresponding direction (left for &#x27;not now&#x27;, right for &#x27;add&#x27;).

## Patterns to study

### [Clubhouse Make Friends Card Swipe Interaction](../../shots/0693/DESIGN.md)

[<img src="../../../library/by-app/Clubhouse/shots/0693-clubhouse-make-friends-card-swipe-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Clubhouse/shots/0693-clubhouse-make-friends-card-swipe-interaction/video.mp4)

When the user taps the &#x27;not now&#x27; or &#x27;add&#x27; buttons at the bottom of the profile card, the card dynamically tilts and shifts in the corresponding direction (left for &#x27;not now&#x27;, right for &#x27;add&#x27;). Simultaneously, a large, stylized text overlay (&#x27;nah&#x27; in pink or &#x27;add&#x27; in blue) scales up and fades in over the card. The card then springs back to its resting state with a satisfying bounce, providing a highly tactile, playful preview of the swiping action before the user commits or transitions to the next profile.

### [Clubhouse Tab Icon Animation](../../shots/0694/DESIGN.md)

[<img src="../../../library/by-app/Clubhouse/shots/0694-clubhouse-tab-icon-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Clubhouse/shots/0694-clubhouse-tab-icon-animation/video.mp4)

This interaction showcases the bottom tab bar navigation in the Clubhouse app. When switching between tabs, each icon responds with a unique, playful wiggle or bounce animation to indicate selection. Simultaneously, the central blue floating action button (FAB) dynamically scales down and disappears on certain tabs, or shifts position and morphs into a different action button (such as the chat FAB on the right side), scaling up with a springy, elastic bounce. This creates a highly responsive and delightful navigation experience.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#FCFCFC` `#F9F7F1` `#F3F1E9` `#FDFDFB` `#F6F4EE`. Median sampled brightness is 235/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## All examples

- [Shots 0694 · Clubhouse Tab Icon Animation](../../shots/0694/DESIGN.md) · [Video](../../../library/by-app/Clubhouse/shots/0694-clubhouse-tab-icon-animation/video.mp4)
- [Shots 0693 · Clubhouse Make Friends Card Swipe Interaction](../../shots/0693/DESIGN.md) · [Video](../../../library/by-app/Clubhouse/shots/0693-clubhouse-make-friends-card-swipe-interaction/video.mp4)
- [Storyboards 013 · Clubhouse Make Friends Card Swipe Interaction](../../storyboards/013/DESIGN.md) · [Video](../../../library/by-app/Clubhouse/shots/0693-clubhouse-make-friends-card-swipe-interaction/video.mp4)
