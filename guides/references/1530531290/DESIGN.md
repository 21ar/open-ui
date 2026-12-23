[Open UI](../../../README.md) · [Spielwerk](../../apps/spielwerk-9a57bae6/DESIGN.md) · [Prompt](../../../browse/shots-23.md#entry-1530531290)

# Shots 1530531290 · Spiekwerk Icons Scale In Animation

[<img src="../../../library/by-app/Spielwerk/shots/1542-spiekwerk-icons-scale-in-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Spielwerk/shots/1542-spiekwerk-icons-scale-in-animation/video.mp4)

[Play recording](../../../library/by-app/Spielwerk/shots/1542-spiekwerk-icons-scale-in-animation/video.mp4) · 2000 × 2000 · 4.43 s · [Image notes](../../images/a30b5a3b77c0155b/DESIGN.md)

## Behavior

On a dark notification permission onboarding screen, three outline icons representing likes (heart), comments (speech bubble), and followers (user profile) animate sequentially into a horizontal row above the body text. The icons scale up with a spring overshoot and subtle horizontal shift, drawing visual interest to the notification categories.

Grow · Icon · Permissions · Button · Fade · Sequence · Onboarding · Setup · Stagger · Spring Physics · Bounce · Notification · Text · Get Started · Intro

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 28 | — | `#1E1B1F` `#1C1C1F` `#1F1C20`
2 s | 39 | 11.2 | `#1E1B1F` `#36C556` `#29292B`
4 s | 28 | 17.8 | `#121013` `#222024` `#2F543B`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding, Setup, Get Started, Intro
- **Effects** · Grow, Fade, Sequence, Stagger, Spring Physics, Bounce
- **Elements** · Icon, Permissions, Button, Notification, Text

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Spielwerk/shots/1542-spiekwerk-icons-scale-in-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Spielwerk/shots/1542-spiekwerk-icons-scale-in-animation/image-0.png) Poster · 800 × 800 · `#FDFDFD` `#1C191D` `#1E1D20` · 33% dark pixels · [Image notes](../../images/a30b5a3b77c0155b/DESIGN.md)

