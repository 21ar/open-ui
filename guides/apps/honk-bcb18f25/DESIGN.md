[Open UI](../../../README.md) · [Browse clips](../../../browse/app-honk-bcb18f25.md) · [AI guide](../../../AI.md)

# Honk

<img src="../../../library/by-app/Honk/apps/zTEJGai3R-honk/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FEFFFE` `#2F8CF7` `#4E70F3` · 5% dark pixels · [Image notes](../../images/3311083e8c757cb0/DESIGN.md)

Honk is a social networking app for chatting and playing games with friends. The interactions rely on bouncy spring physics, live text scaling, and animated emoji reactions.

## Interaction vocabulary

41 distinct recordings · median clip length 7.87 s

Spring Physics (37) · Chat (30) · Grow (29) · Tap (29) · Button (26) · Fade (26) · Shrink (20) · Bounce (19) · Slide (18) · Avatar (16)

## Input and response

- [Shots 1297](../../shots/1297/DESIGN.md) · The interaction begins when the user taps &#x27;Find New People&#x27; on the Discover screen.
- [Snippets 110](../../snippets/110/DESIGN.md) · It plays on its own, and a tap anywhere starts the call again.
- [Snippets 148](../../snippets/148/DESIGN.md) · It plays on its own and repeats; tap anywhere to start it again.
- [Shots 0094](../../shots/0094/DESIGN.md) · Upon tapping the prominent circular &#x27;Find&#x27; button, its multi-colored gradient border rapidly scales up and morphs to become a full-bleed background gradient at the top of the screen.

## Patterns to study

### [Honk Find Someone Profile Stats Carousel Interaction](../../shots/1295/DESIGN.md)

[<img src="../../../library/by-app/Honk/shots/1295-honk-find-someone-profile-stats-carousel-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Honk/shots/1295-honk-find-someone-profile-stats-carousel-interaction/video.mp4)

Upon tapping the &#x27;Find&#x27; button, a searching screen with floating particles and shifting gradients appears. Once a match is found, the user&#x27;s avatar scales up, surrounded by a circular countdown timer. Simultaneously, a purple card slides up from the bottom, automatically cycling through the match&#x27;s profile stats (bio, join date, interests, location) via a horizontal sliding carousel. When the timer completes, the screen transitions smoothly into the active chat interface.

### [Honk Clear Chat Tooltip Bubble Interaction](../../shots/1323/DESIGN.md)

[<img src="../../../library/by-app/Honk/shots/1323-honk-clear-chat-tooltip-bubble-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Honk/shots/1323-honk-clear-chat-tooltip-bubble-interaction/video.mp4)

In this onboarding flow for Honk, a tooltip guides the user to tap the erase button on the custom toolbar. Triggering the action causes the chat bubble to spring-scale into a larger blue container while clearing its text content. Upon completion, a party popper reaction triggers, bursting confetti particles to reward the user.

### [Honk Profile Moments Stack Scale Swipe Play Interaction](../../shots/1290/DESIGN.md)

[<img src="../../../library/by-app/Honk/shots/1290-honk-profile-moments-stack-scale-swipe-play-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Honk/shots/1290-honk-profile-moments-stack-scale-swipe-play-interaction/video.mp4)

This interaction showcases a seamless navigation flow. Tapping the profile icon opens the profile page. Selecting the &#x27;Moments&#x27; card stack triggers a shared-element transition that scales and expands the stack into a horizontal carousel. Swiping between cards uses a scale-and-fade focus effect. Tapping an audio card morphs it into a full-screen player with an active waveform. Closing the player and carousel collapses them back to their original states with springy physics.

## Visual evidence

Frequently sampled colors across the clips include `#FCFCFC` `#007DFD` `#ECEBF4` `#FDFDFD` `#00BD3E` `#FBFBFC`. Median sampled brightness is 200/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1324 · Honk Chat Typing Interaction](../../shots/1324/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1324-honk-chat-typing-interaction/video.mp4)
- [Shots 1323 · Honk Clear Chat Tooltip Bubble Interaction](../../shots/1323/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1323-honk-clear-chat-tooltip-bubble-interaction/video.mp4)
- [Shots 1322 · Honk Left Chat Contextual Wave Emoji Burst Animation](../../shots/1322/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1322-honk-left-chat-contextual-wave-emoji-burst-animation/video.mp4)
- [Shots 1321 · Honk Presence Indicator Interaction](../../shots/1321/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1321-honk-presence-indicator-interaction/video.mp4)
- [Shots 1320 · Honk Dashed Profile Outline Animation](../../shots/1320/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1320-honk-dashed-profile-outline-animation/video.mp4)
- [Shots 1319 · Honk Chat Type Text Scale Effect](../../shots/1319/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1319-honk-chat-type-text-scale-effect/video.mp4)
- [Shots 1318 · Honk Quick Reaction Sheet Testing Tray Double Tap Emoji Burst Interaction](../../shots/1318/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1318-honk-quick-reaction-sheet-testing-tray-double-tap-emoji-burst-interaction/video.mp4)
- [Shots 1317 · Honk Chat Bubble Dynamic Resize Back and Forth Interaction](../../shots/1317/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1317-honk-chat-bubble-dynamic-resize-back-and-forth-interaction/video.mp4)
- [Shots 1316 · Honk Trivia Game Category Picker Morph Interaction](../../shots/1316/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1316-honk-trivia-game-category-picker-morph-interaction/video.mp4)
- [Shots 1315 · Honk Double Tap Friends Chat Heart Emoji Pop Interaction](../../shots/1315/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1315-honk-double-tap-friends-chat-heart-emoji-pop-interaction/video.mp4)
- [Shots 1314 · Honk Tic-Tac-Toe Game Win Confetti Animation](../../shots/1314/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1314-honk-tic-tac-toe-game-win-confetti-animation/video.mp4)
- [Shots 1313 · Honk True or False Game Shake for Feedback Interaction](../../shots/1313/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1313-honk-true-or-false-game-shake-for-feedback-interaction/video.mp4)
- [Shots 1312 · Honk Four-in-a-Row Game Winning Move Crown Drop Animation](../../shots/1312/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1312-honk-four-in-a-row-game-winning-move-crown-drop-animation/video.mp4)
- [Shots 1311 · Honk Rock-Paper-Scissors Game Emoji Drop Interaction](../../shots/1311/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1311-honk-rock-paper-scissors-game-emoji-drop-interaction/video.mp4)
- [Shots 1310 · Honk Icebreaker Questions Hold and Swipe Interaction](../../shots/1310/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1310-honk-icebreaker-questions-hold-and-swipe-interaction/video.mp4)
- [Shots 1309 · Honk Icebreaker Questions Game Paused on Inactivity Interaction](../../shots/1309/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1309-honk-icebreaker-questions-game-paused-on-inactivity-interaction/video.mp4)
- [Shots 1308 · Honk Image Caption Scale Up Down Interaction](../../shots/1308/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1308-honk-image-caption-scale-up-down-interaction/video.mp4)
- [Shots 1307 · Honk Button Tap Stickers Burst Interaction](../../shots/1307/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1307-honk-button-tap-stickers-burst-interaction/video.mp4)
- [Shots 1306 · Honk Rapid Tap Delightful Stickers Chaos Interaction](../../shots/1306/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1306-honk-rapid-tap-delightful-stickers-chaos-interaction/video.mp4)
- [Shots 1305 · Honk Customize Button Emoji Pop on Selection Interaction](../../shots/1305/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1305-honk-customize-button-emoji-pop-on-selection-interaction/video.mp4)
- [Shots 1304 · Honk Rage Tap Emoji Spam Interaction](../../shots/1304/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1304-honk-rage-tap-emoji-spam-interaction/video.mp4)
- [Shots 1303 · Honk Magic Words Emoji Trigger Interaction](../../shots/1303/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1303-honk-magic-words-emoji-trigger-interaction/video.mp4)
- [Shots 1302 · Honk Emoji Battle Rage Tap Interaction](../../shots/1302/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1302-honk-emoji-battle-rage-tap-interaction/video.mp4)
- [Shots 1301 · Honk Typing Pill Slide Interaction](../../shots/1301/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1301-honk-typing-pill-slide-interaction/video.mp4)
- [Shots 1300 · Honk Delete Account Sheet Stack Interaction](../../shots/1300/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1300-honk-delete-account-sheet-stack-interaction/video.mp4)
- [Shots 1299 · Honk Chat Theme Picker Interaction](../../shots/1299/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1299-honk-chat-theme-picker-interaction/video.mp4)
- [Shots 1298 · Honk I&#x27;m Feeling Lucky Sheet Slide to Spin Interaction](../../shots/1298/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1298-honk-i-m-feeling-lucky-sheet-slide-to-spin-interaction/video.mp4)
- [Shots 1297 · Honk Today&#x27;s Top Picks Sheet Icons Orbit Spin Animation](../../shots/1297/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1297-honk-todays-top-picks-sheet-icons-orbit-spin-animation/video.mp4)
- [Shots 1296 · Honk Find Someone Terms Sign Interaction](../../shots/1296/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1296-honk-find-someone-terms-sign-interaction/video.mp4)
- [Shots 1295 · Honk Find Someone Profile Stats Carousel Interaction](../../shots/1295/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1295-honk-find-someone-profile-stats-carousel-interaction/video.mp4)
- [Shots 1294 · Honk End Chat Profile Feedback Slider Interaction](../../shots/1294/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1294-honk-end-chat-profile-feedback-slider-interaction/video.mp4)
- [Shots 1293 · Honk Remove Pronouns Scale Down Interaction](../../shots/1293/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1293-honk-remove-pronouns-scale-down-interaction/video.mp4)
- [Shots 1292 · Honk End Chat Profile Morph Feedback Interaction](../../shots/1292/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1292-honk-end-chat-profile-morph-feedback-interaction/video.mp4)
- [Shots 1291 · Honk Call Chat Suggestions Bubble Chat Interaction](../../shots/1291/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1291-honk-call-chat-suggestions-bubble-chat-interaction/video.mp4)
- [Shots 1290 · Honk Profile Moments Stack Scale Swipe Play Interaction](../../shots/1290/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1290-honk-profile-moments-stack-scale-swipe-play-interaction/video.mp4)
- [Shots 1289 · Honk Call Connect Pulse Animation](../../shots/1289/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1289-honk-call-connect-pulse-animation/video.mp4)
- [Shots 1288 · Honk Set Status Sheet Stack Interaction](../../shots/1288/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1288-honk-set-status-sheet-stack-interaction/video.mp4)
- [Shots 0100 · Honk Feeling Lucky Match Interaction](../../shots/0100/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/0100-honk-feeling-lucky-match-interaction/video.mp4)
- [Shots 0094 · Honk Finding Someone Interaction](../../shots/0094/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/0094-honk-finding-someone-interaction/video.mp4)
- [Snippets 148 · Chat Header Presence Ring Animation](../../snippets/148/DESIGN.md) · [Video](../../../library/by-app/Honk/snippets/148-chat-header-presence-ring-animation/video.mp4)
- [Snippets 110 · Call Avatar Breath Connect Split Animation](../../snippets/110/DESIGN.md) · [Video](../../../library/by-app/Honk/snippets/110-call-avatar-breath-connect-split-animation/video.mp4)
- [Storyboards 033 · Honk Today&#x27;s Top Picks Sheet Icons Orbit Spin Animation](../../storyboards/033/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1297-honk-todays-top-picks-sheet-icons-orbit-spin-animation/video.mp4)
