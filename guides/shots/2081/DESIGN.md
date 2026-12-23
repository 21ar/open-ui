[Open UI](../../../README.md) · [Revolut](../../apps/revolut-36d4b291/DESIGN.md) · [Prompt](../../../browse/shots-83.md#entry-1378262786)

# Shots 1378262786 · Revolut Coachmark Button Highlight Glow Interaction

[<img src="../../../library/by-app/Revolut/shots/2081-revolut-coachmark-button-highlight-glow-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Revolut/shots/2081-revolut-coachmark-button-highlight-glow-interaction/video.mp4)

[Play recording](../../../library/by-app/Revolut/shots/2081-revolut-coachmark-button-highlight-glow-interaction/video.mp4) · 2160 × 2160 · 5.47 s · [Image notes](../../images/03aaf491c90a093b/DESIGN.md)

## Behavior

This interaction serves as a non-intrusive coachmark to guide users toward the primary call-to-action. A soft, glowing light beam originates at the left side of the button&#x27;s border, follows the bottom curved edge of the pill shape, and dissipates as it reaches the right side. The motion is smooth and rhythmic, providing a gentle visual cue that highlights the button without the need for disruptive popups or overlays.

Glow · Shimmer · Button · Idle Animation · Get Started · Onboarding

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 47 | — | `#141D1D` `#113C37` `#196157`
2 s | 23 | 26.3 | `#0C1211` `#031D1A` `#0E2926`
4 s | 40 | 19.7 | `#13191A` `#10312D` `#091313`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Idle Animation, Get Started, Onboarding
- **Effects** · Glow, Shimmer
- **Elements** · Button

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Revolut/shots/2081-revolut-coachmark-button-highlight-glow-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Revolut/shots/2081-revolut-coachmark-button-highlight-glow-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B1616` `#05302A` `#065348` · 31% dark pixels · [Image notes](../../images/03aaf491c90a093b/DESIGN.md)

