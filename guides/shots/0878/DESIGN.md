[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1297988172)

# Shots 1297988172 · Duolingo Max Reminder Bell Animation

[<img src="../../../library/by-app/Duolingo/shots/0878-duolingo-max-reminder-bell-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0878-duolingo-max-reminder-bell-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0878-duolingo-max-reminder-bell-animation/video.mp4) · 2000 × 2000 · 3.35 s · [Image notes](../../images/ef1a9964e06d2fbc/DESIGN.md)

## Behavior

On the trial reminder screen, a vampire-themed Duolingo mascot floats gently up and down in a seamless loop. Next to the mascot, a speech bubble contains a purple notification bell that wiggles back and forth with a springy, energetic rotation. Concentric signal waves pulse outward from the bell, scaling up and fading away to visually reinforce the concept of an active reminder.

Wiggle · Mascot · Permissions · Illustration · Sequence · Spin · Zoom · Pricing · Onboarding · Icon · Get Started · Idle Animation · Pulse · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 12 | — | `#000001` `#280D37` `#050006`
2 s | 27 | 16.8 | `#1A081F` `#000001` `#060007`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Mascot, Pricing, Onboarding, Get Started, Idle Animation
- **Effects** · Wiggle, Sequence, Spin, Zoom, Pulse, Spring Physics
- **Elements** · Permissions, Illustration, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0878-duolingo-max-reminder-bell-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0878-duolingo-max-reminder-bell-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#040105` `#270C31` · 33% dark pixels · [Image notes](../../images/ef1a9964e06d2fbc/DESIGN.md)

