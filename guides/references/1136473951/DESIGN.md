[Open UI](../../../README.md) · [Superlist](../../apps/superlist-f244c4df/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1136473951)

# Shots 1136473951 · Superlist Onboarding Create Task Animation

[<img src="../../../library/by-app/Superlist/shots/1197-superlist-onboarding-create-task-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Superlist/shots/1197-superlist-onboarding-create-task-animation/video.mp4)

[Play recording](../../../library/by-app/Superlist/shots/1197-superlist-onboarding-create-task-animation/video.mp4) · 2000 × 2000 · 9.30 s · [Image notes](../../images/bbebae4a32dee6db/DESIGN.md)

## Behavior

This onboarding animation showcases Superlist&#x27;s rapid task creation. It simulates typing a new task, which triggers an inline assignee dropdown menu that smoothly slides and fades in. Once an assignee is selected, the menu collapses into a compact avatar badge. A second task is then typed, where a natural language date (&#x27;Today&#x27;) is parsed and morphs into a styled blue date badge.

Onboarding · Typing · Card · Badge · Menu · Input · Reveal · Spring Physics · Stagger · Morph · Text · Avatar

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 34 | — | `#1C1B27` `#17161B` `#4F3C44`
2 s | 113 | 80.2 | `#544FCF` `#272648` `#EFEBF3`
4 s | 113 | 0.2 | `#544FCF` `#272548` `#EEEBF3`
6 s | 115 | 3.3 | `#544FCF` `#282648` `#F0EEF4`
8 s | 115 | 2.8 | `#544FCF` `#282648` `#F2F0F6`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · Onboarding
- **Effects** · Reveal, Spring Physics, Stagger, Morph
- **Elements** · Card, Badge, Menu, Input, Text, Avatar

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Superlist/shots/1197-superlist-onboarding-create-task-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Superlist/shots/1197-superlist-onboarding-create-task-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#1C1B27` `#121216` · 33% dark pixels · [Image notes](../../images/bbebae4a32dee6db/DESIGN.md)

