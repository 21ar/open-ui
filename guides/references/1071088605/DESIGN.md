[Open UI](../../../README.md) · [Spotify](../../apps/spotify-2a0cb6b4/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1071088605)

# Shots 1071088605 · Spotify BTS ARMY Campaign Popover Modal Carousel Interaction

[<img src="../../../library/by-app/Spotify/shots/1923-spotify-bts-army-campaign-popover-modal-carousel-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spotify/shots/1923-spotify-bts-army-campaign-popover-modal-carousel-interaction/video.mp4)

[Play recording](../../../library/by-app/Spotify/shots/1923-spotify-bts-army-campaign-popover-modal-carousel-interaction/video.mp4) · 2160 × 2160 · 10.35 s · [Image notes](../../images/b7bde13de13bc97c/DESIGN.md)

## Behavior

This interaction showcases a promotional popover modal in Spotify designed for the BTS ARMY campaign. The modal uses a horizontal carousel pattern. On the second card, a set of seven scattered 3D fragments smoothly merges into a single cylinder and splits back apart, creating an engaging looping animation. Swiping to the next card triggers a responsive horizontal slide transition where the current card&#x27;s content slides out to the left as the new card&#x27;s content, featuring a retro cassette player illustration, slides in from the right.

Card · Swipe · 3D · Illustration · Onboarding · Fade · Slide · Sequence · Carousel · Text · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 116 | — | `#0B0B0B` `#DDD9D1` `#DFDAD3`
4 s | 120 | 6.5 | `#0B0B0B` `#DED9D2` `#DFDAD3`
8 s | 115 | 9.8 | `#0A0A0A` `#DED9D1` `#3E3C3C`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide
- **Patterns** · 3D, Onboarding, Carousel
- **Effects** · Fade, Sequence
- **Elements** · Card, Illustration, Text, Modal

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Spotify/shots/1923-spotify-bts-army-campaign-popover-modal-carousel-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spotify/shots/1923-spotify-bts-army-campaign-popover-modal-carousel-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0A0A0A` `#DAD6D1` · 21% dark pixels · [Image notes](../../images/b7bde13de13bc97c/DESIGN.md)

