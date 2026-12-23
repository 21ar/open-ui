[Open UI](../../../README.md) · [Yazio](../../apps/yazio-ff6e02ae/DESIGN.md) · [Prompt](../../../browse/shots-79.md#entry-1405705674)

# Shots 1405705674 · Yazio Mascot Apple Health Permission Animation

[<img src="../../../library/by-app/Yazio/shots/2059-yazio-mascot-apple-health-permission-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Yazio/shots/2059-yazio-mascot-apple-health-permission-animation/video.mp4)

[Play recording](../../../library/by-app/Yazio/shots/2059-yazio-mascot-apple-health-permission-animation/video.mp4) · 2160 × 2160 · 4.43 s · [Image notes](../../images/95de13c3ab8e4a30/DESIGN.md)

## Behavior

On the Apple Health permission screen, the Yazio mascot and the Apple Health heart icon are displayed side-by-side, connected by a link symbol. The mascot&#x27;s head rotates gently from side to side in a loop, while the heart icon performs a soft pulse animation, scaling up and down slightly. This idle motion creates a sense of life and readiness during the onboarding process.

Mascot · Idle Animation · Permissions · Onboarding · Setup · Apple · Illustration · Icon · Fade · Sequence · Pulse

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 222 | — | `#FDFDFD` `#D4E5E5` `#3F3C3C`
2 s | 222 | 2.1 | `#FDFDFD` `#D8E5E4` `#3C3C3C`
4 s | 221 | 2.2 | `#FDFDFD` `#D6E5E3` `#423C3D`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Patterns** · Mascot, Idle Animation, Onboarding, Setup
- **Effects** · Fade, Sequence, Pulse
- **Elements** · Permissions, Illustration, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Yazio/shots/2059-yazio-mascot-apple-health-permission-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Yazio/shots/2059-yazio-mascot-apple-health-permission-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D0` `#121415` · 5% dark pixels · [Image notes](../../images/95de13c3ab8e4a30/DESIGN.md)

