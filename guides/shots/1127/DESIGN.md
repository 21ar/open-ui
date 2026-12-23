[Open UI](../../../README.md) · [Numo](../../apps/numo-21c064b0/DESIGN.md) · [Prompt](../../../browse/shots-13.md#entry-1948942812)

# Shots 1948942812 · Numo Toast Slide Interaction

[<img src="../../../library/by-app/Numo/shots/1127-numo-toast-slide-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Numo/shots/1127-numo-toast-slide-interaction/video.mp4)

[Play recording](../../../library/by-app/Numo/shots/1127-numo-toast-slide-interaction/video.mp4) · 2000 × 2000 · 4.07 s · [Image notes](../../images/16d6d094b053c25c/DESIGN.md)

## Behavior

In this onboarding flow, a pill-shaped reward toast slides down from the top screen bezel, temporarily covering the segmented progress bar. The toast features a bright orange-red background and displays &#x27;+10 XP Create profile&#x27; to celebrate user progress. After a brief pause, the toast smoothly slides back up and out of frame, revealing the progress bar once again. The motion uses a snappy spring curve with a subtle overshoot on entry, making the reward feel tactile and celebratory.

Slide · Reward · Onboarding · Progress · Reveal · Mascot · Toast · Gamification · Spring Physics · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 248 | — | `#FDFBFE` `#FCFCFE` `#EEF0F8`
2 s | 234 | 14.7 | `#FDFBFE` `#C2583B` `#FCDAD2`
4 s | 241 | 8.2 | `#FDFBFE` `#D4DEEC` `#987476`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Reward, Onboarding, Mascot, Gamification
- **Effects** · Reveal, Spring Physics
- **Elements** · Progress, Toast, Badge

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Numo/shots/1127-numo-toast-slide-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Numo/shots/1127-numo-toast-slide-interaction/image-0.png) Poster · 800 × 800 · `#FBFAFB` `#D0D0D0` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/16d6d094b053c25c/DESIGN.md)

