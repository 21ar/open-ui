[Open UI](../../../README.md) · [Family](../../apps/family-4efb6cb7/DESIGN.md) · [Prompt](../../../browse/shots-52.md#entry-1392484540)

# Shots 1392484540 · Family Stripe Connection Animation

[<img src="../../../library/by-app/Family/shots/0547-family-stripe-connection-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Family/shots/0547-family-stripe-connection-animation/video.mp4)

[Play recording](../../../library/by-app/Family/shots/0547-family-stripe-connection-animation/video.mp4) · 2000 × 2000 · 3.25 s · [Image notes](../../images/13e248b8779c6490/DESIGN.md)

## Behavior

The animation begins with the Family app logo centered on a white screen. The logo slides to the left as a connecting dash and the Stripe logo slide in from the right, establishing the partnership visually. This combined logo element then scales down and slides up to the top of the screen. Simultaneously, the onboarding details, including a headline, feature list with icons, and action buttons, slide up from the bottom with a staggered fade-in, creating a polished and cohesive setup flow.

Loading · Sequence · Progress · Grow · Shrink · Setup · Get Started · Onboarding · Logo · Fade · Slide · Button · Icon · Bottom Sheet · Shared Element · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 240 | — | `#FCFCFE` `#FDFBFE` `#080609`
2 s | 236 | 5.2 | `#FDFBFE` `#080608` `#B3B0CC`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Loading, Setup, Get Started, Onboarding, Logo, Shared Element
- **Effects** · Sequence, Grow, Shrink, Fade, Stagger
- **Elements** · Progress, Button, Icon, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.

## Image references

[<img src="../../../library/by-app/Family/shots/0547-family-stripe-connection-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Family/shots/0547-family-stripe-connection-animation/image-0.png) Poster · 800 × 800 · `#FBFBFB` `#D2D2D2` `#080809` · 4% dark pixels · [Image notes](../../images/13e248b8779c6490/DESIGN.md)

