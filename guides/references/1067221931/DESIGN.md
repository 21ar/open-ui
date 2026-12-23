[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/shots-62.md#entry-1067221931)

# Shots 1067221931 · Instagram Story Menu Expand Collapse Interaction

[<img src="../../../library/by-app/Instagram/shots/0895-instagram-story-menu-expand-collapse-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Instagram/shots/0895-instagram-story-menu-expand-collapse-interaction/video.mp4)

[Play recording](../../../library/by-app/Instagram/shots/0895-instagram-story-menu-expand-collapse-interaction/video.mp4) · 2000 × 2000 · 2.22 s · [Image notes](../../images/9161e94377c286be/DESIGN.md)

## Behavior

The interaction shows the Instagram Story camera sidebar menu collapsing from an expanded state (with text labels and icons) to a compact state. Upon tapping the &#x27;Close&#x27; button, the text labels fade out and slide leftward, while the vertical spacing between the icons shrinks. The &#x27;Close&#x27; up-arrow icon at the bottom transitions into a down-arrow expand trigger. The transition is fast and features a subtle spring easing that gives the collapse a responsive, tactile feel.

Menu · Story · Fade · Quick Actions · Setup · Tap · Show/Hide · Spring Physics · Slide · Stagger · Button · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 6 | — | `#000001` `#0D0B0E` `#020002`
2 s | 6 | 0.2 | `#000001` `#0B090C` `#020002`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Quick Actions, Setup
- **Effects** · Fade, Show/Hide, Spring Physics, Stagger
- **Elements** · Menu, Story, Button, Icon

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Instagram/shots/0895-instagram-story-menu-expand-collapse-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/shots/0895-instagram-story-menu-expand-collapse-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010102` `#D1D1D2` · 33% dark pixels · [Image notes](../../images/9161e94377c286be/DESIGN.md)

