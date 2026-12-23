[Open UI](../../../README.md) · [Foodllama](../../apps/foodllama-3252411c/DESIGN.md) · [Prompt](../../../browse/shots-25.md#entry-1278777178)

# Shots 1278777178 · Foodllama Intro Icons Hover Animation

[<img src="../../../library/by-app/Foodllama/shots/1489-foodllama-intro-icons-hover-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Foodllama/shots/1489-foodllama-intro-icons-hover-animation/video.mp4)

[Play recording](../../../library/by-app/Foodllama/shots/1489-foodllama-intro-icons-hover-animation/video.mp4) · 2000 × 2000 · 8.48 s · [Image notes](../../images/2cc51e13c431de61/DESIGN.md)

## Behavior

The onboarding screen for Foodllama uses a gentle idle animation where various food icons, like tacos, avocados, and burgers, drift and rotate slowly in the background. This subtle parallax-like effect surrounds the central call-to-action, creating a dynamic and inviting atmosphere. The motion is continuous and looping, designed to engage the user immediately upon opening the app without requiring any direct interaction.

Intro · Onboarding · Icon · Get Started · Idle Animation · Parallax · 3D · Illustration

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 184 | — | `#FCFBF9` `#3EC599` `#D7CF6E`
2 s | 184 | 4.4 | `#3FC696` `#FDFBFC` `#DFD16E`
4 s | 184 | 4.1 | `#40C595` `#FDFBFD` `#DED16F`
6 s | 184 | 4.1 | `#3CC59B` `#FDFBFC` `#D9D06D`
8 s | 184 | 4.1 | `#3DC49A` `#FDFBFC` `#D8CF6E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Intro, Onboarding, Get Started, Idle Animation, 3D
- **Effects** · Parallax
- **Elements** · Icon, Illustration

## Implementation checks

- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Keep labels readable through rotation. Offer a static end state without perspective movement.

## Image references

[<img src="../../../library/by-app/Foodllama/shots/1489-foodllama-intro-icons-hover-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Foodllama/shots/1489-foodllama-intro-icons-hover-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D2` `#FEE691` · 6% dark pixels · [Image notes](../../images/2cc51e13c431de61/DESIGN.md)

