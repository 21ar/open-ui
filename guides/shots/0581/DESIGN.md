[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-18.md#entry-1124087763)

# Shots 1124087763 · Family Key Pulse Animation

[<img src="../../../library/by-app/Family/shots/0581-family-key-pulse-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/0581-family-key-pulse-animation/video.mp4)

[Play recording](../../../library/by-app/Family/shots/0581-family-key-pulse-animation/video.mp4) · 2000 × 2000 · 4.28 s · [Image notes](../../images/fc6922324c40f9da/DESIGN.md)

## Behavior

This onboarding screen features a blue card with a central key icon enclosed in a white circle. A continuous, subtle pulse animation radiates outward from the key circle. Surrounding it, various crypto-related icons, including an Ethereum symbol, a dollar sign, a shield, and a recovery phrase checklist, gently bob up and down with offset timings to create a floating effect. This ambient loop runs continuously without user interaction, keeping the setup screen dynamic and engaging.

Pulse · Illustration · Color · Text · Icon · Get Started · Setup · Onboarding · Card · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 144 | — | `#10A5FD` `#6A6A6A` `#F9FAFA`
2 s | 150 | 13.0 | `#1DA8F9` `#6A6A6A` `#FBFCFC`
4 s | 150 | 0.0 | `#1DA8FA` `#6A6A6A` `#FBFCFC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Get Started, Setup, Onboarding, Idle Animation
- **Effects** · Pulse, Color
- **Elements** · Illustration, Text, Icon, Card

## Implementation checks

- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Test long localized strings and larger type. Avoid clipping during any change in height.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Family/shots/0581-family-key-pulse-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/0581-family-key-pulse-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#686869` `#019DFC` · 15% dark pixels · [Image notes](../../images/fc6922324c40f9da/DESIGN.md)

