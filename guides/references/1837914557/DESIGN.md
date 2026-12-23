[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1837914557)

# Shots 1837914557 · CRED Verification Animation

[<img src="../../../library/by-app/CRED/shots/0716-cred-verification-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0716-cred-verification-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0716-cred-verification-animation/video.mp4) · 2000 × 2000 · 6.55 s · [Image notes](../../images/2e83819604ed8f5f/DESIGN.md)

## Behavior

This verification sequence guides the user through KYC processing using a series of morphing 3D-like illustrations. It starts with a rotating 3D cube representing data matching, which smoothly transitions into a vertical scanner graphic, then into a document card with a user avatar, and finally settles into a green checkmark success badge. The text below updates dynamically, transitioning from white status updates to a reassuring green success message. The entire sequence is bound together by a consistent circular grid background and rotating orbit rings, creating a cohesive, high-tech, and premium security experience.

Loading · Sequence · Progress · Illustration · Morph · Text · Spin · Onboarding · 3D · Icon · Orbit · Success State · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 14 | — | `#010002` `#030104` `#111013`
2 s | 7 | 12.6 | `#010002` `#040205` `#0D0D10`
4 s | 18 | 13.2 | `#010002` `#050306` `#131818`
6 s | 12 | 10.2 | `#010002` `#020003` `#111113`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Onboarding, 3D, Success State
- **Effects** · Sequence, Morph, Spin, Orbit
- **Elements** · Progress, Illustration, Text, Icon, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/CRED/shots/0716-cred-verification-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0716-cred-verification-animation/image-0.png) Poster · 800 × 800 · `#030204` `#F6F6F6` `#D2D2D2` · 53% dark pixels · [Image notes](../../images/2e83819604ed8f5f/DESIGN.md)

