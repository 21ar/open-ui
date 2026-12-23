[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-56.md#entry-1841990521)

# Shots 1841990521 · Duolingo Practice Reminders Notification Nudge

[<img src="../../../library/by-app/Duolingo/shots/0688-duolingo-practice-reminders-notification-nudge/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/0688-duolingo-practice-reminders-notification-nudge/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/0688-duolingo-practice-reminders-notification-nudge/video.mp4) · 2000 × 2000 · 1.02 s · [Image notes](../../images/9f257153a2c26e88/DESIGN.md)

## Behavior

An onboarding or feature-introduction screen showcases a simulated push notification. The notification card animates into view inside a stylized phone frame, scaling up from a smaller size while fading in. It utilizes a spring easing that overshoots slightly before settling, drawing immediate attention to the mock notification and demonstrating how the app&#x27;s reminders will appear on the user&#x27;s lock screen.

Permissions · Grow · Fade · Mascot · Illustration · Sequence · Card · Onboarding · Toast · Spring Physics · Gamification · Slide

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 243 | — | `#FDFDFD` `#D0EEFC` `#DFF4FE`
0.35 s | 243 | 2.2 | `#FDFDFD` `#D2EBF5` `#DEF3FC`
0.7 s | 243 | 0.3 | `#FDFDFD` `#D6F0FC` `#F3F8F9`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Onboarding, Gamification
- **Effects** · Grow, Fade, Sequence, Spring Physics
- **Elements** · Permissions, Illustration, Card, Toast

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/0688-duolingo-practice-reminders-notification-nudge/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/0688-duolingo-practice-reminders-notification-nudge/image-0.png) Poster · 800 × 800 · `#FAFBFB` `#D1EEFC` `#D1D1D1` · 3% dark pixels · [Image notes](../../images/9f257153a2c26e88/DESIGN.md)

