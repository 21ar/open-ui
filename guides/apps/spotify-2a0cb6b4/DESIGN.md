[Open UI](../../../README.md) · [Browse clips](../../../browse/app-spotify-2a0cb6b4.md) · [AI guide](../../../AI.md)

# Spotify

<img src="../../../library/by-app/Spotify/apps/Q2e0FF1gX-spotify/image-0.png" width="82" alt="Reference">

460 × 460 · `#121212` `#1ED760` `#144024` · 61% dark pixels · [Image notes](../../images/ed98e24f33f892f3/DESIGN.md)

Spotify lets listeners stream music, podcasts, and audiobooks. Its featured experiences rely heavily on kinetic storytelling, with springy typography, rapid vertical card races, and staggered data reveals. Skeuomorphic 3D objects, like physical cassettes and vinyl records, snap into slots to unlock bonus audio.

## Interaction vocabulary

18 distinct recordings · median clip length 11.00 s

Fade (14) · Text (14) · Reveal (13) · Slide (13) · Sequence (12) · Story (10) · Card (9) · Recap (9) · Button (8) · Spring Physics (8)

## Input and response

- [Shots 0603](../../shots/0603/DESIGN.md) · When the podcast player is active, an onboarding tooltip appears near the bottom center of the screen to guide the user.
- [Shots 0606](../../shots/0606/DESIGN.md) · When the user taps the playback speed button, a bottom sheet slides up to reveal a custom ruler-style speed slider.
- [Shots 0768](../../shots/0768/DESIGN.md) · When the user taps the preview episode button on a podcast card, the card expands vertically.
- [Shots 1169](../../shots/1169/DESIGN.md) · A looping onboarding tooltip designed to teach users a swipe-up gesture.

## Patterns to study

### [Spotify 2025 Wrapped Artist Race Animation](../../shots/1734/DESIGN.md)

[<img src="../../../library/by-app/Spotify/shots/1734-spotify-2025-wrapped-artist-race-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Spotify/shots/1734-spotify-2025-wrapped-artist-race-animation/video.mp4)

This interaction visualizes a user&#x27;s top artists over time through a competitive race format. Artist avatars are arranged horizontally at the top of the screen on vertical tracks. As the animation plays, each avatar moves vertically downward at varying speeds based on listening frequency, leaving behind a trail of expanding concentric circles that fade out. A text label at the bottom updates to show the progression of months. The leading avatar eventually scales up dramatically to fill the screen, transitioning into a high-impact reveal of the user&#x27;s number one artist with detailed stats.

### [Spotify Fragment Unlock Play Message Interaction](../../shots/1925/DESIGN.md)

[<img src="../../../library/by-app/Spotify/shots/1925-spotify-fragment-unlock-play-message-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Spotify/shots/1925-spotify-fragment-unlock-play-message-interaction/video.mp4)

Upon tapping the &#x27;Unlock recording&#x27; button, a 3D pink sphere spins rapidly and scales down, transitioning smoothly into a skeuomorphic cassette player interface. The sphere slots into the cassette mechanism, which then activates with spinning reels and moving level meters as the voice recording plays. A list of recordings below updates, highlighting the newly unlocked message with a sliding green share button.

### [Spotify for Podcasters Splash](../../shots/0459/DESIGN.md)

[<img src="../../../library/by-app/Spotify/shots/0459-spotify-for-podcasters-splash/image-0.png" width="184" alt="Reference">](../../../library/by-app/Spotify/shots/0459-spotify-for-podcasters-splash/video.mp4)

Upon launching the app, a central podcast-themed Spotify icon is shown with orbiting colored particles. The icon then morphs smoothly into the classic Spotify logo, which slides to the left to reveal the &#x27;Spotify&#x27; wordmark. This wordmark then seamlessly transitions into &#x27;for Podcasters&#x27;, completing the brand identity sequence on a soft purple gradient background.

## Visual evidence

Frequently sampled colors across the clips include `#000000` `#1E1E1E` `#9C9B9A` `#E8E8E4` `#736867` `#9B9B9A`. Median sampled brightness is 76/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.

## All examples

- [Shots 1928 · Spotify BTS ARMY Campaign 3D Intro Play Message Interaction](../../shots/1928/DESIGN.md) · [Video](../../../library/by-app/Spotify/shots/1928-spotify-bts-army-campaign-3d-intro-play-message-interaction/video.mp4)
- [Shots 1925 · Spotify Fragment Unlock Play Message Interaction](../../shots/1925/DESIGN.md) · [Video](../../../library/by-app/Spotify/shots/1925-spotify-fragment-unlock-play-message-interaction/video.mp4)
- [Shots 1923 · Spotify BTS ARMY Campaign Popover Modal Carousel Interaction](../../shots/1923/DESIGN.md) · [Video](../../../library/by-app/Spotify/shots/1923-spotify-bts-army-campaign-popover-modal-carousel-interaction/video.mp4)
- [Shots 1741 · Spotify 2025 Wrapped Top Artists Transitions](../../shots/1741/DESIGN.md) · [Video](../../../library/by-app/Spotify/shots/1741-spotify-2025-wrapped-top-artists-transitions/video.mp4)
- [Shots 1740 · Spotify 2025 Wrapped Top Songs Transitions](../../shots/1740/DESIGN.md) · [Video](../../../library/by-app/Spotify/shots/1740-spotify-2025-wrapped-top-songs-transitions/video.mp4)
- [Shots 1739 · Spotify 2025 Wrapped Intro Animation](../../shots/1739/DESIGN.md) · [Video](../../../library/by-app/Spotify/shots/1739-spotify-2025-wrapped-intro-animation/video.mp4)
- [Shots 1738 · Spotify 2025 Wrapped Listened to Numbers Animation](../../shots/1738/DESIGN.md) · [Video](../../../library/by-app/Spotify/shots/1738-spotify-2025-wrapped-listened-to-numbers-animation/video.mp4)
- [Shots 1737 · Spotify 2025 Wrapped Highlights Transition Text Animation](../../shots/1737/DESIGN.md) · [Video](../../../library/by-app/Spotify/shots/1737-spotify-2025-wrapped-highlights-transition-text-animation/video.mp4)
- [Shots 1736 · Spotify 2025 Wrapped Top Album Podcast Transition](../../shots/1736/DESIGN.md) · [Video](../../../library/by-app/Spotify/shots/1736-spotify-2025-wrapped-top-album-podcast-transition/video.mp4)
- [Shots 1735 · Spotify 2025 Wrapped Artist Message Video](../../shots/1735/DESIGN.md) · [Video](../../../library/by-app/Spotify/shots/1735-spotify-2025-wrapped-artist-message-video/video.mp4)
- [Shots 1734 · Spotify 2025 Wrapped Artist Race Animation](../../shots/1734/DESIGN.md) · [Video](../../../library/by-app/Spotify/shots/1734-spotify-2025-wrapped-artist-race-animation/video.mp4)
- [Shots 1733 · Spotify 2025 Wrapped Badge Reveal Animation](../../shots/1733/DESIGN.md) · [Video](../../../library/by-app/Spotify/shots/1733-spotify-2025-wrapped-badge-reveal-animation/video.mp4)
- [Shots 1169 · Spotify Swipe Up Tip Animation](../../shots/1169/DESIGN.md) · [Video](../../../library/by-app/Spotify/shots/1169-spotify-swipe-up-tip-animation/video.mp4)
- [Shots 0768 · Spotify Podcast Card Preview Sound Wave Animation](../../shots/0768/DESIGN.md) · [Video](../../../library/by-app/Spotify/shots/0768-spotify-podcast-card-preview-sound-wave-animation/video.mp4)
- [Shots 0606 · Spotify Speed Slider Interaction](../../shots/0606/DESIGN.md) · [Video](../../../library/by-app/Spotify/shots/0606-spotify-speed-slider-interaction/video.mp4)
- [Shots 0605 · Spotify Clips Touchpoint Nudge Animation](../../shots/0605/DESIGN.md) · [Video](../../../library/by-app/Spotify/shots/0605-spotify-clips-touchpoint-nudge-animation/video.mp4)
- [Shots 0603 · Spotify Swipe Up Tooltip](../../shots/0603/DESIGN.md) · [Video](../../../library/by-app/Spotify/shots/0603-spotify-swipe-up-tooltip/video.mp4)
- [Shots 0459 · Spotify for Podcasters Splash](../../shots/0459/DESIGN.md) · [Video](../../../library/by-app/Spotify/shots/0459-spotify-for-podcasters-splash/video.mp4)
