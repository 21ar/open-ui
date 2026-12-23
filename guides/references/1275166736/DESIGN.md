[Open UI](../../../README.md) · [Slack](../../apps/slack-430b38bf/DESIGN.md) · [Prompt](../../../browse/shots-21.md#entry-1275166736)

# Shots 1275166736 · Slash Input Unfocus Cards Stack Animation

[<img src="../../../library/by-app/Slack/shots/1967-slash-input-unfocus-cards-stack-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Slack/shots/1967-slash-input-unfocus-cards-stack-animation/video.mp4)

[Play recording](../../../library/by-app/Slack/shots/1967-slash-input-unfocus-cards-stack-animation/video.mp4) · 2160 × 2160 · 4.27 s · [Image notes](../../images/e7d13150f28802fd/DESIGN.md)

## Behavior

On the Slash login screen, a layered stack of credit cards positioned at the top of the view reacts dynamically to input focus. The cards start in a fanned out position and bounce, separate, and collapse back into a tight stack as the user interacts with the input field, creating a tactile spring effect.

Card · Input · Onboarding · Setup · Tap · Fade · Card Stack · Spring Physics · Bounce · Stagger · Bottom Sheet · Skeuomorphic · 3D

**Psychology** Feedback Loop, Visual Hierarchy, Feedforward, Aesthetic-Usability Effect.

**Impact** Focus, Clarity, Feedback, Continuity, Delight.

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 54 | — | `#242322` `#141414` `#1A1A1A`
2 s | 55 | 0.9 | `#242221` `#141414` `#423E3A`
4 s | 54 | 0.9 | `#242321` `#141414` `#1A1A1A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Setup, Card Stack, 3D
- **Effects** · Fade, Spring Physics, Bounce, Stagger, Skeuomorphic
- **Elements** · Card, Input, Bottom Sheet

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Slack/shots/1967-slash-input-unfocus-cards-stack-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Slack/shots/1967-slash-input-unfocus-cards-stack-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#161515` `#2F2C2A` · 51% dark pixels · [Image notes](../../images/e7d13150f28802fd/DESIGN.md)

