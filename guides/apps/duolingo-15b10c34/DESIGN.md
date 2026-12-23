[Open UI](../../../README.md) · [Browse clips](../../../browse/app-duolingo-15b10c34.md) · [AI guide](../../../AI.md)

# Duolingo

<img src="../../../library/by-app/Duolingo/apps/GqZdPijXe-duolingo/image-0.png" width="82" alt="Reference">

460 × 460 · `#78C800` `#8EE000` `#FFFFFF` · 5% dark pixels · [Image notes](../../images/133ae658e9786017/DESIGN.md)

Duolingo helps users learn languages and play chess through quick, bite-sized lessons and daily practice. The interface uses celebratory mascot animations, bouncing reward badges, and spring physics stats cards that scale into view.

**OpenUI reference:** 2766983301

## Interaction vocabulary

159 distinct recordings · median clip length 6.20 s

Gamification (153) · Illustration (140) · Spring Physics (121) · Button (112) · Mascot (112) · Reward (109) · Bounce (108) · Grow (104) · Success State (101) · Sequence (88)

## Input and response

- [Shots 1161884402](../../references/1161884402/DESIGN.md) · Upon tapping the Music course card, the app transitions to a dark loading screen.
- [Shots 1744778301](../../references/1744778301/DESIGN.md) · Upon tapping a course card, the app transitions to a dark loading screen.
- [Shots 1716019328](../../references/1716019328/DESIGN.md) · Immediately following this, the entire splash screen scales up rapidly from the center, creating a seamless zoom-in reveal that transitions the user directly into the dark-themed home screen.
- [Shots 1716544442](../../references/1716544442/DESIGN.md) · When the user scrolls down, the header elements slide up and out of view, revealing a secondary mascot illustration at the bottom that also bobs playfully.

## Patterns to study

### [Duolingo 100 Day Streak Animation](../../references/1867704791/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/shots/1588-duolingo-100-day-streak-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Duolingo/shots/1588-duolingo-100-day-streak-animation/video.mp4)

The animation begins with a grey flame-shaped placeholder that morphs into a yellow circle containing Duo the owl. Duo then bursts outward in a fiery explosion, spinning and transforming into a flaming mascot wearing sunglasses as the background transitions to vibrant orange. The streak counter rapidly increments from 99 to 100 with a springy overshoot. Below, a weekly calendar row slides up, and the daily streak checkmarks pop into view in a staggered sequence. Finally, the primary action button and share icon slide up from the bottom to complete the celebration.

### [Duolingo How to Add Widget Gesture Animation](../../references/1369993358/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/shots/1430-duolingo-how-to-add-widget-gesture-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Duolingo/shots/1430-duolingo-how-to-add-widget-gesture-animation/video.mp4)

An onboarding tutorial sequence that visually demonstrates how to add a widget to an iOS lock screen. Using simulated device graphics, animated blue gesture dots represent user finger taps and press-and-hold interactions. Tapping the primary action button advances through sequential steps, showing simulated lock screen shrink effects, customize button taps, widget frame selections, and bottom sheet drawer reveals.

### [Duolingo Expanded Courses Animation](../../references/1482807113/DESIGN.md)

[<img src="../../../library/by-app/Duolingo/shots/0757-duolingo-expanded-courses-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Duolingo/shots/0757-duolingo-expanded-courses-animation/video.mp4)

This onboarding transition begins with the Duolingo mascot, Duo, floating in the air with a propeller hat. As the animation progresses, Duo drops downwards, triggering a cascade of course icons, coins, and badges that fly out in a 3D-like perspective. These elements then land and organize themselves onto a simulated smartphone screen. The smartphone screen then scales up and centers, displaying a grid of course badges that bounce slightly into place, reinforcing the concept of expanded course offerings.

## Visual evidence

Frequently sampled colors across the clips include `#FDFBFE` `#FDFDFD` `#13191B` `#111B1F` `#FD8A01` `#FCFCFC`. Median sampled brightness is 164/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1877664247 · Duolingo Year in Review Grand Finale Swipe Reveal Animation](../../references/1877664247/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/2159-duolingo-year-in-review-grand-finale-swipe-reveal-animation/video.mp4)
- [Shots 1781632465 · Duolingo Year in Review League Trophy Carousel Animation](../../references/1781632465/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/2158-duolingo-year-in-review-league-trophy-carousel-animation/video.mp4)
- [Shots 1731209968 · Duolingo Year in Review Streak Card Animation](../../references/1731209968/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/2157-duolingo-year-in-review-streak-card-animation/video.mp4)
- [Shots 1331000747 · Duolingo Year in Review Learning Minutes Card Animation](../../references/1331000747/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/2156-duolingo-year-in-review-learning-minutes-card-animation/video.mp4)
- [Shots 1435721988 · Duolingo 2026 Year in Review Story Animation](../../references/1435721988/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/2154-duolingo-2026-year-in-review-story-animation/video.mp4)
- [Shots 1005115470 · Duolingo Sparkle Sculpt Pop Interaction](../../references/1005115470/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/2124-duolingo-sparkle-sculpt-pop-interaction/video.mp4)
- [Shots 1464571919 · Duolingo Battery Fill Up Interaction](../../references/1464571919/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/2114-duolingo-battery-fill-up-interaction/video.mp4)
- [Shots 1601675989 · Duolingo Family Plan Free Super Comparison Table Animation](../../references/1601675989/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/2083-duolingo-family-plan-free-super-comparison-table-animation/video.mp4)
- [Shots 1576687178 · Duolingo XP Gained Fab Pop Animation](../../references/1576687178/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/2048-duolingo-xp-gained-fab-pop-animation/video.mp4)
- [Shots 1126625936 · Duolingo Voice Speak Button Interaction](../../references/1126625936/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/2040-duolingo-voice-speak-button-interaction/video.mp4)
- [Shots 1434288002 · Duolingo Cards Spin Mascot Word Wizard Animation](../../references/1434288002/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/2033-duolingo-cards-spin-mascot-word-wizard-animation/video.mp4)
- [Shots 1881943797 · Duolingo Lighting Mascot Score Increase Animation](../../references/1881943797/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/2032-duolingo-lighting-mascot-score-increase-animation/video.mp4)
- [Shots 1915487636 · Duolingo Chef Kiss Mascot Zero Mistakes Animation](../../references/1915487636/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/2031-duolingo-chef-kiss-mascot-zero-mistakes-animation/video.mp4)
- [Shots 1636241443 · Duolingo Shocked Mascot Zero Mistakes Animation](../../references/1636241443/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/2030-duolingo-shocked-mascot-zero-mistakes-animation/video.mp4)
- [Shots 1754944257 · Duolingo Yelling Mascot Perfect Lesson Animation](../../references/1754944257/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/2029-duolingo-yelling-mascot-perfect-lesson-animation/video.mp4)
- [Shots 1211636507 · Duolingo Foam Finger Mascot Combo Animation](../../references/1211636507/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/2028-duolingo-foam-finger-mascot-combo-animation/video.mp4)
- [Shots 1611139222 · Duolingo Strong Lighting Mascot Combo Animation](../../references/1611139222/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/2027-duolingo-strong-lighting-mascot-combo-animation/video.mp4)
- [Shots 1679549572 · Duolingo Day 3 Notepad in Fire Mascot Animation](../../references/1679549572/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/2026-duolingo-day-3-notepad-in-fire-mascot-animation/video.mp4)
- [Shots 1973565171 · Duolingo Strong Mascot Perfect Lesson Animation](../../references/1973565171/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/2025-duolingo-strong-mascot-perfect-lesson-animation/video.mp4)
- [Shots 1258575997 · Duolingo Tap Chest Open Card Spin Interaction](../../references/1258575997/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/2005-duolingo-tap-chest-open-card-spin-interaction/video.mp4)
- [Shots 1534253324 · Duolingo Score Increased Mascot Animation](../../references/1534253324/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1984-duolingo-score-increased-mascot-animation/video.mp4)
- [Shots 1363214394 · Duolingo Duo Cup Suit Reveal Interaction](../../references/1363214394/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1980-duolingo-duo-cup-suit-reveal-interaction/video.mp4)
- [Shots 1893272550 · Duolingo Send Gift Gem Drop Animation](../../references/1893272550/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1974-duolingo-send-gift-gem-drop-animation/video.mp4)
- [Shots 1036706732 · Duolingo Mega Chest Unlock Interaction](../../references/1036706732/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1969-duolingo-mega-chest-unlock-interaction/video.mp4)
- [Shots 1338401506 · Duolingo Chess Matches Mascot Animation](../../references/1338401506/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1956-duolingo-chess-matches-mascot-animation/video.mp4)
- [Shots 1348721741 · Duolingo League Results Leaderboard Animation Sequence](../../references/1348721741/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1943-duolingo-league-results-leaderboard-animation-sequence/video.mp4)
- [Shots 1458388601 · Duolingo Streak Freeze Interaction](../../references/1458388601/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1931-duolingo-streak-freeze-interaction/video.mp4)
- [Shots 1564132383 · Duolingo Copy Link Toast Bounce Interaction](../../references/1564132383/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1864-duolingo-copy-link-toast-bounce-interaction/video.mp4)
- [Shots 1017998737 · Duolingo 2026 Offer Fireworks Pop Animation](../../references/1017998737/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1842-duolingo-2026-offer-fireworks-pop-animation/video.mp4)
- [Shots 1030734787 · Duolingo Offer Timer Fab Pop Animation](../../references/1030734787/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1841-duolingo-offer-timer-fab-pop-animation/video.mp4)
- [Shots 1628590737 · Duolingo Super Offer Fireworks Sheet Animation](../../references/1628590737/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1840-duolingo-super-offer-fireworks-sheet-animation/video.mp4)
- [Shots 1626009217 · Duolingo Chess Play with Player Interaction](../../references/1626009217/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1829-duolingo-chess-play-with-player-interaction/video.mp4)
- [Shots 1331010684 · Duolingo Like Feed Heart Pop Animation](../../references/1331010684/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1826-duolingo-like-feed-heart-pop-animation/video.mp4)
- [Shots 1540444434 · Duolingo 150 Day Streak Animation](../../references/1540444434/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1823-duolingo-150-day-streak-animation/video.mp4)
- [Shots 1936691379 · Duolingo Mascot Mustache Animation](../../references/1936691379/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1798-duolingo-mascot-mustache-animation/video.mp4)
- [Shots 1591731778 · Duolingo Duo Pop from Mascot Head Animation](../../references/1591731778/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1797-duolingo-duo-pop-from-mascot-head-animation/video.mp4)
- [Shots 1984572948 · Duolingo Combo 5 Thunder Mascot Animation](../../references/1984572948/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1795-duolingo-combo-5-thunder-mascot-animation/video.mp4)
- [Shots 1912144819 · Duolingo Shock Mascot Animation](../../references/1912144819/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1793-duolingo-shock-mascot-animation/video.mp4)
- [Shots 1240638891 · Duolingo Earn XP Weekend Quest Sculpture Pop Animation](../../references/1240638891/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1792-duolingo-earn-xp-weekend-quest-sculpture-pop-animation/video.mp4)
- [Shots 1066664730 · Duolingo Happy Mascot Animation](../../references/1066664730/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1790-duolingo-happy-mascot-animation/video.mp4)
- [Shots 1247123667 · Duolingo Friends Streak Celebration Emoji Scale Sheet Animation](../../references/1247123667/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1789-duolingo-friends-streak-celebration-emoji-scale-sheet-animation/video.mp4)
- [Shots 1599292056 · Duolingo Quest Point Trail Animation](../../references/1599292056/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1787-duolingo-quest-point-trail-animation/video.mp4)
- [Shots 1504485564 · Duolingo Weekend Quest Sculpture Pop Animation](../../references/1504485564/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1779-duolingo-weekend-quest-sculpture-pop-animation/video.mp4)
- [Shots 1031297963 · Duolingo 185 Day Streak Animation](../../references/1031297963/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1771-duolingo-185-day-streak-animation/video.mp4)
- [Shots 1304053667 · Duolingo Combo Thunder Mascot Fall Animation](../../references/1304053667/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1770-duolingo-combo-thunder-mascot-fall-animation/video.mp4)
- [Shots 1355173816 · Duolingo Play a Person Match Animation](../../references/1355173816/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1749-duolingo-play-a-person-match-animation/video.mp4)
- [Shots 1542422528 · Duolingo 2025 Recap Animation](../../references/1542422528/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1728-duolingo-2025-recap-animation/video.mp4)
- [Shots 1934708420 · Duolingo 127 Day Streak Animation](../../references/1934708420/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1687-duolingo-127-day-streak-animation/video.mp4)
- [Shots 1093164853 · Duolingo 126 Day Streak Animation](../../references/1093164853/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1650-duolingo-126-day-streak-animation/video.mp4)
- [Shots 1642390365 · Duolingo Streak Freeze Animation](../../references/1642390365/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1622-duolingo-streak-freeze-animation/video.mp4)
- [Shots 1188759515 · Duolingo Anime Lesson Complete Animation](../../references/1188759515/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1620-duolingo-anime-lesson-complete-animation/video.mp4)
- [Shots 1376352273 · Duolingo Chest Open Interaction](../../references/1376352273/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1600-duolingo-chest-open-interaction/video.mp4)
- [Shots 1867704791 · Duolingo 100 Day Streak Animation](../../references/1867704791/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1588-duolingo-100-day-streak-animation/video.mp4)
- [Shots 1008765459 · Duolingo Match Complete Duo Skate Animation](../../references/1008765459/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1587-duolingo-match-complete-duo-skate-animation/video.mp4)
- [Shots 1778697632 · Duolingo Match Complete Duo Sparkle Animation](../../references/1778697632/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1585-duolingo-match-complete-duo-sparkle-animation/video.mp4)
- [Shots 1006217695 · Duolingo Moved Down a League Animation](../../references/1006217695/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1524-duolingo-moved-down-a-league-animation/video.mp4)
- [Shots 1438000961 · Duolingo Obsidian League Reveal Animation](../../references/1438000961/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1521-duolingo-obsidian-league-reveal-animation/video.mp4)
- [Shots 1590518564 · Duolingo 64 Day Streak Animation](../../references/1590518564/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1519-duolingo-64-day-streak-animation/video.mp4)
- [Shots 1940173378 · Duolingo 53 Day Streak Animation](../../references/1940173378/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1515-duolingo-53-day-streak-animation/video.mp4)
- [Shots 1927582961 · Duolingo 50 Day Streak Goal Checkpoint Reveal Animation](../../references/1927582961/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1514-duolingo-50-day-streak-goal-checkpoint-reveal-animation/video.mp4)
- [Shots 1398628701 · Duolingo 50 Day Streak Animation](../../references/1398628701/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1512-duolingo-50-day-streak-animation/video.mp4)
- [Shots 1337928887 · Duolingo Pearl League Reveal Animation](../../references/1337928887/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1475-duolingo-pearl-league-reveal-animation/video.mp4)
- [Shots 1126898972 · Duolingo Chess Hard Puzzle Cloud Burst Animation](../../references/1126898972/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1461-duolingo-chess-hard-puzzle-cloud-burst-animation/video.mp4)
- [Shots 1507074058 · Duolingo League Promotion Zone Move Up Animation](../../references/1507074058/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1457-duolingo-league-promotion-zone-move-up-animation/video.mp4)
- [Shots 1841900938 · Duolingo 30 Day Streak Animation](../../references/1841900938/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1447-duolingo-30-day-streak-animation/video.mp4)
- [Shots 1940928114 · Duolingo Set New Streak Goal Interaction](../../references/1940928114/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1440-duolingo-set-new-streak-goal-interaction/video.mp4)
- [Shots 1603188233 · Duolingo Emerald League Reveal Animation](../../references/1603188233/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1437-duolingo-emerald-league-reveal-animation/video.mp4)
- [Shots 1052382399 · Duolingo Move up the Leaderboard to Sliver Animation](../../references/1052382399/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1435-duolingo-move-up-the-leaderboard-to-sliver-animation/video.mp4)
- [Shots 1623661529 · Duolingo 8 Day Streak Animation](../../references/1623661529/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1434-duolingo-8-day-streak-animation/video.mp4)
- [Shots 1632153786 · Duolingo Quest Points and Gems Trail Animation](../../references/1632153786/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1433-duolingo-quest-points-and-gems-trail-animation/video.mp4)
- [Shots 1433839678 · Duolingo Lose Access Cry Animation](../../references/1433839678/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1432-duolingo-lose-access-cry-animation/video.mp4)
- [Shots 1601166748 · Duolingo Welcome to Super Animation](../../references/1601166748/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1431-duolingo-welcome-to-super-animation/video.mp4)
- [Shots 1369993358 · Duolingo How to Add Widget Gesture Animation](../../references/1369993358/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1430-duolingo-how-to-add-widget-gesture-animation/video.mp4)
- [Shots 1343038678 · Duolingo Super Splash Animation](../../references/1343038678/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1429-duolingo-super-splash-animation/video.mp4)
- [Shots 1317140399 · Duolingo 4 Day Streak Animation](../../references/1317140399/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1428-duolingo-4-day-streak-animation/video.mp4)
- [Shots 1488237605 · Duolingo Super Pitch Story Stepper Interaction](../../references/1488237605/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1427-duolingo-super-pitch-story-stepper-interaction/video.mp4)
- [Shots 1454078706 · Duolingo Pricing and Notification Page Animation](../../references/1454078706/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1426-duolingo-pricing-and-notification-page-animation/video.mp4)
- [Shots 1057786713 · Duolingo Unlimited Heart Sparkle Drop Animation](../../references/1057786713/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1425-duolingo-unlimited-heart-sparkle-drop-animation/video.mp4)
- [Shots 1972064100 · Duolingo Chess Checkmate King Pop Animation](../../references/1972064100/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1420-duolingo-chess-checkmate-king-pop-animation/video.mp4)
- [Shots 1916220890 · Duolingo Section Unit Complete Trophy Morph Animation](../../references/1916220890/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1417-duolingo-section-unit-complete-trophy-morph-animation/video.mp4)
- [Shots 1766621907 · Duolingo Chess 5 in a Row Thunder Animation](../../references/1766621907/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1411-duolingo-chess-5-in-a-row-thunder-animation/video.mp4)
- [Shots 1182241089 · Duolingo League Leaderboard Jump to Second Position Animation](../../references/1182241089/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1410-duolingo-league-leaderboard-jump-to-second-position-animation/video.mp4)
- [Shots 1782137963 · Duolingo Chess Perfect Score Massive Thunder Animation](../../references/1782137963/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1409-duolingo-chess-perfect-score-massive-thunder-animation/video.mp4)
- [Shots 1844168648 · Duolingo Lesson Complete Head Explode Animation](../../references/1844168648/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1408-duolingo-lesson-complete-head-explode-animation/video.mp4)
- [Shots 1745892282 · Duolingo Chess Section Complete Interaction](../../references/1745892282/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1404-duolingo-chess-section-complete-interaction/video.mp4)
- [Shots 1601397356 · Duolingo Ruby League Reveal Animation](../../references/1601397356/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1401-duolingo-ruby-league-reveal-animation/video.mp4)
- [Shots 1433455302 · Duolingo Friends Congratulated Sheet Animation](../../references/1433455302/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1400-duolingo-friends-congratulated-sheet-animation/video.mp4)
- [Shots 1491541098 · Duolingo Streak Society Progress and Shimmer Animation](../../references/1491541098/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1399-duolingo-streak-society-progress-and-shimmer-animation/video.mp4)
- [Shots 1957144768 · Duolingo Daily Quest Chest Progress Fill Animation](../../references/1957144768/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1374-duolingo-daily-quest-chest-progress-fill-animation/video.mp4)
- [Shots 1533506745 · Duolingo 14 Day Streak Animation](../../references/1533506745/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1350-duolingo-14-day-streak-animation/video.mp4)
- [Shots 1123551252 · Duolingo 18 Day Streak Animation](../../references/1123551252/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1349-duolingo-18-day-streak-animation/video.mp4)
- [Shots 1610637105 · Duolingo XP Boost Activation Full Screen Animation](../../references/1610637105/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1348-duolingo-xp-boost-activation-full-screen-animation/video.mp4)
- [Shots 1013467536 · Duolingo Chess Incorrect Interaction](../../references/1013467536/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1347-duolingo-chess-incorrect-interaction/video.mp4)
- [Shots 1004712196 · Duolingo Mini Match Complete Circular Path Animation](../../references/1004712196/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1346-duolingo-mini-match-complete-circular-path-animation/video.mp4)
- [Shots 1946261202 · Duolingo 14 Day Streak Goal Checkpoint Reveal Animation](../../references/1946261202/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1345-duolingo-14-day-streak-goal-checkpoint-reveal-animation/video.mp4)
- [Shots 1376992322 · Duolingo Buy Timer Boost Sheet Interaction](../../references/1376992322/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1344-duolingo-buy-timer-boost-sheet-interaction/video.mp4)
- [Shots 1355370930 · Duolingo Gems for Streak Chest Pop Animation](../../references/1355370930/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1343-duolingo-gems-for-streak-chest-pop-animation/video.mp4)
- [Shots 1055124395 · Duolingo 16 Day Streak Animation](../../references/1055124395/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1342-duolingo-16-day-streak-animation/video.mp4)
- [Shots 1298270209 · Duolingo Chess Oscar Mascot Animation](../../references/1298270209/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1341-duolingo-chess-oscar-mascot-animation/video.mp4)
- [Shots 1286384753 · Duolingo 10 Day Streak Animation](../../references/1286384753/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1340-duolingo-10-day-streak-animation/video.mp4)
- [Shots 1912584418 · Duolingo Gems Chest Pop Animation](../../references/1912584418/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1339-duolingo-gems-chest-pop-animation/video.mp4)
- [Shots 1930576085 · Duolingo Share Badge Sheet Interaction](../../references/1930576085/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1338-duolingo-share-badge-sheet-interaction/video.mp4)
- [Shots 1209619499 · Duolingo Gold League Reveal Animation](../../references/1209619499/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1337-duolingo-gold-league-reveal-animation/video.mp4)
- [Shots 1731082486 · Duolingo 10 Day Streak Goal Checkpoint Reveal Animation](../../references/1731082486/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1336-duolingo-10-day-streak-goal-checkpoint-reveal-animation/video.mp4)
- [Shots 1864876601 · Duolingo Quest Point Sparkle Drop Animation](../../references/1864876601/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1335-duolingo-quest-point-sparkle-drop-animation/video.mp4)
- [Shots 1723550587 · Duolingo Came Back Animation](../../references/1723550587/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/1165-duolingo-came-back-animation/video.mp4)
- [Shots 1899144947 · Duolingo Longest Ever Streak Animation](../../references/1899144947/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0940-duolingo-longest-ever-streak-animation/video.mp4)
- [Shots 1256275053 · Duolingo Friend Streaks Animation](../../references/1256275053/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0932-duolingo-friend-streaks-animation/video.mp4)
- [Shots 1016003574 · Duolingo Check Steps Bounce Interaction](../../references/1016003574/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0900-duolingo-check-steps-bounce-interaction/video.mp4)
- [Shots 1601022019 · Duolingo 5 in a Row Thunder Animation](../../references/1601022019/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0893-duolingo-5-in-a-row-thunder-animation/video.mp4)
- [Shots 1240631637 · Duolingo Lily Video Call Interaction](../../references/1240631637/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0892-duolingo-lily-video-call-interaction/video.mp4)
- [Shots 1613328035 · Duolingo Duo Superhero Hover Animation](../../references/1613328035/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0881-duolingo-duo-superhero-hover-animation/video.mp4)
- [Shots 1022478324 · Duolingo Hearts Vacuum Animation](../../references/1022478324/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0880-duolingo-hearts-vacuum-animation/video.mp4)
- [Shots 1297988172 · Duolingo Max Reminder Bell Animation](../../references/1297988172/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0878-duolingo-max-reminder-bell-animation/video.mp4)
- [Shots 1916768710 · Duolingo League Leaderboard Move Up Animation](../../references/1916768710/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0877-duolingo-league-leaderboard-move-up-animation/video.mp4)
- [Shots 1737040752 · Duolingo Button Tactile Interaction](../../references/1737040752/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0876-duolingo-button-tactile-interaction/video.mp4)
- [Shots 1849957398 · Duolingo Perfect Lesson Slow Clap](../../references/1849957398/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0875-duolingo-perfect-lesson-slow-clap/video.mp4)
- [Shots 1492078274 · Duolingo Duo Get Ready Transform](../../references/1492078274/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0874-duolingo-duo-get-ready-transform/video.mp4)
- [Shots 1583022289 · Duolingo Ruler Drag Interaction](../../references/1583022289/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0838-duolingo-ruler-drag-interaction/video.mp4)
- [Shots 1482807113 · Duolingo Expanded Courses Animation](../../references/1482807113/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0757-duolingo-expanded-courses-animation/video.mp4)
- [Shots 1133334259 · Duolingo Welcome Back Animation](../../references/1133334259/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0756-duolingo-welcome-back-animation/video.mp4)
- [Shots 1585323478 · Duolingo Changelog Animation](../../references/1585323478/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0747-duolingo-changelog-animation/video.mp4)
- [Shots 1709681421 · Duolingo 3 Day Streak Animation](../../references/1709681421/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0704-duolingo-3-day-streak-animation/video.mp4)
- [Shots 1889665039 · Duolingo Practice Complete Strong](../../references/1889665039/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0692-duolingo-practice-complete-strong/video.mp4)
- [Shots 1636324853 · Duolingo Mini Add Friend Nudge](../../references/1636324853/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0691-duolingo-mini-add-friend-nudge/video.mp4)
- [Shots 1522709581 · Duolingo Streak Card and Share Sheet](../../references/1522709581/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0689-duolingo-streak-card-and-share-sheet/video.mp4)
- [Shots 1841990521 · Duolingo Practice Reminders Notification Nudge](../../references/1841990521/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0688-duolingo-practice-reminders-notification-nudge/video.mp4)
- [Shots 1893192386 · Duolingo Drag and Drop Cents Interaction](../../references/1893192386/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0687-duolingo-drag-and-drop-cents-interaction/video.mp4)
- [Shots 1483221306 · Duolingo 2 Day Streak Animation](../../references/1483221306/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0686-duolingo-2-day-streak-animation/video.mp4)
- [Shots 1151629967 · Duolingo Perfect Lesson](../../references/1151629967/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0685-duolingo-perfect-lesson/video.mp4)
- [Shots 1859730142 · Duolingo Practice Complete Dance](../../references/1859730142/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0683-duolingo-practice-complete-dance/video.mp4)
- [Shots 1096293468 · Duolingo Perfect Lesson Disco](../../references/1096293468/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0682-duolingo-perfect-lesson-disco/video.mp4)
- [Shots 1764611892 · Duolingo Thermometer Slider](../../references/1764611892/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0681-duolingo-thermometer-slider/video.mp4)
- [Shots 1397718829 · Duolingo Earned Gems Animation](../../references/1397718829/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0678-duolingo-earned-gems-animation/video.mp4)
- [Shots 1403945255 · Duolingo Math and Music Splash](../../references/1403945255/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0676-duolingo-math-and-music-splash/video.mp4)
- [Shots 1419415600 · Duolingo Family Plan Ad](../../references/1419415600/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0675-duolingo-family-plan-ad/video.mp4)
- [Shots 1284191804 · Duolingo Leaderboard Move up Interaction](../../references/1284191804/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0674-duolingo-leaderboard-move-up-interaction/video.mp4)
- [Shots 1981064437 · Duolingo Daily Quest Complete Trail Animation](../../references/1981064437/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0673-duolingo-daily-quest-complete-trail-animation/video.mp4)
- [Shots 1398954497 · Duolingo League Advanced Badge Animation](../../references/1398954497/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0639-duolingo-league-advanced-badge-animation/video.mp4)
- [Shots 1368010412 · Duolingo Combo Mascot Thunder Animation](../../references/1368010412/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0582-duolingo-combo-mascot-thunder-animation/video.mp4)
- [Shots 1923849142 · Duolingo Splash to Super Transition](../../references/1923849142/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0539-duolingo-splash-to-super-transition/video.mp4)
- [Shots 1682712142 · Duolingo Super Score Animation](../../references/1682712142/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0533-duolingo-super-score-animation/video.mp4)
- [Shots 1940182063 · Duolingo Music Note Drag Interaction](../../references/1940182063/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0532-duolingo-music-note-drag-interaction/video.mp4)
- [Shots 1354987105 · Duolingo Play Notes Interaction](../../references/1354987105/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0288-duolingo-play-notes-interaction/video.mp4)
- [Shots 1019228820 · Duolingo Math Slider Interaction](../../references/1019228820/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0279-duolingo-math-slider-interaction/video.mp4)
- [Shots 1927470201 · Duolingo Lesson Complete Interaction](../../references/1927470201/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0278-duolingo-lesson-complete-interaction/video.mp4)
- [Shots 1857928936 · Duolingo Math Slider](../../references/1857928936/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0277-duolingo-math-slider/video.mp4)
- [Shots 1426146809 · Duolingo 5 in a Row](../../references/1426146809/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0276-duolingo-5-in-a-row/video.mp4)
- [Shots 1693923315 · Duolingo Allow Notifications Sheet](../../references/1693923315/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0275-duolingo-allow-notifications-sheet/video.mp4)
- [Shots 1362835624 · Duolingo Streak Commit and Rewards](../../references/1362835624/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0274-duolingo-streak-commit-and-rewards/video.mp4)
- [Shots 1591048691 · Duolingo Lesson Complete State](../../references/1591048691/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0273-duolingo-lesson-complete-state/video.mp4)
- [Shots 1817390042 · Duolingo Create Avatar Sheet](../../references/1817390042/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0272-duolingo-create-avatar-sheet/video.mp4)
- [Shots 1880837056 · Duolingo Super Splash](../../references/1880837056/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0271-duolingo-super-splash/video.mp4)
- [Shots 1969370664 · Duolingo Create Avatar Page](../../references/1969370664/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0270-duolingo-create-avatar-page/video.mp4)
- [Shots 1790045725 · Duolingo Loading Math Course](../../references/1790045725/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0269-duolingo-loading-math-course/video.mp4)
- [Shots 1716544442 · Duolingo Try Super Page](../../references/1716544442/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0268-duolingo-try-super-page/video.mp4)
- [Shots 1716019328 · Duolingo Splash](../../references/1716019328/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0267-duolingo-splash/video.mp4)
- [Shots 1744778301 · Duolingo Loading Language](../../references/1744778301/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0266-duolingo-loading-language/video.mp4)
- [Shots 1161884402 · Duolingo Loading Music Course](../../references/1161884402/DESIGN.md) · [Video](../../../library/by-app/Duolingo/shots/0265-duolingo-loading-music-course/video.mp4)
