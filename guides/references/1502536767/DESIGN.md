[Open UI](../../../README.md) · [FitWoody](../../apps/fitwoody-9d6ddba0/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1502536767)

# Shots 1502536767 · FitWoody Onboarding Progress Text Slide In Animation

[<img src="../../../library/by-app/FitWoody/shots/1673-fitwoody-onboarding-progress-text-slide-in-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/FitWoody/shots/1673-fitwoody-onboarding-progress-text-slide-in-animation/video.mp4)

[Play recording](../../../library/by-app/FitWoody/shots/1673-fitwoody-onboarding-progress-text-slide-in-animation/video.mp4) · 2160 × 2160 · 2.70 s · [Image notes](../../images/4fb095a9197a20ba/DESIGN.md)

## Behavior

During an onboarding setup phase, status checklist items are revealed sequentially. As each new item (such as &#x27;Energy level&#x27;, &#x27;Cardiovascular state&#x27;, and &#x27;Improvement potential&#x27;) appears, it slides upward and fades in from the bottom. Simultaneously, the previously revealed items shift upward to make room, creating a smooth, dynamic list-building animation that indicates progress.

Slide · Text · Progress · Onboarding · Sequence · Setup · Fade · Stagger · Loading · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 235 | — | `#F7F4F4` `#FDFBFC` `#C6CFC4`
1 s | 239 | 16.2 | `#FDFBFC` `#C5B7AD` `#F2F6F4`
2 s | 238 | 7.1 | `#FDFBFC` `#F7F8F7` `#C5B8AE`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Setup, Loading
- **Effects** · Sequence, Fade, Stagger
- **Elements** · Text, Progress, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/FitWoody/shots/1673-fitwoody-onboarding-progress-text-slide-in-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/FitWoody/shots/1673-fitwoody-onboarding-progress-text-slide-in-animation/image-0.png) Poster · 800 × 800 · `#FAF9FA` `#D0CFD0` `#B6B6B7` · 3% dark pixels · [Image notes](../../images/4fb095a9197a20ba/DESIGN.md)

