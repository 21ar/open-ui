[Open UI](../../../README.md) · [CRED](../../apps/cred-6a3a0ee4/DESIGN.md) · [Prompt](../../../browse/shots-3.md#entry-1154837633)

# Shots 1154837633 · CRED Activate Face ID Animation

[<img src="../../../library/by-app/CRED/shots/1920-cred-activate-face-id-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/CRED/shots/1920-cred-activate-face-id-animation/video.mp4)

[Play recording](../../../library/by-app/CRED/shots/1920-cred-activate-face-id-animation/video.mp4) · 2160 × 2160 · 5.50 s · [Image notes](../../images/c18112b5ecbc87e8/DESIGN.md)

## Behavior

The central Face ID icon, composed of brackets and a face outline, morphs into a solid green circular badge. Simultaneously, a white checkmark draws inside the circle while a soft, translucent green ring expands outward as a subtle glow. This transition provides clear visual feedback for a successful biometric setup, using smooth scaling and color shifts to convey security and completion.

Button · Icon · Morph · Pulse · Setup · Onboarding · Tap · Color · Permissions · Success State · Grow · Fade · Glow · Checkmark · Draw

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 225 | — | `#FDFDFD` `#F3F6F5` `#FBFBFB`
2 s | 225 | 1.0 | `#FDFDFD` `#F2F5F4` `#878C8A`
4 s | 226 | 1.4 | `#FDFDFD` `#F2F5F4` `#86918C`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Setup, Onboarding, Success State
- **Effects** · Morph, Pulse, Color, Grow, Fade, Glow, Draw
- **Elements** · Button, Icon, Permissions, Checkmark

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/CRED/shots/1920-cred-activate-face-id-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/CRED/shots/1920-cred-activate-face-id-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D0D0D0` `#060607` · 5% dark pixels · [Image notes](../../images/c18112b5ecbc87e8/DESIGN.md)

