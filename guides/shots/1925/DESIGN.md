[Open UI](../../../README.md) · [Spotify](../../apps/spotify-2a0cb6b4/DESIGN.md) · [Prompt](../../../browse/shots-83.md#entry-1155445636)

# Shots 1155445636 · Spotify Fragment Unlock Play Message Interaction

[<img src="../../../library/by-app/Spotify/shots/1925-spotify-fragment-unlock-play-message-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spotify/shots/1925-spotify-fragment-unlock-play-message-interaction/video.mp4)

[Play recording](../../../library/by-app/Spotify/shots/1925-spotify-fragment-unlock-play-message-interaction/video.mp4) · 2160 × 2160 · 67.90 s · [Image notes](../../images/0de4512697a690a2/DESIGN.md)

## Behavior

Upon tapping the &#x27;Unlock recording&#x27; button, a 3D pink sphere spins rapidly and scales down, transitioning smoothly into a skeuomorphic cassette player interface. The sphere slots into the cassette mechanism, which then activates with spinning reels and moving level meters as the voice recording plays. A list of recordings below updates, highlighting the newly unlocked message with a sliding green share button.

Tap · 3D · Player · Reward · Reveal · Sequence · Button · Sound · Voice · Spin · Skeuomorphic · Gamification · Easter Egg · Card · Shrink · Fade · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 2 | — | `#000000` `#161616` `#020202`
4 s | 74 | 71.6 | `#000000` `#9B9999` `#1C1818`
8 s | 75 | 1.6 | `#000000` `#9A9A99` `#1B1717`
12 s | 77 | 1.9 | `#000000` `#9A9A99` `#726665`
16 s | 77 | 0.3 | `#000000` `#9A9A99` `#726666`
20 s | 77 | 0.4 | `#000000` `#9C9B9A` `#736867`
24 s | 77 | 0.4 | `#000000` `#9B9A99` `#736766`
28 s | 77 | 0.4 | `#000100` `#9C9B9A` `#746968`
32 s | 77 | 0.4 | `#000000` `#9C9B9A` `#736867`
36 s | 77 | 0.3 | `#000100` `#9C9B9A` `#736867`
40 s | 77 | 0.3 | `#000100` `#9C9B9A` `#746968`
44 s | 77 | 0.3 | `#000100` `#9C9B9A` `#736867`
48 s | 77 | 0.4 | `#000000` `#9C9B9A` `#736867`
52 s | 77 | 0.5 | `#000000` `#9C9B9A` `#746867`
56 s | 77 | 0.4 | `#000000` `#9C9B9A` `#736867`
60 s | 77 | 0.3 | `#000000` `#9C9B9A` `#746867`
64 s | 77 | 0.4 | `#000000` `#9C9B9A` `#736867`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · 3D, Reward, Voice, Gamification
- **Effects** · Reveal, Sequence, Sound, Spin, Skeuomorphic, Shrink, Fade
- **Elements** · Player, Button, Easter Egg, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Spotify/shots/1925-spotify-fragment-unlock-play-message-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spotify/shots/1925-spotify-fragment-unlock-play-message-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020202` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/0de4512697a690a2/DESIGN.md)

