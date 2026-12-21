[Open UI](../../../README.md) · [Browse clips](../../../browse/app-superlist-f244c4df.md) · [AI guide](../../../AI.md)

# Superlist

<img src="../../../library/by-app/Superlist/apps/PkTSzL_qA-superlist/image-0.png" width="82" alt="Reference">

460 × 460 · `#EE4D30` `#D9301A` `#E23C24` · 74% dark pixels · [Image notes](../../images/c7aeb0aa4eeda193/DESIGN.md)

Superlist is a productivity app for organizing tasks, notes, and meeting summaries in one workspace. Its interactions feature auto-playing onboarding animations, text typing sequences, and dynamic card morphing that reveal new items with springy motion.

## Interaction vocabulary

9 distinct recordings · median clip length 6.80 s

Card (7) · Reveal (7) · Onboarding (6) · Spring Physics (6) · Text (6) · Stagger (5) · Typing (5) · Button (4) · Get Started (4) · Morph (4)

## Input and response

- [Shots 0053](../../shots/0053/DESIGN.md) · Tapping the segmented toggle above the keyboard morphs the input card&#x27;s height and layout, swapping the placeholder text and action buttons.
- [Shots 1193](../../shots/1193/DESIGN.md) · In this onboarding flow, a simulated cursor taps the &#x27;Invite members&#x27; button on a floating card.
- [Shots 1194](../../shots/1194/DESIGN.md) · Upon launching the app, a typing animation spells out &#x27;Lists with&#x27; guided by a red cursor.

## Patterns to study

### [Superlist Onboarding Cards Spin Animation](../../shots/1195/DESIGN.md)

[<img src="../../../library/by-app/Superlist/shots/1195-superlist-onboarding-cards-spin-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Superlist/shots/1195-superlist-onboarding-cards-spin-animation/video.mp4)

Upon launching the onboarding screen, a series of task cards dynamically fan out from behind a central portrait card. The cards spin in a circular orbit, rotating individually, before snapping back and collapsing behind the avatar. Immediately following this playful animation, the avatar card shifts upward to make room for a bottom sheet containing social sign-in options that slides up from the bottom of the screen.

### [Superlist Task to List Switch](../../shots/0053/DESIGN.md)

[<img src="../../../library/by-app/Superlist/shots/0053-superlist-task-to-list-switch/image-0.png" width="184" alt="Reference">](../../../library/by-app/Superlist/shots/0053-superlist-task-to-list-switch/video.mp4)

This interaction demonstrates a seamless transition between creating a task and a list in Superlist. Tapping the segmented toggle above the keyboard morphs the input card&#x27;s height and layout, swapping the placeholder text and action buttons. Selecting a list category from the bottom sheet slides the sheet down while morphing the selected category into a colored pill. The adjacent metadata pills dynamically slide and adjust their positions to accommodate the new pill size with a springy, organic feel.

### [Superlist Onboarding Invite Member Animation](../../shots/1193/DESIGN.md)

[<img src="../../../library/by-app/Superlist/shots/1193-superlist-onboarding-invite-member-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Superlist/shots/1193-superlist-onboarding-invite-member-animation/video.mp4)

In this onboarding flow, a simulated cursor taps the &#x27;Invite members&#x27; button on a floating card. Upon interaction, the card smoothly expands downwards with a springy motion. A list of team members then reveals itself, with each member&#x27;s name and avatar sliding up and fading in using a subtle staggered sequence.

## Visual evidence

Frequently sampled colors across the clips include `#544FCF` `#F6F6F9` `#FBF9FD` `#F43B2A` `#1B78ED` `#16161C`. Median sampled brightness is 115/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.

## All examples

- [Shots 1855 · Superlist Loading Line Path Animation](../../shots/1855/DESIGN.md) · [Video](../../../library/by-app/Superlist/shots/1855-superlist-line-path-animation/video.mp4)
- [Shots 1209 · Superlist Get Started Actions Revel Interaction](../../shots/1209/DESIGN.md) · [Video](../../../library/by-app/Superlist/shots/1209-superlist-get-started-actions-revel-interaction/video.mp4)
- [Shots 1197 · Superlist Onboarding Create Task Animation](../../shots/1197/DESIGN.md) · [Video](../../../library/by-app/Superlist/shots/1197-superlist-onboarding-create-task-animation/video.mp4)
- [Shots 1196 · Superlist Onboarding Typing Notes Animation](../../shots/1196/DESIGN.md) · [Video](../../../library/by-app/Superlist/shots/1196-superlist-onboarding-typing-notes-animation/video.mp4)
- [Shots 1195 · Superlist Onboarding Cards Spin Animation](../../shots/1195/DESIGN.md) · [Video](../../../library/by-app/Superlist/shots/1195-superlist-onboarding-cards-spin-animation/video.mp4)
- [Shots 1194 · Superlist Splash Tagline Animation](../../shots/1194/DESIGN.md) · [Video](../../../library/by-app/Superlist/shots/1194-superlist-splash-tagline-animation/video.mp4)
- [Shots 1193 · Superlist Onboarding Invite Member Animation](../../shots/1193/DESIGN.md) · [Video](../../../library/by-app/Superlist/shots/1193-superlist-onboarding-invite-member-animation/video.mp4)
- [Shots 1192 · Superlist Onboarding AI Making Animation](../../shots/1192/DESIGN.md) · [Video](../../../library/by-app/Superlist/shots/1192-superlist-onboarding-ai-making-animation/video.mp4)
- [Shots 0053 · Superlist Task to List Switch](../../shots/0053/DESIGN.md) · [Video](../../../library/by-app/Superlist/shots/0053-superlist-task-to-list-switch/video.mp4)
