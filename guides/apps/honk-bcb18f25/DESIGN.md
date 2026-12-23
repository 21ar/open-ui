[Open UI](../../../README.md) · [Browse clips](../../../browse/app-honk-bcb18f25.md) · [AI guide](../../../AI.md)

# Honk

<img src="../../../library/by-app/Honk/apps/zTEJGai3R-honk/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FEFFFE` `#2F8CF7` `#4E70F3` · 5% dark pixels · [Image notes](../../images/3311083e8c757cb0/DESIGN.md)

Honk is a social networking app for chatting and playing games with friends. The interactions rely on bouncy spring physics, live text scaling, and animated emoji reactions.

**OpenUI reference:** 2314028784

## Interaction vocabulary

39 distinct recordings · median clip length 7.80 s

Spring Physics (35) · Chat (28) · Grow (28) · Tap (28) · Button (25) · Fade (24) · Shrink (20) · Bounce (18) · Slide (17) · Reaction (16)

## Input and response

- [Shots 1098468286](../../references/1098468286/DESIGN.md) · Upon tapping the prominent circular &#x27;Find&#x27; button, its multi-colored gradient border rapidly scales up and morphs to become a full-bleed background gradient at the top of the screen.
- [Shots 1759067963](../../references/1759067963/DESIGN.md) · The interaction begins with a swipe on a bottom slider button.
- [Shots 1019767357](../../references/1019767357/DESIGN.md) · Tapping the status input slides up a &#x27;Set Status&#x27; sheet while the main profile screen scales down and recedes.
- [Shots 1326405278](../../references/1326405278/DESIGN.md) · When the user taps the call button, the interface transitions into a vibrant green, full-screen calling state.

## Patterns to study

### [Honk Find Someone Profile Stats Carousel Interaction](../../references/1063065938/DESIGN.md)

[<img src="../../../library/by-app/Honk/shots/1295-honk-find-someone-profile-stats-carousel-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Honk/shots/1295-honk-find-someone-profile-stats-carousel-interaction/video.mp4)

Upon tapping the &#x27;Find&#x27; button, a searching screen with floating particles and shifting gradients appears. Once a match is found, the user&#x27;s avatar scales up, surrounded by a circular countdown timer. Simultaneously, a purple card slides up from the bottom, automatically cycling through the match&#x27;s profile stats (bio, join date, interests, location) via a horizontal sliding carousel. When the timer completes, the screen transitions smoothly into the active chat interface.

### [Honk Clear Chat Tooltip Bubble Interaction](../../references/1581313525/DESIGN.md)

[<img src="../../../library/by-app/Honk/shots/1323-honk-clear-chat-tooltip-bubble-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Honk/shots/1323-honk-clear-chat-tooltip-bubble-interaction/video.mp4)

In this onboarding flow for Honk, a tooltip guides the user to tap the erase button on the custom toolbar. Triggering the action causes the chat bubble to spring-scale into a larger blue container while clearing its text content. Upon completion, a party popper reaction triggers, bursting confetti particles to reward the user.

### [Honk Profile Moments Stack Scale Swipe Play Interaction](../../references/1899138391/DESIGN.md)

[<img src="../../../library/by-app/Honk/shots/1290-honk-profile-moments-stack-scale-swipe-play-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Honk/shots/1290-honk-profile-moments-stack-scale-swipe-play-interaction/video.mp4)

This interaction showcases a seamless navigation flow. Tapping the profile icon opens the profile page. Selecting the &#x27;Moments&#x27; card stack triggers a shared-element transition that scales and expands the stack into a horizontal carousel. Swiping between cards uses a scale-and-fade focus effect. Tapping an audio card morphs it into a full-screen player with an active waveform. Closing the player and carousel collapses them back to their original states with springy physics.

## Visual evidence

Frequently sampled colors across the clips include `#FCFCFC` `#007DFD` `#ECEBF4` `#FDFDFD` `#FBFBFC` `#FAF8FA`. Median sampled brightness is 200/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1613228360 · Honk Chat Typing Interaction](../../references/1613228360/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1324-honk-chat-typing-interaction/video.mp4)
- [Shots 1581313525 · Honk Clear Chat Tooltip Bubble Interaction](../../references/1581313525/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1323-honk-clear-chat-tooltip-bubble-interaction/video.mp4)
- [Shots 1687640424 · Honk Left Chat Contextual Wave Emoji Burst Animation](../../references/1687640424/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1322-honk-left-chat-contextual-wave-emoji-burst-animation/video.mp4)
- [Shots 1314357639 · Honk Presence Indicator Interaction](../../references/1314357639/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1321-honk-presence-indicator-interaction/video.mp4)
- [Shots 1002002448 · Honk Dashed Profile Outline Animation](../../references/1002002448/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1320-honk-dashed-profile-outline-animation/video.mp4)
- [Shots 1981802219 · Honk Chat Type Text Scale Effect](../../references/1981802219/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1319-honk-chat-type-text-scale-effect/video.mp4)
- [Shots 1807466936 · Honk Quick Reaction Sheet Testing Tray Double Tap Emoji Burst Interaction](../../references/1807466936/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1318-honk-quick-reaction-sheet-testing-tray-double-tap-emoji-burst-interaction/video.mp4)
- [Shots 1566407471 · Honk Chat Bubble Dynamic Resize Back and Forth Interaction](../../references/1566407471/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1317-honk-chat-bubble-dynamic-resize-back-and-forth-interaction/video.mp4)
- [Shots 1179789914 · Honk Trivia Game Category Picker Morph Interaction](../../references/1179789914/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1316-honk-trivia-game-category-picker-morph-interaction/video.mp4)
- [Shots 1113560703 · Honk Double Tap Friends Chat Heart Emoji Pop Interaction](../../references/1113560703/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1315-honk-double-tap-friends-chat-heart-emoji-pop-interaction/video.mp4)
- [Shots 1119835047 · Honk Tic-Tac-Toe Game Win Confetti Animation](../../references/1119835047/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1314-honk-tic-tac-toe-game-win-confetti-animation/video.mp4)
- [Shots 1028090405 · Honk True or False Game Shake for Feedback Interaction](../../references/1028090405/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1313-honk-true-or-false-game-shake-for-feedback-interaction/video.mp4)
- [Shots 1710662381 · Honk Four-in-a-Row Game Winning Move Crown Drop Animation](../../references/1710662381/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1312-honk-four-in-a-row-game-winning-move-crown-drop-animation/video.mp4)
- [Shots 1425225358 · Honk Rock-Paper-Scissors Game Emoji Drop Interaction](../../references/1425225358/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1311-honk-rock-paper-scissors-game-emoji-drop-interaction/video.mp4)
- [Shots 1410932497 · Honk Icebreaker Questions Hold and Swipe Interaction](../../references/1410932497/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1310-honk-icebreaker-questions-hold-and-swipe-interaction/video.mp4)
- [Shots 1509914594 · Honk Icebreaker Questions Game Paused on Inactivity Interaction](../../references/1509914594/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1309-honk-icebreaker-questions-game-paused-on-inactivity-interaction/video.mp4)
- [Shots 1692081680 · Honk Image Caption Scale Up Down Interaction](../../references/1692081680/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1308-honk-image-caption-scale-up-down-interaction/video.mp4)
- [Shots 1615665869 · Honk Button Tap Stickers Burst Interaction](../../references/1615665869/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1307-honk-button-tap-stickers-burst-interaction/video.mp4)
- [Shots 1704917228 · Honk Rapid Tap Delightful Stickers Chaos Interaction](../../references/1704917228/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1306-honk-rapid-tap-delightful-stickers-chaos-interaction/video.mp4)
- [Shots 1409923186 · Honk Customize Button Emoji Pop on Selection Interaction](../../references/1409923186/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1305-honk-customize-button-emoji-pop-on-selection-interaction/video.mp4)
- [Shots 1325771388 · Honk Rage Tap Emoji Spam Interaction](../../references/1325771388/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1304-honk-rage-tap-emoji-spam-interaction/video.mp4)
- [Shots 1936981583 · Honk Magic Words Emoji Trigger Interaction](../../references/1936981583/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1303-honk-magic-words-emoji-trigger-interaction/video.mp4)
- [Shots 1544077502 · Honk Emoji Battle Rage Tap Interaction](../../references/1544077502/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1302-honk-emoji-battle-rage-tap-interaction/video.mp4)
- [Shots 1830445417 · Honk Typing Pill Slide Interaction](../../references/1830445417/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1301-honk-typing-pill-slide-interaction/video.mp4)
- [Shots 1373947588 · Honk Delete Account Sheet Stack Interaction](../../references/1373947588/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1300-honk-delete-account-sheet-stack-interaction/video.mp4)
- [Shots 1982032524 · Honk Chat Theme Picker Interaction](../../references/1982032524/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1299-honk-chat-theme-picker-interaction/video.mp4)
- [Shots 1961901375 · Honk I&#x27;m Feeling Lucky Sheet Slide to Spin Interaction](../../references/1961901375/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1298-honk-i-m-feeling-lucky-sheet-slide-to-spin-interaction/video.mp4)
- [Shots 1094201829 · Honk Today&#x27;s Top Picks Sheet Icons Orbit Spin Animation](../../references/1094201829/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1297-honk-todays-top-picks-sheet-icons-orbit-spin-animation/video.mp4)
- [Shots 1237790252 · Honk Find Someone Terms Sign Interaction](../../references/1237790252/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1296-honk-find-someone-terms-sign-interaction/video.mp4)
- [Shots 1063065938 · Honk Find Someone Profile Stats Carousel Interaction](../../references/1063065938/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1295-honk-find-someone-profile-stats-carousel-interaction/video.mp4)
- [Shots 1872101738 · Honk End Chat Profile Feedback Slider Interaction](../../references/1872101738/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1294-honk-end-chat-profile-feedback-slider-interaction/video.mp4)
- [Shots 1380788889 · Honk Remove Pronouns Scale Down Interaction](../../references/1380788889/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1293-honk-remove-pronouns-scale-down-interaction/video.mp4)
- [Shots 1371518427 · Honk End Chat Profile Morph Feedback Interaction](../../references/1371518427/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1292-honk-end-chat-profile-morph-feedback-interaction/video.mp4)
- [Shots 1464548611 · Honk Call Chat Suggestions Bubble Chat Interaction](../../references/1464548611/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1291-honk-call-chat-suggestions-bubble-chat-interaction/video.mp4)
- [Shots 1899138391 · Honk Profile Moments Stack Scale Swipe Play Interaction](../../references/1899138391/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1290-honk-profile-moments-stack-scale-swipe-play-interaction/video.mp4)
- [Shots 1326405278 · Honk Call Connect Pulse Animation](../../references/1326405278/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1289-honk-call-connect-pulse-animation/video.mp4)
- [Shots 1019767357 · Honk Set Status Sheet Stack Interaction](../../references/1019767357/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/1288-honk-set-status-sheet-stack-interaction/video.mp4)
- [Shots 1759067963 · Honk Feeling Lucky Match Interaction](../../references/1759067963/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/0100-honk-feeling-lucky-match-interaction/video.mp4)
- [Shots 1098468286 · Honk Finding Someone Interaction](../../references/1098468286/DESIGN.md) · [Video](../../../library/by-app/Honk/shots/0094-honk-finding-someone-interaction/video.mp4)
