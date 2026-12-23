[Open UI](../../../README.md) · [Mindllama](../../apps/mindllama-920d3943/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1691445763)

# Shots 1691445763 · Mindllama Deep Breath

[<img src="../../../library/by-app/Mindllama/shots/0211-mindllama-deep-breath/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mindllama/shots/0211-mindllama-deep-breath/video.mp4)

[Play recording](../../../library/by-app/Mindllama/shots/0211-mindllama-deep-breath/video.mp4) · 2000 × 2000 · 17.55 s · [Image notes](../../images/88a4f98b1e84ea3e/DESIGN.md)

## Behavior

The interaction begins with a tap on the &#x27;Take 1 breath&#x27; button, which dims the screen and drops the llama mascot out of view to start a countdown. As the countdown finishes, the screen brightens and the llama scales up smoothly to guide the user&#x27;s inhale (&#x27;Breathe in&#x27;), holds its expanded state (&#x27;Hold&#x27;), and then deflates and sinks down to guide the exhale (&#x27;Breathe out&#x27;). The transition is paced deliberately to mirror natural breathing rhythms.

Tap · Mascot · Illustration · Timer · Sequence · Button · Fade · Slide · Grow · Shrink · Text · Onboarding

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 197 | — | `#EAE9DF` `#89DBE2` `#B4EDF6`
4 s | 153 | 74.4 | `#5297AB` `#84AABF` `#7EA1B2`
8 s | 200 | 54.9 | `#73D8DE` `#EFECE0` `#BFF3F7`
12 s | 210 | 17.0 | `#BFF5FA` `#FAF1E6` `#9FE6F1`
16 s | 197 | 18.6 | `#75D8DB` `#E8EEE5` `#BAF1F7`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Mascot, Timer, Onboarding
- **Effects** · Sequence, Fade, Grow, Shrink
- **Elements** · Illustration, Button, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Mindllama/shots/0211-mindllama-deep-breath/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mindllama/shots/0211-mindllama-deep-breath/image-0.png) Poster · 800 × 800 · `#FAF9F9` `#B4EEF7` `#88DBE2` · 6% dark pixels · [Image notes](../../images/88a4f98b1e84ea3e/DESIGN.md)

