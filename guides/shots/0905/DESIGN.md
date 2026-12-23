[Open UI](../../../README.md) · [ChatGPT](../../apps/chatgpt-49526526/DESIGN.md) · [Prompt](../../../browse/shots-63.md#entry-1300099451)

# Shots 1300099451 · ChatGPT Choose Santa Voice Animation

[<img src="../../../library/by-app/ChatGPT/shots/0905-chatgpt-choose-santa-voice-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/ChatGPT/shots/0905-chatgpt-choose-santa-voice-animation/video.mp4)

[Play recording](../../../library/by-app/ChatGPT/shots/0905-chatgpt-choose-santa-voice-animation/video.mp4) · 2000 × 2000 · 13.55 s · [Image notes](../../images/3e7360f9aa67e89a/DESIGN.md)

## Behavior

When selecting a voice in ChatGPT, a set of four circular dots morphs into dynamic, vertically stretching pill shapes that dance in sync with the audio preview. The animation uses fluid, organic spring physics to represent sound waves, seamlessly returning to static circles when the audio stops.

Voice · Assistant · Morph · Wiggle · Sound · Bottom Sheet · Slide · Setup · Player · AI · Spring Physics · Pulse · Grow · Shrink · Picker

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 222 | — | `#FDFBFE` `#141215` `#FCFCFE`
4 s | 213 | 44.3 | `#FDFBFE` `#010002` `#BAB8BB`
8 s | 216 | 2.5 | `#FDFBFE` `#010002` `#B9B7BA`
12 s | 215 | 0.6 | `#FDFBFE` `#010002` `#BBB9BC`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Voice, Assistant, Setup, AI
- **Effects** · Morph, Wiggle, Sound, Spring Physics, Pulse, Grow, Shrink
- **Elements** · Bottom Sheet, Player, Picker

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/ChatGPT/shots/0905-chatgpt-choose-santa-voice-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/ChatGPT/shots/0905-chatgpt-choose-santa-voice-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#0E0D10` `#D1D1D1` · 6% dark pixels · [Image notes](../../images/3e7360f9aa67e89a/DESIGN.md)

