[Open UI](../../../README.md) · [Spotify](../../apps/spotify-2a0cb6b4/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1551351976)

# Shots 1551351976 · Spotify Swipe Up Tooltip

[<img src="../../../library/by-app/Spotify/shots/0603-spotify-swipe-up-tooltip/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spotify/shots/0603-spotify-swipe-up-tooltip/video.mp4)

[Play recording](../../../library/by-app/Spotify/shots/0603-spotify-swipe-up-tooltip/video.mp4) · 2000 × 2000 · 11.08 s · [Image notes](../../images/88f436f9835cefff/DESIGN.md)

## Behavior

When the podcast player is active, an onboarding tooltip appears near the bottom center of the screen to guide the user. The tooltip features a white pill-shaped container with the text &#x27;Swipe up to see more&#x27; and a hand icon. The hand icon performs a continuous looping animation: it appears, slides upward to simulate a swipe gesture, fades out, and resets. This micro-interaction effectively teaches the gesture-based navigation of the player interface before disappearing as the user interacts.

Tooltip · Swipe · Onboarding · Player · Fade · Slide · Card · Text · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 39 | — | `#131985` `#100F21` `#141985`
4 s | 16 | 24.4 | `#090D23` `#07070B` `#0C0D18`
8 s | 17 | 0.9 | `#090D23` `#07070B` `#0C0D18`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Onboarding
- **Effects** · Fade
- **Elements** · Tooltip, Player, Card, Text, Icon

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Spotify/shots/0603-spotify-swipe-up-tooltip/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spotify/shots/0603-spotify-swipe-up-tooltip/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#131985` `#0E0E0D` · 33% dark pixels · [Image notes](../../images/88f436f9835cefff/DESIGN.md)

