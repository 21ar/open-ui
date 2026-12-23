[Open UI](../../../README.md) · [Wise](../../apps/wise-a5b171d7/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1295616074)

# Shots 1295616074 · Wise Splash Value Prop

[<img src="../../../library/by-app/Wise/shots/0220-wise-splash-value-prop/image-0.png" width="260" alt="Reference">](../../../library/by-app/Wise/shots/0220-wise-splash-value-prop/video.mp4)

[Play recording](../../../library/by-app/Wise/shots/0220-wise-splash-value-prop/video.mp4) · 2000 × 2000 · 28.42 s · [Image notes](../../images/3e977a927d360e07/DESIGN.md)

## Behavior

The interaction begins on a vibrant green splash screen featuring the Wise logo. Swiping up reveals a colorful, textured pill-shaped track with an arrow, transitioning the app into a dark-themed onboarding story carousel. Each slide of the carousel automatically advances, tracked by a segmented progress bar at the top. The slides showcase playful, textured 3D illustrations (falling coins into jars, a paper airplane, a floating card over a globe, growing cylinders, a padlock, and orbiting coins) that gently rotate, wiggle, or bounce. The final slide reveals action buttons for logging in, registering, or signing in with Apple.

Splash · Logo · Sequence · Illustration · Spin · Story · Onboarding · Get Started · Zoom · Wiggle · Slide · Grow · Shrink · Button · Swipe · 3D · Progress

**Psychology** Progressive Engagement, Consistency and Familiarity

**Impact** Brand Recognition, Attention, Memorable

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 182 | — | `#91DE64` `#233F12` `#81C05B`
4 s | 46 | 139.0 | `#111311` `#636747` `#0D131E`
8 s | 46 | 16.8 | `#111311` `#A8B771` `#303426`
12 s | 62 | 22.9 | `#111311` `#98D675` `#88B388`
16 s | 51 | 25.5 | `#111311` `#989D71` `#452E2F`
20 s | 46 | 24.8 | `#111311` `#5FA0A3` `#233631`
24 s | 62 | 31.9 | `#111311` `#A1B993` `#313830`
28 s | 63 | 4.4 | `#111311` `#9FB893` `#2E3832`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Swipe
- **Patterns** · Splash, Logo, Onboarding, Get Started, 3D
- **Effects** · Sequence, Spin, Zoom, Wiggle, Grow, Shrink
- **Elements** · Illustration, Story, Button, Progress

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.

## Image references

[<img src="../../../library/by-app/Wise/shots/0220-wise-splash-value-prop/image-0.png" width="100" alt="Reference">](../../../library/by-app/Wise/shots/0220-wise-splash-value-prop/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#91DE64` `#D2D2D2` · 4% dark pixels · [Image notes](../../images/3e977a927d360e07/DESIGN.md)

