[Open UI](../../../README.md) · [Emphasis](../../apps/emphasis-0bbeff65/DESIGN.md) · [Prompt](../../../browse/shots-55.md#entry-1074427887)

# Shots 1074427887 · Emphasis Commit Circular Timer Animation

[<img src="../../../library/by-app/Emphasis/shots/0631-emphasis-commit-circular-timer-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Emphasis/shots/0631-emphasis-commit-circular-timer-animation/video.mp4)

[Play recording](../../../library/by-app/Emphasis/shots/0631-emphasis-commit-circular-timer-animation/video.mp4) · 2000 × 2000 · 4.88 s · [Image notes](../../images/54885797432e2741/DESIGN.md)

## Behavior

When the user taps the prominent circular play button on the &#x27;Commit to the Timer&#x27; screen, the play icon (triangle) quickly scales down and fades away. Simultaneously, a white sector representing a timer duration sweeps open in a clockwise radial wipe animation. The surrounding radial tick marks remain intact, anchoring the visual transition. This smooth morphing effect transforms an interactive trigger into a clear, static representation of the timer&#x27;s starting state.

Timer · Sequence · Pulse · Grow · Shrink · Illustration · Button · Tap · Progress · Morph · Onboarding · Setup · Fade · Draw · Graph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 41 | — | `#1E1B1C` `#1A1819` `#131112`
2 s | 52 | 28.6 | `#131112` `#F8F6F9` `#373636`
4 s | 61 | 13.3 | `#131112` `#FCFAFD` `#353434`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Timer, Onboarding, Setup
- **Effects** · Sequence, Pulse, Grow, Shrink, Morph, Fade, Draw
- **Elements** · Illustration, Button, Progress, Graph

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Emphasis/shots/0631-emphasis-commit-circular-timer-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Emphasis/shots/0631-emphasis-commit-circular-timer-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#171516` `#D1D1D1` · 31% dark pixels · [Image notes](../../images/54885797432e2741/DESIGN.md)

