[Open UI](../../../README.md) · [Agora](../../apps/agora-809cae57/DESIGN.md) · [Prompt](../../../browse/shots-49.md#entry-1916179756)

# Shots 1916179756 · Agora Podcast Player Interaction

[<img src="../../../library/by-app/Agora/shots/0472-agora-podcast-player-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Agora/shots/0472-agora-podcast-player-interaction/video.mp4)

[Play recording](../../../library/by-app/Agora/shots/0472-agora-podcast-player-interaction/video.mp4) · 2000 × 2000 · 19.28 s · [Image notes](../../images/263c97b88ffc8797/DESIGN.md)

## Behavior

This interaction showcases a podcast player interface where scrubbing anywhere on the lower screen area dynamically updates a floating timestamp tooltip. The tooltip smoothly tracks the user&#x27;s horizontal drag gesture with a springy lag, fading out when released. Tapping the menu icon on the right expands a row of quick action buttons (like sleep timer and speed controls) that slide up from behind the player bar with a crisp spring transition, while a contextual &#x27;Skip Intro&#x27; button also slides up and fades in when relevant.

Player · Scrub · Slide · Slider · Tooltip · Text · Color · Button · Quick Actions · Fade · Reveal · Menu · Drag · Icon · Tap

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 157 | — | `#FD9B37` `#C6752C` `#FA9B3C`
4 s | 155 | 27.7 | `#FD9B37` `#67321C` `#FC8F2F`
8 s | 153 | 5.1 | `#FD9B37` `#48342A` `#FC9030`
12 s | 153 | 3.9 | `#FD9B37` `#49291B` `#FB9433`
16 s | 135 | 21.0 | `#FD9B37` `#1A181B` `#F69034`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Scrub, Slide, Drag, Tap
- **Patterns** · Quick Actions
- **Effects** · Color, Fade, Reveal
- **Elements** · Player, Slider, Tooltip, Text, Button, Menu, Icon

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Agora/shots/0472-agora-podcast-player-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Agora/shots/0472-agora-podcast-player-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#FD9936` `#D2D2D2` · 6% dark pixels · [Image notes](../../images/263c97b88ffc8797/DESIGN.md)

