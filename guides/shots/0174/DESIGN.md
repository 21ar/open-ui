[Open UI](../../../README.md) · [Waterllama](../../apps/waterllama-d957c1ff/DESIGN.md) · [Prompt](../../../browse/shots-41.md#entry-1895537174)

# Shots 1895537174 · Waterllama Recommended Goal

[<img src="../../../library/by-app/Waterllama/shots/0174-waterllama-recommended-goal/image-0.png" width="260" alt="Reference">](../../../library/by-app/Waterllama/shots/0174-waterllama-recommended-goal/video.mp4)

[Play recording](../../../library/by-app/Waterllama/shots/0174-waterllama-recommended-goal/video.mp4) · 2000 × 2000 · 8.40 s · [Image notes](../../images/d45ca17ec4605339/DESIGN.md)

## Behavior

Upon tapping the recommended goal card, a vibrant teal liquid wave rises from the bottom to flood the screen. As the wave recedes to form a clean background, the hydration goal details and configuration options slide and fade in with a staggered, springy animation. To complete the playful onboarding experience, a cute llama mascot floating on a cloud gently drifts in from the top left, bobbing with a soft idle motion.

Goal · Setup · Sequence · Illustration · Fade · Text · Pulse · Tap · Mascot · Onboarding · Button · Card · Idle Animation · Reveal · Liquid

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 212 | — | `#F5FBFE` `#3AA9AF` `#DDF7FC`
2 s | 134 | 82.0 | `#00B5D7` `#F6F7FA` `#00BCDD`
4 s | 139 | 5.2 | `#00B5D7` `#00BFDF` `#0CC2DF`
6 s | 140 | 1.7 | `#00B5D7` `#00BFDF` `#0BC2DF`
8 s | 140 | 2.5 | `#00B5D7` `#00BFDF` `#0CC2DF`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Goal, Setup, Mascot, Onboarding, Idle Animation
- **Effects** · Sequence, Fade, Pulse, Reveal, Liquid
- **Elements** · Illustration, Text, Button, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Waterllama/shots/0174-waterllama-recommended-goal/image-0.png" width="100" alt="Reference">](../../../library/by-app/Waterllama/shots/0174-waterllama-recommended-goal/image-0.png) Poster · 800 × 800 · `#F9FAFB` `#D7F4F9` `#03B5D7` · 3% dark pixels · [Image notes](../../images/d45ca17ec4605339/DESIGN.md)

