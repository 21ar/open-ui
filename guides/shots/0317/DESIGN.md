[Open UI](../../../README.md) · [Messages](../../apps/messages-f1702b46/DESIGN.md) · [Prompt](../../../browse/shots-45.md#entry-1791171226)

# Shots 1791171226 · Apple Messages Audio Interaction

[<img src="../../../library/by-app/Messages/shots/0317-apple-messages-audio-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Messages/shots/0317-apple-messages-audio-interaction/video.mp4)

[Play recording](../../../library/by-app/Messages/shots/0317-apple-messages-audio-interaction/video.mp4) · 2000 × 2000 · 19.25 s · [Image notes](../../images/a6158de849a44afe/DESIGN.md)

## Behavior

The interaction begins with a tap on the plus button, which smoothly slides up an options menu while blurring the background. Selecting &#x27;Audio&#x27; morphs the text input field into a red recording bar with a live waveform. Pausing the recording transitions the bar into a gray playback state with play, delete, and send actions. The waveform dynamically fills during playback, demonstrating a seamless morphing and scrubbing experience designed for messaging.

Apple · Chat · Voice · Input · Player · Morph · Tap · Slide · Menu · Scrub · Blur · Button · Fade · Reveal · Spring Physics · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 229 | — | `#FDFBFE` `#E9E8EC` `#FCFAFD`
4 s | 228 | 1.4 | `#FDFBFE` `#E4E2E6` `#FCF7F8`
8 s | 227 | 2.1 | `#FDFBFE` `#E2E0E4` `#FBF7F9`
12 s | 228 | 2.0 | `#FDFBFE` `#E6E5E9` `#FBF8FC`
16 s | 228 | 1.2 | `#FDFBFE` `#E5E3E7` `#FCF8FA`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap, Slide, Scrub
- **Patterns** · Chat, Voice
- **Effects** · Morph, Blur, Fade, Reveal, Spring Physics, Stagger
- **Elements** · Input, Player, Menu, Button

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Messages/shots/0317-apple-messages-audio-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Messages/shots/0317-apple-messages-audio-interaction/image-0.png) Poster · 800 × 800 · `#F8F7F9` `#CECFD4` `#B0B2B6` · 5% dark pixels · [Image notes](../../images/a6158de849a44afe/DESIGN.md)

