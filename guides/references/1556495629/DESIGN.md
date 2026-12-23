[Open UI](../../../README.md) · [PhonePe](../../apps/phonepe-1590c80f/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1556495629)

# Shots 1556495629 · PhonePe Onboarding New Bottom Tabs Intro Animation

[<img src="../../../library/by-app/PhonePe/shots/1487-phonepe-onboarding-new-bottom-tabs-intro-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/PhonePe/shots/1487-phonepe-onboarding-new-bottom-tabs-intro-animation/video.mp4)

[Play recording](../../../library/by-app/PhonePe/shots/1487-phonepe-onboarding-new-bottom-tabs-intro-animation/video.mp4) · 2000 × 2000 · 4.98 s · [Image notes](../../images/24bb66fe8ae666f3/DESIGN.md)

## Behavior

The interaction features a sequence of large feature icons (History, Alerts, Search) that appear in the center of the screen. Each icon transitions to the next with a scale-up and fade-in effect, accompanied by a colorful particle burst. In the final stage, the Search icon scales down and slides vertically into its designated position within a newly revealed bottom navigation bar. The navigation bar appears with a springy motion, and its individual icons stagger into view, creating a clear visual connection between the onboarding concepts and the app&#x27;s actual interface.

New · Intro · Onboarding · Tabs · Morph · Sequence · Grow · Shrink · Zoom · Slide · Tap · Gallery · Story · Icon · Reveal · Particles · Spring Physics · Navigation Bar · Get Started

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FDFBFE` `#F1EDF3` `#ABA5B1`
2 s | 245 | 1.4 | `#FDFBFE` `#E3DDE6` `#FFFBFF`
4 s | 244 | 2.2 | `#FDFBFE` `#F3EFF5` `#ADA3B9`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · New, Intro, Onboarding, Gallery, Get Started
- **Effects** · Morph, Sequence, Grow, Shrink, Zoom, Reveal, Particles, Spring Physics
- **Elements** · Tabs, Story, Icon, Navigation Bar

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/PhonePe/shots/1487-phonepe-onboarding-new-bottom-tabs-intro-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/PhonePe/shots/1487-phonepe-onboarding-new-bottom-tabs-intro-animation/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D1D0D1` `#B5B5B6` · 3% dark pixels · [Image notes](../../images/24bb66fe8ae666f3/DESIGN.md)

