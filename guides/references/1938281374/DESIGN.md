[Open UI](../../../README.md) · [Spotify](../../apps/spotify-2a0cb6b4/DESIGN.md) · [Prompt](../../../browse/shots-70.md#entry-1938281374)

# Shots 1938281374 · Spotify Swipe Up Tip Animation

[<img src="../../../library/by-app/Spotify/shots/1169-spotify-swipe-up-tip-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spotify/shots/1169-spotify-swipe-up-tip-animation/video.mp4)

[Play recording](../../../library/by-app/Spotify/shots/1169-spotify-swipe-up-tip-animation/video.mp4) · 2000 × 2000 · 6.22 s · [Image notes](../../images/c32bff5fb396bb44/DESIGN.md)

## Behavior

A looping onboarding tooltip designed to teach users a swipe-up gesture. A hand icon appears at the bottom of the screen, scales up to simulate a touch press, slides vertically upward, and fades out. The text &#x27;Swipe up to see more&#x27; sits below the hand icon, providing clear textual context. The animation loops continuously to capture attention without being overly intrusive.

Swipe · Tooltip · Onboarding · Fade · Slide · Idle Animation · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 26 | — | `#281710` `#0A0809` `#281711`
2 s | 26 | 1.4 | `#281710` `#0D090A` `#342721`
4 s | 26 | 1.1 | `#281710` `#0D090A` `#33261F`
6 s | 26 | 0.4 | `#281710` `#0A0809` `#281A12`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · Onboarding, Idle Animation
- **Effects** · Fade
- **Elements** · Tooltip, Icon

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Spotify/shots/1169-spotify-swipe-up-tip-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spotify/shots/1169-spotify-swipe-up-tip-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#281811` `#0F0A0A` · 33% dark pixels · [Image notes](../../images/c32bff5fb396bb44/DESIGN.md)

