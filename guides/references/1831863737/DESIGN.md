[Open UI](../../../README.md) · [Superlist](../../apps/superlist-f244c4df/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1831863737)

# Shots 1831863737 · Superlist Onboarding Invite Member Animation

[<img src="../../../library/by-app/Superlist/shots/1193-superlist-onboarding-invite-member-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Superlist/shots/1193-superlist-onboarding-invite-member-animation/video.mp4)

[Play recording](../../../library/by-app/Superlist/shots/1193-superlist-onboarding-invite-member-animation/video.mp4) · 2000 × 2000 · 6.80 s · [Image notes](../../images/d32f5a70fa80f57d/DESIGN.md)

## Behavior

In this onboarding flow, a simulated cursor taps the &#x27;Invite members&#x27; button on a floating card. Upon interaction, the card smoothly expands downwards with a springy motion. A list of team members then reveals itself, with each member&#x27;s name and avatar sliding up and fading in using a subtle staggered sequence.

Invite · Onboarding · Card · Button · Reveal · Tap · Stagger · Spring Physics · Show/Hide · Fade · Menu · Illustration · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 115 | — | `#544FD0` `#F3F0F6` `#15151A`
2 s | 125 | 38.1 | `#1B78ED` `#F7F6FA` `#16161C`
4 s | 128 | 5.5 | `#1B78ED` `#17171D` `#F8F7FB`
6 s | 133 | 5.1 | `#1B78ED` `#F9F7FB` `#16161C`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Invite, Onboarding
- **Effects** · Reveal, Stagger, Spring Physics, Show/Hide, Fade
- **Elements** · Card, Button, Menu, Illustration, Avatar

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Superlist/shots/1193-superlist-onboarding-invite-member-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Superlist/shots/1193-superlist-onboarding-invite-member-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#544FCF` `#111115` · 25% dark pixels · [Image notes](../../images/d32f5a70fa80f57d/DESIGN.md)

