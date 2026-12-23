[Open UI](../../../README.md) · [Gentler Streak](../../apps/gentler-streak-20654782/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1367648048)

# Shots 1367648048 · Gentler Streak Activity Recap Time Spent

[<img src="../../../library/by-app/Gentler%20Streak/shots/0992-gentler-streak-activity-recap-time-spent/image-0.png" width="260" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0992-gentler-streak-activity-recap-time-spent/video.mp4)

[Play recording](../../../library/by-app/Gentler%20Streak/shots/0992-gentler-streak-activity-recap-time-spent/video.mp4) · 2000 × 2000 · 5.10 s · [Image notes](../../images/5a284b1b8b181dce/DESIGN.md)

## Behavior

This interaction demonstrates a story-style yearly activity recap. Upon tapping to advance, the elements on the screen animate in with a coordinated, staggered sequence. On the first screen, the text headers fade and slide up, while the vertical bars of the activity graph scale up from the bottom with a subtle spring bounce. On the subsequent screen, a heart-shaped mascot riding a rocket enters with a gentle floating idle animation, accompanied by staggered text blocks that slide up to present streak and workout averages.

Recap · Streak · Story · Graph · Stats · Illustration · Mascot · Progress · Tap · Stagger · Spring Physics · Workout · Idle Animation · Fade · Slide · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 224 | — | `#FDFDFD` `#E3E9ED` `#D6E1E8`
2 s | 215 | 36.5 | `#FDFDFD` `#73BDFD` `#71B7F8`
4 s | 176 | 47.3 | `#6FBAFD` `#95D1FA` `#84C9FD`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Recap, Streak, Stats, Mascot, Workout, Idle Animation
- **Effects** · Stagger, Spring Physics, Fade, Reveal
- **Elements** · Story, Graph, Illustration, Progress

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Gentler%20Streak/shots/0992-gentler-streak-activity-recap-time-spent/image-0.png" width="100" alt="Reference">](../../../library/by-app/Gentler%20Streak/shots/0992-gentler-streak-activity-recap-time-spent/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#D8E3EA` `#CADCE5` `#6DB8FD` · 3% dark pixels · [Image notes](../../images/5a284b1b8b181dce/DESIGN.md)

