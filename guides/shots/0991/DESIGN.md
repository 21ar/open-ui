[Open UI](../../../README.md) · [Slack](../../apps/slack-430b38bf/DESIGN.md) · [Prompt](../../../browse/shots-65.md#entry-1844831699)

# Shots 1844831699 · Slack Emoji Reaction Intro Sheet Animation

[<img src="../../../library/by-app/Slack/shots/0991-slack-emoji-reaction-intro-sheet-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Slack/shots/0991-slack-emoji-reaction-intro-sheet-animation/video.mp4)

[Play recording](../../../library/by-app/Slack/shots/0991-slack-emoji-reaction-intro-sheet-animation/video.mp4) · 2000 × 2000 · 5.10 s · [Image notes](../../images/3bb37a258e59194a/DESIGN.md)

## Behavior

This onboarding bottom sheet features an animated vector illustration that visually explains how to react with emojis. The animation loops continuously: first, a block of text is highlighted, triggering an emoji picker to slide up from the bottom with a springy bounce. Multiple emojis are then selected in sequence, flying up and outward to attach themselves to the right side of the text lines, landing with a satisfying, elastic overshoot. The entire sequence uses exaggerated spring physics to feel playful and friendly, helping users intuitively grasp the feature before clicking the primary &#x27;Got it&#x27; button.

Reaction · Intro · Bottom Sheet · Illustration · Onboarding · Get Started · Button · Spring Physics · Bounce · Stagger · Fade · Slide · Reveal · Grow · Card

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 108 | — | `#3B393C` `#202022` `#343336`
2 s | 110 | 3.7 | `#3E393A` `#222325` `#373538`
4 s | 111 | 8.9 | `#38373A` `#232324` `#FAF8FB`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Reaction, Intro, Onboarding, Get Started
- **Effects** · Spring Physics, Bounce, Stagger, Fade, Reveal, Grow
- **Elements** · Bottom Sheet, Illustration, Button, Card

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Slack/shots/0991-slack-emoji-reaction-intro-sheet-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Slack/shots/0991-slack-emoji-reaction-intro-sheet-animation/image-0.png) Poster · 800 × 800 · `#F7F7F7` `#343336` `#D0D0D1` `#026247` · 38% dark pixels · [Image notes](../../images/3bb37a258e59194a/DESIGN.md)

