[Open UI](../../../README.md) · [Browse clips](../../../browse/app-solos-29f14a94.md) · [AI guide](../../../AI.md)

# Solos

<img src="../../../library/by-app/Solos/apps/z5UXO4CSN-solos/image-0.png" width="82" alt="Reference">

460 × 460 · `#100932` `#FEFAF1` `#290F46` `#CE47E6` · 62% dark pixels · [Image notes](../../images/e43d9123959de4a3/DESIGN.md)

Solos is a music player app that uses classic retro cassette player interfaces for Apple Music. The interactions feature physical button presses, spinning cassette reels, and continuous floating sticker animations.

**OpenUI reference:** 2097440625

## Interaction vocabulary

2 distinct recordings · median clip length 9.45 s

Skeuomorphic (2) · 3D (1) · Button (1) · Get Started (1) · Gyroscope (1) · Idle Animation (1) · Illustration (1) · Intro (1) · Onboarding (1) · Parallax (1)

## Input and response

- [Shots 1260626167](../../references/1260626167/DESIGN.md) · Tapping the skip button triggers a realistic 3D depression animation, where the button sinks into the deck&#x27;s chassis with shifting shadows and a springy rebound.
- [Shots 1828518552](../../references/1828518552/DESIGN.md) · The onboarding screen features a central collage of music-themed stickers, including a cassette tape, CD, iPod, headphones, and neon signs, that gently drift, rotate, and float independently.

## Patterns to study

### [Solos Intro Sticker Transition](../../references/1828518552/DESIGN.md)

[<img src="../../../library/by-app/Solos/shots/0759-solos-intro-sticker-transition/image-0.png" width="184" alt="Reference">](../../../library/by-app/Solos/shots/0759-solos-intro-sticker-transition/video.mp4)

The onboarding screen features a central collage of music-themed stickers, including a cassette tape, CD, iPod, headphones, and neon signs, that gently drift, rotate, and float independently. This continuous idle animation simulates a physical sticker-sheet feel, adding depth and a playful retro aesthetic to the welcome flow.

### [Solos Tactic Player Controls](../../references/1260626167/DESIGN.md)

[<img src="../../../library/by-app/Solos/shots/0758-solos-tactic-player-controls/image-0.png" width="184" alt="Reference">](../../../library/by-app/Solos/shots/0758-solos-tactic-player-controls/video.mp4)

This interaction showcases a retro-inspired cassette player interface where digital controls behave like physical hardware. Tapping the skip button triggers a realistic 3D depression animation, where the button sinks into the deck&#x27;s chassis with shifting shadows and a springy rebound. Simultaneously, the cassette tape&#x27;s reels spin rapidly to simulate a mechanical track change, while the song title and artist label smoothly crossfade to the next track. The physical feedback of the buttons combined with the mechanical motion of the reels creates an incredibly satisfying and nostalgic user experience.

## Visual evidence

Frequently sampled colors across the clips include `#222023` `#282E33` `#1E1B1E` `#202022` `#211E21` `#252326`. Median sampled brightness is 50/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## All examples

- [Shots 1828518552 · Solos Intro Sticker Transition](../../references/1828518552/DESIGN.md) · [Video](../../../library/by-app/Solos/shots/0759-solos-intro-sticker-transition/video.mp4)
- [Shots 1260626167 · Solos Tactic Player Controls](../../references/1260626167/DESIGN.md) · [Video](../../../library/by-app/Solos/shots/0758-solos-tactic-player-controls/video.mp4)
