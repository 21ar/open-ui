[Open UI](../../../README.md) · [Music](../../apps/music-131260cb/DESIGN.md) · [Prompt](../../../browse/shots-67.md#entry-1928555160)

# Shots 1928555160 · Apple Music Emoji Reaction Interaction

[<img src="../../../library/by-app/Music/shots/1057-apple-music-emoji-reaction-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Music/shots/1057-apple-music-emoji-reaction-interaction/video.mp4)

[Play recording](../../../library/by-app/Music/shots/1057-apple-music-emoji-reaction-interaction/video.mp4) · 2000 × 2000 · 8.97 s · [Image notes](../../images/3de199a1b9561ee8/DESIGN.md)

## Behavior

In this music player interface, tapping the reaction button reveals a horizontal emoji picker that scales up with a springy bounce. Selecting an emoji immediately dismisses the picker and spawns a stream of floating, drifting emoji particles that rise upwards, scaling down and fading out into the background. The interaction is highly tactile, combining spring physics on the menu with playful particle physics on the reaction itself.

Reaction · Apple · Player · Tap · Picker · Fade · Reveal · Button · Particles · Spring Physics · Grow · Shrink · Quick Actions

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 86 | — | `#053B40` `#173F43` `#8F9594`
2 s | 67 | 34.1 | `#03282C` `#6B6A67` `#3B4E53`
4 s | 86 | 33.8 | `#063A40` `#194043` `#8E9592`
6 s | 86 | 2.0 | `#053A40` `#163F43` `#42686F`
8 s | 86 | 1.2 | `#063A40` `#173F43` `#41686F`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Patterns** · Reaction, Quick Actions
- **Effects** · Fade, Reveal, Particles, Spring Physics, Grow, Shrink
- **Elements** · Player, Picker, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Music/shots/1057-apple-music-emoji-reaction-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Music/shots/1057-apple-music-emoji-reaction-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#083539` `#D1D1D2` `#114950` · 23% dark pixels · [Image notes](../../images/3de199a1b9561ee8/DESIGN.md)

