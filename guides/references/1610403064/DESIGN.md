[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1610403064)

# Shots 1610403064 · CRED Sending SMS Animation

[<img src="../../../library/by-app/CRED/shots/0729-cred-sending-sms-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/0729-cred-sending-sms-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/0729-cred-sending-sms-animation/video.mp4) · 2000 × 2000 · 2.43 s · [Image notes](../../images/ad60499155907958/DESIGN.md)

## Behavior

This screen visualizes the background process of sending a verification SMS during UPI setup. It features a central isometric illustration where a circular green arrow continuously rotates around an envelope resting on a layered platform. The envelope itself exhibits a subtle floating or pulsing animation. At the bottom of the screen, a thin neon-green progress bar steadily fills from left to right, indicating the overall progress of the verification. The combination of dark aesthetics, glowing green accents, and continuous motion creates a premium, secure, and reassuring waiting experience.

Progress · Loading · Sequence · Color · Illustration · Setup · Onboarding · Icon · Glow · Orbit

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 19 | — | `#100D11` `#111012` `#110F11`
2 s | 19 | 0.2 | `#100D11` `#111012` `#110F11`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Loading, Setup, Onboarding
- **Effects** · Sequence, Color, Glow, Orbit
- **Elements** · Progress, Illustration, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/CRED/shots/0729-cred-sending-sms-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/0729-cred-sending-sms-animation/image-0.png) Poster · 800 × 800 · `#0F0D10` `#F5F5F5` `#D1D1D1` · 54% dark pixels · [Image notes](../../images/ad60499155907958/DESIGN.md)

