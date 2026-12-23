[Open UI](../../../README.md) · [Oura](../../apps/oura-08991236/DESIGN.md) · [Prompt](../../../browse/shots-14.md#entry-1611715674)

# Shots 1611715674 · Oura Ring Connect Charger Animation

[<img src="../../../library/by-app/Oura/shots/2018-oura-ring-connect-charger-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Oura/shots/2018-oura-ring-connect-charger-animation/video.mp4)

[Play recording](../../../library/by-app/Oura/shots/2018-oura-ring-connect-charger-animation/video.mp4) · 2160 × 2160 · 16.00 s · [Image notes](../../images/3e7978d5eab2f7c3/DESIGN.md)

## Behavior

During hardware pairing, a 3D animated tutorial demonstrates placing the Oura Ring onto its charging dock. The ring smoothly lowers vertically until seated on the dock. Once docked, a subtle blue LED status light on the front edge pulses rhythmically to indicate connection. The loop also seamlessly transitions between black and silver hardware charger models.

3D · Onboarding · Setup · Idle Animation · Fade · Glow · Illustration · Pulse

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 20 | — | `#000000` `#292929` `#181818`
4 s | 20 | 1.0 | `#000000` `#1A1A1A` `#2D2D2D`
8 s | 32 | 12.5 | `#000000` `#7D7D7D` `#0B0B0B`
12 s | 32 | 1.0 | `#000000` `#7C7C7C` `#0B0B0B`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · 3D, Onboarding, Setup, Idle Animation
- **Effects** · Fade, Glow, Pulse
- **Elements** · Illustration

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Oura/shots/2018-oura-ring-connect-charger-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Oura/shots/2018-oura-ring-connect-charger-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020202` `#2A2A2C` · 32% dark pixels · [Image notes](../../images/3e7978d5eab2f7c3/DESIGN.md)

