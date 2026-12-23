[Open UI](../../../README.md) · [Spotify](../../apps/spotify-2a0cb6b4/DESIGN.md) · [Prompt](../../../browse/shots.md#entry-1212462517)

# Shots 1212462517 · Spotify BTS ARMY Campaign 3D Intro Play Message Interaction

[<img src="../../../library/by-app/Spotify/shots/1928-spotify-bts-army-campaign-3d-intro-play-message-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spotify/shots/1928-spotify-bts-army-campaign-3d-intro-play-message-interaction/video.mp4)

[Play recording](../../../library/by-app/Spotify/shots/1928-spotify-bts-army-campaign-3d-intro-play-message-interaction/video.mp4) · 2160 × 2160 · 60.42 s · [Image notes](../../images/e1621f052fd6a270/DESIGN.md)

## Behavior

The interaction begins with a 3D intro sequence showcasing a highly detailed, skeuomorphic audio recorder. Upon entering the main interface, a modal card pops up announcing a found fragment. Tapping the &#x27;Unlock recording&#x27; button dismisses the modal and triggers a delightful 3D animation: a red vinyl disc flies out, rotates, and slots directly into the mechanical recorder. The recorder&#x27;s combination dials spin to unlock, and the corresponding list item smoothly transitions from a locked state to an active player state. A green &#x27;Share&#x27; button slides out, and a live waveform begins animating as the voice message plays alongside synced subtitles.

3D · Intro · Reward · Player · Sequence · Tap · Button · Card · Skeuomorphic · Gamification · Easter Egg · Reveal · Sound · Text · Modal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 6 | — | `#000000` `#030000` `#0D0001`
2.95 s | 57 | 53.4 | `#000000` `#181819` `#DBDDE4`
6.95 s | 46 | 51.5 | `#141516` `#050506` `#58585B`
10.95 s | 68 | 42.9 | `#000000` `#734948` `#8F8C8C`
14.95 s | 74 | 10.4 | `#000000` `#9D9B9A` `#1A1717`
18.95 s | 76 | 2.6 | `#000000` `#9B9B9A` `#726867`
22.95 s | 76 | 0.3 | `#000000` `#9B9B9A` `#726867`
26.95 s | 76 | 0.3 | `#000000` `#9B9B99` `#726767`
30.95 s | 76 | 0.2 | `#000000` `#9B9B9A` `#726867`
34.95 s | 76 | 0.3 | `#000000` `#9B9B9A` `#726867`
38.95 s | 76 | 0.3 | `#000000` `#9B9B9A` `#736867`
42.95 s | 76 | 0.2 | `#000000` `#9B9B99` `#736867`
46.95 s | 76 | 0.3 | `#000000` `#9B9B9A` `#726867`
50.95 s | 76 | 0.3 | `#000000` `#9B9B99` `#736867`
54.95 s | 76 | 0.3 | `#000000` `#9B9B9A` `#726867`
58.95 s | 75 | 1.9 | `#000000` `#9B9B9A` `#1B1717`

Review 0–2.95 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · 3D, Intro, Reward, Gamification
- **Effects** · Sequence, Skeuomorphic, Reveal, Sound
- **Elements** · Player, Button, Card, Easter Egg, Text, Modal

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Spotify/shots/1928-spotify-bts-army-campaign-3d-intro-play-message-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spotify/shots/1928-spotify-bts-army-campaign-3d-intro-play-message-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#070404` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/e1621f052fd6a270/DESIGN.md)

