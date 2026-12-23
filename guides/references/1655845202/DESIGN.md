[Open UI](../../../README.md) · [Riveo](../../apps/riveo-2d24a680/DESIGN.md) · [Prompt](../../../browse/shots-47.md#entry-1655845202)

# Shots 1655845202 · Riveo Projects Empty State

[<img src="../../../library/by-app/Riveo/shots/0390-riveo-projects-empty-state/image-0.png" width="260" alt="Reference">](../../../library/by-app/Riveo/shots/0390-riveo-projects-empty-state/video.mp4)

[Play recording](../../../library/by-app/Riveo/shots/0390-riveo-projects-empty-state/video.mp4) · 2000 × 2000 · 5.52 s · [Image notes](../../images/0317cd286858b7f1/DESIGN.md)

## Behavior

Upon tapping the Projects tab, the empty state screen loads with a beautifully staggered typographic animation. First, the word &#x27;Empty.&#x27; fades and scales up slightly. This is followed by the subtitle &#x27;But so full of possibilities.&#x27; sliding up and fading in. Finally, a &#x27;Get Started&#x27; call-to-action with a subtle downward arrow fades in, pointing directly to the floating action button in the bottom tab bar, creating a clear visual hierarchy and guiding the user&#x27;s next step.

Empty State · Tooltip · Text · Fade · Grow · Tap · Tabs · Sequence · Stagger · Get Started · Reveal

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 75 | — | `#170F1A` `#4E2F4E` `#6B7280`
2 s | 9 | 71.1 | `#000001` `#181619` `#0D0C0F`
4 s | 7 | 9.9 | `#000001` `#181619` `#393F4A`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Empty State, Get Started
- **Effects** · Fade, Grow, Sequence, Stagger, Reveal
- **Elements** · Tooltip, Text, Tabs

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Riveo/shots/0390-riveo-projects-empty-state/image-0.png" width="100" alt="Reference">](../../../library/by-app/Riveo/shots/0390-riveo-projects-empty-state/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0D090E` `#503350` · 27% dark pixels · [Image notes](../../images/0317cd286858b7f1/DESIGN.md)

