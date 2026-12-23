[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1615665869)

# Shots 1615665869 · Honk Button Tap Stickers Burst Interaction

[<img src="../../../library/by-app/Honk/shots/1307-honk-button-tap-stickers-burst-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1307-honk-button-tap-stickers-burst-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1307-honk-button-tap-stickers-burst-interaction/video.mp4) · 2160 × 2160 · 3.87 s · [Image notes](../../images/d5b71b119bf6734c/DESIGN.md)

## Behavior

When the user taps the &#x27;HONK&#x27; button located above the keyboard, it triggers an energetic burst of emoji stickers. These stickers erupt from the button itself, scattering outward with springy physics, scaling up, and floating upwards before fading away. Simultaneously, a matching miniature burst of stickers erupts from the recipient&#x27;s avatar at the top of the screen, providing a delightful, synchronized visual feedback loop that reinforces the real-time nature of the app.

Tap · Button · Chat · Reaction · Confetti · Particles · Spring Physics · Stagger · Fade · Grow · Icon · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 200 | — | `#EAEAF1` `#2281E4` `#C2C9D8`
2 s | 201 | 1.9 | `#E9EAF0` `#D1D0D9` `#2A84E0`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Chat, Reaction
- **Effects** · Confetti, Particles, Spring Physics, Stagger, Fade, Grow
- **Elements** · Button, Icon, Avatar

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Honk/shots/1307-honk-button-tap-stickers-burst-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1307-honk-button-tap-stickers-burst-interaction/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#CFCFD5` `#007CFD` · 8% dark pixels · [Image notes](../../images/d5b71b119bf6734c/DESIGN.md)

