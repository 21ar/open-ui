[Open UI](../../../README.md) · [Mindllama](../../apps/mindllama-920d3943/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1813268301)

# Shots 1813268301 · Mindllama Mindful Reminders

[<img src="../../../library/by-app/Mindllama/shots/0208-mindllama-mindful-reminders/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mindllama/shots/0208-mindllama-mindful-reminders/video.mp4)

[Play recording](../../../library/by-app/Mindllama/shots/0208-mindllama-mindful-reminders/video.mp4) · 2000 × 2000 · 4.85 s · [Image notes](../../images/2b06b0ad19639f67/DESIGN.md)

## Behavior

The onboarding experience of Mindllama features a card carousel with cute mascot illustrations and mindful quotes. Swiping between cards triggers a smooth, springy horizontal slide. Tapping the primary button prompts the iOS system notification permission. Upon interaction, a paywall screen slides up from the bottom with a bouncy spring overshoot, introducing pricing options and character previews.

Onboarding · Card · Swipe · Tap · Permissions · Pricing · Illustration · Mascot · Button · Bottom Sheet · Slide · Reveal · Spring Physics · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 107 | — | `#5EC4FC` `#050229` `#594456`
2 s | 118 | 12.2 | `#5FC4FC` `#050229` `#CED8CB`
4 s | 101 | 19.6 | `#050229` `#63A9D4` `#75C2EB`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Tap, Slide
- **Patterns** · Onboarding, Pricing, Mascot
- **Effects** · Reveal, Spring Physics, Fade
- **Elements** · Card, Permissions, Illustration, Button, Bottom Sheet

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Mindllama/shots/0208-mindllama-mindful-reminders/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mindllama/shots/0208-mindllama-mindful-reminders/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#050229` `#5EC4FC` · 18% dark pixels · [Image notes](../../images/2b06b0ad19639f67/DESIGN.md)

