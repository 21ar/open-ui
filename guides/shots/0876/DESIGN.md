[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-31.md#entry-1737040752)

# Shots 1737040752 · Duolingo Button Tactile Interaction

[<img src="../../../library/by-app/Duolingo/shots/0876-duolingo-button-tactile-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0876-duolingo-button-tactile-interaction/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0876-duolingo-button-tactile-interaction/video.mp4) · 2000 × 2000 · 1.00 s · [Image notes](../../images/0fc3514e2da9e3e2/DESIGN.md)

## Behavior

When the user taps the Keep Learning button, it physically compresses downwards, flattening its 3D depth to simulate a real-world tactile button press. Upon release, the button springs back to its original state as the entire bottom sheet smoothly slides down off-screen, accompanied by a fading background scrim.

Button · Mascot · Illustration · Tap · Get Started · Bottom Sheet · Spring Physics · Skeuomorphic · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 196 | — | `#FDFBFE` `#777879` `#80B3AF`
0.35 s | 197 | 1.4 | `#FDFBFE` `#949893` `#EDF3F4`
0.7 s | 196 | 1.4 | `#FDFBFE` `#77787A` `#80B3AE`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Mascot, Get Started, Gamification
- **Effects** · Spring Physics, Skeuomorphic
- **Elements** · Button, Illustration, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0876-duolingo-button-tactile-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0876-duolingo-button-tactile-interaction/image-0.png) Poster · 800 × 800 · `#F8F8F9` `#838385` `#D1D1D1` `#1698F3` · 5% dark pixels · [Image notes](../../images/0fc3514e2da9e3e2/DESIGN.md)

