[Open UI](../../../README.md) · [Mist](../../apps/mist-609d7298/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1301959726)

# Shots 1301959726 · Mist Peace Switch Interaction

[<img src="../../../library/by-app/Mist/shots/0750-mist-peace-switch-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mist/shots/0750-mist-peace-switch-interaction/video.mp4)

[Play recording](../../../library/by-app/Mist/shots/0750-mist-peace-switch-interaction/video.mp4) · 2000 × 2000 · 5.38 s · [Image notes](../../images/1034d91850677c3a/DESIGN.md)

## Behavior

When the user taps the green &#x27;Peace&#x27; button on the skeuomorphic control panel, the button depresses with a quick springy scale-down animation. Simultaneously, the CRT monitor above transitions with a scanline glitch effect, changing its background color from red to green. A new serene face with closed eyes is drawn onto the screen, accompanied by retro-styled text typing out a message letter-by-letter. The transition is snappy, tactile, and mimics old-school hardware.

Tap · Button · Theme · Text · Typing · Sound · Mascot · Reaction · Color · Reveal · Glow · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 63 | — | `#19191C` `#913C23` `#897B58`
2 s | 60 | 24.9 | `#1C803D` `#19191C` `#4F5834`
4 s | 60 | 0.9 | `#1C803C` `#19191C` `#4F5733`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Typing
- **Patterns** · Theme, Mascot, Reaction
- **Effects** · Sound, Color, Reveal, Glow, Skeuomorphic
- **Elements** · Button, Text

## Implementation checks

- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Mist/shots/0750-mist-peace-switch-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mist/shots/0750-mist-peace-switch-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161517` `#8D3B22` · 30% dark pixels · [Image notes](../../images/1034d91850677c3a/DESIGN.md)

