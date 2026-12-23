[Open UI](../../../README.md) · [Mist](../../apps/mist-609d7298/DESIGN.md) · [Prompt](../../../browse/shots-58.md#entry-1015444005)

# Shots 1015444005 · Mist Loading Welcome Interaction

[<img src="../../../library/by-app/Mist/shots/0755-mist-loading-welcome-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mist/shots/0755-mist-loading-welcome-interaction/video.mp4)

[Play recording](../../../library/by-app/Mist/shots/0755-mist-loading-welcome-interaction/video.mp4) · 2000 × 2000 · 15.62 s · [Image notes](../../images/ae49030c31349644/DESIGN.md)

## Behavior

The interaction begins with a simulated CRT monitor displaying a horizontal, multi-colored signal bar and a typewriter-style text reveal that simulates a connection process. After a brief pause, the signal bar smoothly morphs and expands into a glowing, pixelated smiling face mascot. Simultaneously, a new block of text is typed out letter-by-letter, introducing the character. The entire sequence is framed within a tactile, physical-toy-inspired UI with colorful buttons and a retro aesthetic.

Loading · Typing · Mascot · Intro · Onboarding · Text · Morph · Sound · AI · Assistant · Glow · Illustration · Pulse · Reveal · Sequence · Skeuomorphic · Voice

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 58 | — | `#8D3B21` `#19191C` `#371D29`
4 s | 59 | 1.7 | `#19191C` `#8B3A20` `#9D3F25`
8 s | 59 | 0.1 | `#19191C` `#8C3A20` `#9E3F25`
12 s | 62 | 5.3 | `#8E3B22` `#19191C` `#867956`

Review 8–12 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · Loading, Mascot, Intro, Onboarding, AI, Assistant, Voice
- **Effects** · Morph, Sound, Glow, Pulse, Reveal, Sequence, Skeuomorphic
- **Elements** · Text, Illustration

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Mist/shots/0755-mist-loading-welcome-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mist/shots/0755-mist-loading-welcome-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#161517` `#8D3A22` · 32% dark pixels · [Image notes](../../images/ae49030c31349644/DESIGN.md)

