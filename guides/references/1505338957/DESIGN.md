[Open UI](../../../README.md) · [Whistle](../../apps/whistle-e76c5bf1/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1505338957)

# Shots 1505338957 · Whistle Plus Menu Interaction

[<img src="../../../library/by-app/Whistle/shots/1557-whistle-plus-menu-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Whistle/shots/1557-whistle-plus-menu-interaction/video.mp4)

[Play recording](../../../library/by-app/Whistle/shots/1557-whistle-plus-menu-interaction/video.mp4) · 2000 × 2000 · 5.55 s · [Image notes](../../images/c3c66bdd59472b78/DESIGN.md)

## Behavior

Upon tapping the central floating action button, the background content undergoes a heavy Gaussian blur transition. A vertical stack of four action items emerges from the center, appearing one by one in a staggered sequence. Each item scales up from zero and fades in with a subtle spring overshoot. Simultaneously, the plus icon rotates 45 degrees to become a close &#x27;x&#x27;. The interaction provides clear focus on the new options while maintaining the spatial context of the dashboard.

Menu · Quick Actions · Blur · Fade · Grow · Spin · Icon · Illustration · Tap · Button · Workout · Morph · Sequence · Stagger · Spring Physics · Tabs · Shrink

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 151 | — | `#15418B` `#F0F0F6` `#5683BC`
2 s | 190 | 43.2 | `#94AED0` `#6C8BBB` `#F7F6FA`
4 s | 191 | 0.8 | `#7DACE2` `#6D8CBB` `#ECEDF3`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions, Workout
- **Effects** · Blur, Fade, Grow, Spin, Morph, Sequence, Stagger, Spring Physics, Shrink
- **Elements** · Menu, Icon, Illustration, Button, Tabs

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Whistle/shots/1557-whistle-plus-menu-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Whistle/shots/1557-whistle-plus-menu-interaction/image-0.png) Poster · 800 × 800 · `#FCFCFD` `#134AA4` `#468CDC` · 12% dark pixels · [Image notes](../../images/c3c66bdd59472b78/DESIGN.md)

