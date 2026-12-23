[Open UI](../../../README.md) · [Jupiter](../../apps/jupiter-88d1577d/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1369211201)

# Shots 1369211201 · Jupiter Splash

[<img src="../../../library/by-app/Jupiter/shots/0060-jupiter-splash/image-0.png" width="260" alt="Reference">](../../../library/by-app/Jupiter/shots/0060-jupiter-splash/video.mp4)

[Play recording](../../../library/by-app/Jupiter/shots/0060-jupiter-splash/video.mp4) · 2000 × 2000 · 12.68 s · [Image notes](../../images/0d2656d7ec0348bc/DESIGN.md)

## Behavior

The interaction begins with a minimalist splash screen displaying the red &#x27;Jupiter&#x27; logo. The logo quickly transitions as the text fades and a central red circle containing a white &#x27;J&#x27; scales up. Surrounding this central &#x27;planet&#x27; are orbiting rings, illustrated coins, and floating feature icons that rotate and settle into place. This planetary metaphor elegantly represents the brand name &#x27;Jupiter&#x27;. Following this intro, the screen transitions into a multi-step feature showcase where detailed cards (Savings Account, Credit Card, and Insights) slide up from the bottom, accompanied by background color changes, before settling on the final &#x27;Get started&#x27; screen.

Splash · Logo · Sequence · Grow · Shrink · Text · Spin · Fade · Onboarding · Illustration · Intro · Card · Get Started · Orbit

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 237 | — | `#F5F0ED` `#E6DAD6` `#F1EBE7`
4 s | 211 | 26.7 | `#EEE0D8` `#E6D7D0` `#CE968F`
8 s | 98 | 114.8 | `#30665D` `#CE5D5C` `#5F726B`
12 s | 159 | 86.4 | `#C6B5AE` `#2D2F33` `#FDFBFE`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Splash, Logo, Onboarding, Intro, Get Started
- **Effects** · Sequence, Grow, Shrink, Spin, Fade, Orbit
- **Elements** · Text, Illustration, Card

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Jupiter/shots/0060-jupiter-splash/image-0.png" width="100" alt="Reference">](../../../library/by-app/Jupiter/shots/0060-jupiter-splash/image-0.png) Poster · 800 × 800 · `#F9F7F6` `#D1D1D1` `#B8B7B7` · 3% dark pixels · [Image notes](../../images/0d2656d7ec0348bc/DESIGN.md)

